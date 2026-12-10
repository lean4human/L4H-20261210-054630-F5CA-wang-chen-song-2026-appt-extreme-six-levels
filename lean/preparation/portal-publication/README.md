# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sharp eigenvalue bound for extreme two-qutrit absolutely PPT states

## Original statement

    Let $\mathcal{A}_{3,3}$ be the convex set of absolutely PPT density matrices on $\mathbb{C}^3\otimes\mathbb{C}^3$. Prove that every extreme point of $\mathcal{A}_{3,3}$ has at most six distinct eigenvalues and that some extreme point has exactly six distinct eigenvalues.

## Source or original work

    Nalan Wang, Lin Chen and Zhiwei Song, “Extreme points of absolutely PPT states with exactly three distinct eigenvalues”, arXiv:2603.20717v1 (21 March 2026). Journal citation: Physica Scripta 101 (2026), 315210, DOI 10.1088/1402-4896/ae9148. § VII (Conclusions), p. 29 (printed and PDF), fourth question in the opening paragraph. “Fourth, what is the achievable upper bound of distinct eigenvalues of extreme two-qutrit AP states?”

## Definitions and assumptions

    A density matrix $\rho$ is positive semidefinite and has trace $1$. Membership in $\mathcal{A}_{3,3}$ means that $(U\rho U^\dagger)^\Gamma$ is positive semidefinite for every global unitary $U$ on $\mathbb{C}^3\otimes\mathbb{C}^3$, where $\Gamma$ is partial transposition on the second tensor factor in the product basis. Extremality is with respect to real convex combinations in $\mathcal{A}_{3,3}$. The eigenvalue count is the cardinality of the complex spectrum. Each value is counted once, including zero if it occurs.

## Source attribution

Authors: Nalan Wang, Lin Chen, Zhiwei Song

Location: arXiv:2603.20717v1, § VII (Conclusions), p. 29 (printed and PDF), fourth question in the opening paragraph.

Wang, Chen and Song characterize the full-rank three-eigenvalue case in this preprint and ask for the sharp bound over all extreme two-qutrit APPT states in § VII. TrureTuring proves the universal upper bound of six and constructs an attaining extreme state in D5.S3.Quantum.Entanglement.AbsolutePPT.QutritExtremeSixLevels.result at 60e05b8f00446405fcf3d4251896a4c004852ef7.

Previous manuscript commit: `6e7a3751108e08b11078b07c0afda1539f144cc6`

## 中文题面

设 $\mathcal{A}_{3,3}$ 是 $\mathbb{C}^3\otimes\mathbb{C}^3$ 上绝对正偏转置（APPT）密度矩阵构成的凸集。证明 $\mathcal{A}_{3,3}$ 的每个极点至多有六个不同的特征值，并且存在恰有六个不同特征值的极点。

## 中文假设

密度矩阵 $\rho$ 是迹为 $1$ 的半正定矩阵。$\rho$ 属于 $\mathcal{A}_{3,3}$ 当且仅当对 $\mathbb{C}^3\otimes\mathbb{C}^3$ 上的每个全局酉矩阵 $U$，$(U\rho U^\dagger)^\Gamma$ 都是半正定矩阵。这里 $\Gamma$ 表示在乘积基下对第二个张量因子作偏转置。极点取自 $\mathcal{A}_{3,3}$，凸组合系数为实数。不同特征值个数指复谱的基数，每个值只计一次，出现的零特征值也计入。
