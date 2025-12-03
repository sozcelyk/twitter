.class public final Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/constraintlayout/core/widgets/analyzer/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static a(III)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p0, v2, :cond_2

    const/high16 p0, -0x80000000

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroidx/constraintlayout/core/widgets/e;Landroidx/constraintlayout/core/widgets/analyzer/b$a;)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v3, v1, Landroidx/constraintlayout/core/widgets/e;->j0:I

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-boolean v3, v1, Landroidx/constraintlayout/core/widgets/e;->G:Z

    if-nez v3, :cond_1

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->e:I

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->f:I

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->g:I

    return-void

    :cond_1
    iget-object v3, v1, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->a:Landroidx/constraintlayout/core/widgets/e$b;

    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->b:Landroidx/constraintlayout/core/widgets/e$b;

    iget v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->c:I

    iget v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->d:I

    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    iget-object v10, v1, Landroidx/constraintlayout/core/widgets/e;->i0:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v11, v12

    const/4 v5, 0x1

    const/4 v15, 0x2

    iget-object v13, v1, Landroidx/constraintlayout/core/widgets/e;->M:Landroidx/constraintlayout/core/widgets/d;

    iget-object v14, v1, Landroidx/constraintlayout/core/widgets/e;->K:Landroidx/constraintlayout/core/widgets/d;

    if-eq v12, v5, :cond_e

    if-eq v12, v15, :cond_d

    const/4 v6, 0x3

    if-eq v12, v6, :cond_a

    const/4 v6, 0x4

    if-eq v12, v6, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    const/4 v12, -0x2

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Landroidx/constraintlayout/core/widgets/e;->s:I

    if-ne v9, v5, :cond_4

    move v9, v5

    goto :goto_0

    :cond_4
    const/4 v9, 0x0

    :goto_0
    iget v12, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->j:I

    if-eq v12, v5, :cond_5

    if-ne v12, v15, :cond_f

    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v5

    if-ne v12, v5, :cond_6

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    :goto_1
    iget v12, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->j:I

    if-eq v12, v15, :cond_9

    if-eqz v9, :cond_9

    if-eqz v9, :cond_7

    if-nez v5, :cond_9

    :cond_7
    instance-of v5, v10, Landroidx/constraintlayout/widget/g;

    if-nez v5, :cond_9

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->B()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_5

    :cond_a
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    if-eqz v14, :cond_b

    iget v6, v14, Landroidx/constraintlayout/core/widgets/d;->g:I

    const/4 v12, 0x0

    add-int/2addr v6, v12

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    :goto_4
    if-eqz v13, :cond_c

    iget v12, v13, Landroidx/constraintlayout/core/widgets/d;->g:I

    add-int/2addr v6, v12

    :cond_c
    add-int/2addr v9, v6

    const/4 v6, -0x1

    invoke-static {v5, v9, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_5

    :cond_d
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    const/4 v6, -0x2

    invoke-static {v5, v9, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    :goto_5
    move v6, v5

    goto :goto_6

    :cond_e
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_f
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    const/4 v9, 0x1

    if-eq v5, v9, :cond_1c

    if-eq v5, v15, :cond_1a

    const/4 v7, 0x3

    if-eq v5, v7, :cond_17

    const/4 v7, 0x4

    if-eq v5, v7, :cond_10

    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_10
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    const/4 v7, -0x2

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget v7, v1, Landroidx/constraintlayout/core/widgets/e;->t:I

    if-ne v7, v9, :cond_11

    move v7, v9

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    :goto_7
    iget v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->j:I

    if-eq v8, v9, :cond_12

    if-ne v8, v15, :cond_1b

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v9

    if-ne v8, v9, :cond_13

    const/4 v8, 0x1

    goto :goto_8

    :cond_13
    const/4 v8, 0x0

    :goto_8
    iget v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->j:I

    if-eq v9, v15, :cond_16

    if-eqz v7, :cond_16

    if-eqz v7, :cond_14

    if-nez v8, :cond_16

    :cond_14
    instance-of v7, v10, Landroidx/constraintlayout/widget/g;

    if-nez v7, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->C()Z

    move-result v7

    if-eqz v7, :cond_15

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v7, 0x1

    :goto_a
    if-eqz v7, :cond_1b

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_c

    :cond_17
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    if-eqz v14, :cond_18

    iget-object v7, v1, Landroidx/constraintlayout/core/widgets/e;->L:Landroidx/constraintlayout/core/widgets/d;

    iget v7, v7, Landroidx/constraintlayout/core/widgets/d;->g:I

    const/4 v9, 0x0

    add-int/2addr v7, v9

    goto :goto_b

    :cond_18
    const/4 v7, 0x0

    :goto_b
    if-eqz v13, :cond_19

    iget-object v9, v1, Landroidx/constraintlayout/core/widgets/e;->N:Landroidx/constraintlayout/core/widgets/d;

    iget v9, v9, Landroidx/constraintlayout/core/widgets/d;->g:I

    add-int/2addr v7, v9

    :cond_19
    add-int/2addr v8, v7

    const/4 v7, -0x1

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    goto :goto_c

    :cond_1a
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    const/4 v7, -0x2

    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    :cond_1b
    :goto_c
    move v12, v5

    goto :goto_d

    :cond_1c
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move v12, v7

    :goto_d
    iget-object v5, v1, Landroidx/constraintlayout/core/widgets/e;->W:Landroidx/constraintlayout/core/widgets/e;

    check-cast v5, Landroidx/constraintlayout/core/widgets/f;

    iget-object v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_1e

    invoke-static {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v8

    const/16 v9, 0x100

    invoke-static {v8, v9}, Landroidx/constraintlayout/core/widgets/k;->b(II)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v9

    if-ne v8, v9, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v9

    if-ge v8, v9, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v9

    if-ne v8, v9, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v5}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v5

    if-ge v8, v5, :cond_1e

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v5

    iget v8, v1, Landroidx/constraintlayout/core/widgets/e;->d0:I

    if-ne v5, v8, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->A()Z

    move-result v5

    if-nez v5, :cond_1e

    iget v5, v1, Landroidx/constraintlayout/core/widgets/e;->I:I

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v8

    invoke-static {v5, v6, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a(III)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget v5, v1, Landroidx/constraintlayout/core/widgets/e;->J:I

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v8

    invoke-static {v5, v12, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a(III)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v5, 0x1

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->r()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->e:I

    invoke-virtual/range {p1 .. p1}, Landroidx/constraintlayout/core/widgets/e;->l()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->f:I

    iget v1, v1, Landroidx/constraintlayout/core/widgets/e;->d0:I

    iput v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->g:I

    return-void

    :cond_1e
    sget-object v5, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v3, v5, :cond_1f

    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :goto_f
    if-ne v4, v5, :cond_20

    const/4 v5, 0x1

    goto :goto_10

    :cond_20
    const/4 v5, 0x0

    :goto_10
    sget-object v9, Landroidx/constraintlayout/core/widgets/e$b;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/e$b;

    if-eq v4, v9, :cond_22

    sget-object v11, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v4, v11, :cond_21

    goto :goto_11

    :cond_21
    const/4 v4, 0x0

    goto :goto_12

    :cond_22
    :goto_11
    const/4 v4, 0x1

    :goto_12
    if-eq v3, v9, :cond_24

    sget-object v9, Landroidx/constraintlayout/core/widgets/e$b;->FIXED:Landroidx/constraintlayout/core/widgets/e$b;

    if-ne v3, v9, :cond_23

    goto :goto_13

    :cond_23
    const/4 v3, 0x0

    goto :goto_14

    :cond_24
    :goto_13
    const/4 v3, 0x1

    :goto_14
    const/4 v9, 0x0

    if-eqz v8, :cond_25

    iget v11, v1, Landroidx/constraintlayout/core/widgets/e;->Z:F

    cmpl-float v11, v11, v9

    if-lez v11, :cond_25

    const/4 v11, 0x1

    goto :goto_15

    :cond_25
    const/4 v11, 0x0

    :goto_15
    if-eqz v5, :cond_26

    iget v13, v1, Landroidx/constraintlayout/core/widgets/e;->Z:F

    cmpl-float v9, v13, v9

    if-lez v9, :cond_26

    const/4 v9, 0x1

    goto :goto_16

    :cond_26
    const/4 v9, 0x0

    :goto_16
    if-nez v10, :cond_27

    return-void

    :cond_27
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v14, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->j:I

    const/4 v0, 0x1

    if-eq v14, v0, :cond_29

    if-eq v14, v15, :cond_29

    if-eqz v8, :cond_29

    iget v0, v1, Landroidx/constraintlayout/core/widgets/e;->s:I

    if-nez v0, :cond_29

    if-eqz v5, :cond_29

    iget v0, v1, Landroidx/constraintlayout/core/widgets/e;->t:I

    if-eqz v0, :cond_28

    goto :goto_17

    :cond_28
    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_29
    :goto_17
    instance-of v0, v10, Landroidx/constraintlayout/widget/l;

    if-eqz v0, :cond_2a

    instance-of v0, v1, Landroidx/constraintlayout/core/widgets/l;

    if-eqz v0, :cond_2a

    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/core/widgets/l;

    move-object v5, v10

    check-cast v5, Landroidx/constraintlayout/widget/l;

    invoke-virtual {v5, v0, v6, v12}, Landroidx/constraintlayout/widget/l;->q(Landroidx/constraintlayout/core/widgets/l;II)V

    goto :goto_18

    :cond_2a
    invoke-virtual {v10, v6, v12}, Landroid/view/View;->measure(II)V

    :goto_18
    iput v6, v1, Landroidx/constraintlayout/core/widgets/e;->I:I

    iput v12, v1, Landroidx/constraintlayout/core/widgets/e;->J:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/constraintlayout/core/widgets/e;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v14, v1, Landroidx/constraintlayout/core/widgets/e;->v:I

    if-lez v14, :cond_2b

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_19

    :cond_2b
    move v14, v0

    :goto_19
    iget v15, v1, Landroidx/constraintlayout/core/widgets/e;->w:I

    if-lez v15, :cond_2c

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_2c
    iget v15, v1, Landroidx/constraintlayout/core/widgets/e;->y:I

    if-lez v15, :cond_2d

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_1a

    :cond_2d
    move v15, v5

    :goto_1a
    move/from16 v16, v6

    iget v6, v1, Landroidx/constraintlayout/core/widgets/e;->z:I

    if-lez v6, :cond_2e

    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_2e
    invoke-static {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v6, v7}, Landroidx/constraintlayout/core/widgets/k;->b(II)Z

    move-result v6

    if-nez v6, :cond_30

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v11, :cond_2f

    if-eqz v4, :cond_2f

    iget v3, v1, Landroidx/constraintlayout/core/widgets/e;->Z:F

    int-to-float v4, v15

    mul-float/2addr v4, v3

    add-float/2addr v4, v6

    float-to-int v3, v4

    move v14, v3

    goto :goto_1b

    :cond_2f
    if-eqz v9, :cond_30

    if-eqz v3, :cond_30

    iget v3, v1, Landroidx/constraintlayout/core/widgets/e;->Z:F

    int-to-float v4, v14

    div-float/2addr v4, v3

    add-float/2addr v4, v6

    float-to-int v3, v4

    move v15, v3

    :cond_30
    :goto_1b
    if-ne v0, v14, :cond_32

    if-eq v5, v15, :cond_31

    goto :goto_1c

    :cond_31
    move v4, v8

    const/4 v0, -0x1

    const/4 v12, 0x0

    goto :goto_1e

    :cond_32
    :goto_1c
    if-eq v0, v14, :cond_33

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_1d

    :cond_33
    const/high16 v0, 0x40000000    # 2.0f

    move/from16 v6, v16

    :goto_1d
    if-eq v5, v15, :cond_34

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    :cond_34
    invoke-virtual {v10, v6, v12}, Landroid/view/View;->measure(II)V

    iput v6, v1, Landroidx/constraintlayout/core/widgets/e;->I:I

    iput v12, v1, Landroidx/constraintlayout/core/widgets/e;->J:I

    const/4 v12, 0x0

    iput-boolean v12, v1, Landroidx/constraintlayout/core/widgets/e;->g:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v4

    move v14, v0

    move v15, v3

    const/4 v0, -0x1

    :goto_1e
    if-eq v4, v0, :cond_35

    const/4 v0, 0x1

    goto :goto_1f

    :cond_35
    move v0, v12

    :goto_1f
    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->c:I

    if-ne v14, v3, :cond_37

    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->d:I

    if-eq v15, v3, :cond_36

    goto :goto_20

    :cond_36
    move v5, v12

    goto :goto_21

    :cond_37
    :goto_20
    const/4 v5, 0x1

    :goto_21
    iput-boolean v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->i:Z

    iget-boolean v3, v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c0:Z

    if-eqz v3, :cond_38

    const/4 v9, 0x1

    goto :goto_22

    :cond_38
    move v9, v0

    :goto_22
    if-eqz v9, :cond_39

    const/4 v0, -0x1

    if-eq v4, v0, :cond_39

    iget v0, v1, Landroidx/constraintlayout/core/widgets/e;->d0:I

    if-eq v0, v4, :cond_39

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->i:Z

    :cond_39
    iput v14, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->e:I

    iput v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->f:I

    iput-boolean v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->h:Z

    iput v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/b$a;->g:I

    return-void
.end method
