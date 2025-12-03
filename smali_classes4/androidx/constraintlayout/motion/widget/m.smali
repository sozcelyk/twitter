.class public final Landroidx/constraintlayout/motion/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public B:Z

.field public a:Landroid/view/View;

.field public b:Z

.field public c:I

.field public final d:Landroidx/constraintlayout/motion/widget/p;

.field public final e:Landroidx/constraintlayout/motion/widget/p;

.field public final f:Landroidx/constraintlayout/motion/widget/l;

.field public final g:Landroidx/constraintlayout/motion/widget/l;

.field public h:[Landroidx/constraintlayout/core/motion/utils/b;

.field public i:Landroidx/constraintlayout/core/motion/utils/a;

.field public j:F

.field public k:[I

.field public l:[D

.field public m:[D

.field public n:[Ljava/lang/String;

.field public o:[I

.field public final p:[F

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/p;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/d;",
            ">;"
        }
    .end annotation
.end field

.field public s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/d;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/c;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/constraintlayout/motion/utils/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:[Landroidx/constraintlayout/motion/widget/k;

.field public final w:I

.field public final x:I

.field public y:Landroid/view/View;

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/m;->b:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/constraintlayout/motion/widget/m;->c:I

    new-instance v2, Landroidx/constraintlayout/motion/widget/p;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/p;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    new-instance v2, Landroidx/constraintlayout/motion/widget/p;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/p;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->e:Landroidx/constraintlayout/motion/widget/p;

    new-instance v2, Landroidx/constraintlayout/motion/widget/l;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/l;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->f:Landroidx/constraintlayout/motion/widget/l;

    new-instance v2, Landroidx/constraintlayout/motion/widget/l;

    invoke-direct {v2}, Landroidx/constraintlayout/motion/widget/l;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->g:Landroidx/constraintlayout/motion/widget/l;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Landroidx/constraintlayout/motion/widget/m;->j:F

    const/4 v2, 0x4

    new-array v2, v2, [F

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->p:[F

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->q:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->r:Ljava/util/ArrayList;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/m;->w:I

    iput v1, p0, Landroidx/constraintlayout/motion/widget/m;->x:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    iput v1, p0, Landroidx/constraintlayout/motion/widget/m;->z:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Landroidx/constraintlayout/motion/widget/m;->A:F

    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/m;->B:Z

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/m;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([FF)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/m;->j:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    cmpg-float v4, p2, v0

    if-gez v4, :cond_1

    move p2, v0

    :cond_1
    cmpl-float v4, p2, v0

    if-lez v4, :cond_2

    float-to-double v4, p2

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    sub-float/2addr p2, v0

    mul-float/2addr p2, v3

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    :cond_2
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    iget-object v3, v3, Landroidx/constraintlayout/motion/widget/p;->a:Landroidx/constraintlayout/core/motion/utils/c;

    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/m;->q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/p;

    iget-object v7, v6, Landroidx/constraintlayout/motion/widget/p;->a:Landroidx/constraintlayout/core/motion/utils/c;

    if-eqz v7, :cond_3

    iget v8, v6, Landroidx/constraintlayout/motion/widget/p;->b:F

    cmpg-float v9, v8, p2

    if-gez v9, :cond_4

    move-object v3, v7

    move v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v5, v6, Landroidx/constraintlayout/motion/widget/p;->b:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    sub-float/2addr p2, v0

    sub-float/2addr v2, v0

    div-float/2addr p2, v2

    float-to-double v4, p2

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/core/motion/utils/c;->a(D)D

    move-result-wide v6

    double-to-float p2, v6

    mul-float/2addr p2, v2

    add-float/2addr p2, v0

    if-eqz p1, :cond_7

    invoke-virtual {v3, v4, v5}, Landroidx/constraintlayout/core/motion/utils/c;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p1, v1

    :cond_7
    return p2
.end method

.method public final b(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/d;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p4

    const/4 v1, 0x0

    move/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/motion/widget/m;->a([FF)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, v0, Landroidx/constraintlayout/motion/widget/m;->z:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    int-to-float v4, v4

    div-float v4, v3, v4

    div-float v5, v2, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v4

    rem-float/2addr v2, v4

    div-float/2addr v2, v4

    iget v6, v0, Landroidx/constraintlayout/motion/widget/m;->A:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_0

    add-float/2addr v2, v6

    rem-float/2addr v2, v3

    :cond_0
    float-to-double v8, v2

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v8, v10

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    mul-float/2addr v3, v4

    add-float v2, v3, v5

    :cond_2
    move v8, v2

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/utils/c;

    invoke-virtual {v3, v7, v8}, Landroidx/constraintlayout/motion/utils/c;->d(Landroid/view/View;F)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->s:Ljava/util/HashMap;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v1

    move v12, v9

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/motion/utils/d;

    instance-of v2, v1, Landroidx/constraintlayout/motion/utils/d$d;

    if-eqz v2, :cond_4

    move-object v11, v1

    check-cast v11, Landroidx/constraintlayout/motion/utils/d$d;

    goto :goto_2

    :cond_4
    move v2, v8

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/d;->e(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/d;)Z

    move-result v1

    or-int/2addr v12, v1

    goto :goto_2

    :cond_5
    move-object v11, v1

    move v12, v9

    :cond_6
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    if-eqz v1, :cond_3a

    aget-object v1, v1, v9

    float-to-double v13, v8

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->l:[D

    invoke-virtual {v1, v13, v14, v2}, Landroidx/constraintlayout/core/motion/utils/b;->c(D[D)V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    aget-object v1, v1, v9

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    invoke-virtual {v1, v13, v14, v2}, Landroidx/constraintlayout/core/motion/utils/b;->e(D[D)V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->i:Landroidx/constraintlayout/core/motion/utils/a;

    if-eqz v1, :cond_7

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->l:[D

    array-length v3, v2

    if-lez v3, :cond_7

    invoke-virtual {v1, v13, v14, v2}, Landroidx/constraintlayout/core/motion/utils/a;->c(D[D)V

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->i:Landroidx/constraintlayout/core/motion/utils/a;

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    invoke-virtual {v1, v13, v14, v2}, Landroidx/constraintlayout/core/motion/utils/a;->e(D[D)V

    :cond_7
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/m;->B:Z

    if-nez v1, :cond_19

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->k:[I

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->l:[D

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/m;->b:Z

    iget v5, v10, Landroidx/constraintlayout/motion/widget/p;->d:F

    iget v6, v10, Landroidx/constraintlayout/motion/widget/p;->e:F

    iget v9, v10, Landroidx/constraintlayout/motion/widget/p;->f:F

    iget v15, v10, Landroidx/constraintlayout/motion/widget/p;->g:F

    move/from16 p1, v5

    array-length v5, v1

    if-eqz v5, :cond_8

    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    array-length v5, v5

    move/from16 v16, v6

    array-length v6, v1

    add-int/lit8 v6, v6, -0x1

    aget v6, v1, v6

    if-gt v5, v6, :cond_9

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    aget v5, v1, v5

    add-int/lit8 v5, v5, 0x1

    new-array v6, v5, [D

    iput-object v6, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    new-array v5, v5, [D

    iput-object v5, v10, Landroidx/constraintlayout/motion/widget/p;->m:[D

    goto :goto_3

    :cond_8
    move/from16 v16, v6

    :cond_9
    :goto_3
    iget-object v5, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    move-wide/from16 v17, v13

    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v5, v13, v14}, Ljava/util/Arrays;->fill([DD)V

    const/4 v5, 0x0

    :goto_4
    array-length v6, v1

    if-ge v5, v6, :cond_a

    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    aget v13, v1, v5

    aget-wide v19, v2, v5

    aput-wide v19, v6, v13

    iget-object v6, v10, Landroidx/constraintlayout/motion/widget/p;->m:[D

    aget-wide v19, v3, v5

    aput-wide v19, v6, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    move v14, v13

    move v13, v9

    move v9, v6

    move/from16 v6, p1

    move/from16 p1, v12

    :goto_5
    iget-object v12, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    move-object/from16 v19, v11

    array-length v11, v12

    if-ge v2, v11, :cond_12

    aget-wide v11, v12, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_7

    :cond_b
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    aget-wide v20, v11, v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    const-wide/16 v20, 0x0

    if-eqz v11, :cond_c

    goto :goto_6

    :cond_c
    iget-object v11, v10, Landroidx/constraintlayout/motion/widget/p;->l:[D

    aget-wide v22, v11, v2

    add-double v20, v22, v20

    :goto_6
    move-wide/from16 v11, v20

    double-to-float v11, v11

    iget-object v12, v10, Landroidx/constraintlayout/motion/widget/p;->m:[D

    move/from16 v20, v11

    aget-wide v11, v12, v2

    double-to-float v11, v11

    const/4 v12, 0x1

    if-eq v2, v12, :cond_11

    const/4 v12, 0x2

    if-eq v2, v12, :cond_10

    const/4 v12, 0x3

    if-eq v2, v12, :cond_f

    const/4 v12, 0x4

    if-eq v2, v12, :cond_e

    const/4 v11, 0x5

    if-eq v2, v11, :cond_d

    goto :goto_7

    :cond_d
    move/from16 v1, v20

    goto :goto_7

    :cond_e
    move v9, v11

    move/from16 v15, v20

    goto :goto_7

    :cond_f
    move v3, v11

    move/from16 v13, v20

    goto :goto_7

    :cond_10
    move v14, v11

    move/from16 v16, v20

    goto :goto_7

    :cond_11
    move v5, v11

    move/from16 v6, v20

    :goto_7
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v11, v19

    goto :goto_5

    :cond_12
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_13

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float/2addr v3, v5

    div-float/2addr v9, v2

    add-float/2addr v9, v14

    const/4 v2, 0x0

    float-to-double v11, v2

    float-to-double v1, v1

    move-object v14, v10

    float-to-double v9, v9

    move v5, v4

    float-to-double v3, v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    add-double/2addr v3, v1

    add-double/2addr v3, v11

    double-to-float v1, v3

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_8

    :cond_13
    move v5, v4

    move-object v14, v10

    :goto_8
    instance-of v1, v7, Landroidx/constraintlayout/motion/widget/c;

    if-eqz v1, :cond_14

    move-object v1, v7

    check-cast v1, Landroidx/constraintlayout/motion/widget/c;

    invoke-interface {v1}, Landroidx/constraintlayout/motion/widget/c;->a()V

    goto :goto_b

    :cond_14
    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v6, v1

    float-to-int v2, v6

    add-float v1, v16, v1

    float-to-int v3, v1

    add-float/2addr v6, v13

    float-to-int v4, v6

    add-float/2addr v1, v15

    float-to-int v1, v1

    sub-int v6, v4, v2

    sub-int v9, v1, v3

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-ne v6, v10, :cond_16

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    if-eq v9, v10, :cond_15

    goto :goto_9

    :cond_15
    const/4 v10, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v10, 0x1

    :goto_a
    if-nez v10, :cond_17

    if-eqz v5, :cond_18

    :cond_17
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v7, v6, v5}, Landroid/view/View;->measure(II)V

    :cond_18
    invoke-virtual {v7, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    :goto_b
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/m;->b:Z

    goto :goto_c

    :cond_19
    move-object/from16 v19, v11

    move/from16 p1, v12

    move-wide/from16 v17, v13

    move-object v14, v10

    :goto_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/m;->x:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1b

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    if-nez v2, :cond_1a

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    :cond_1a
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/m;->y:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    div-float/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1b

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v2, v4

    if-lez v2, :cond_1b

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_1b
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->t:Ljava/util/HashMap;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/core/motion/utils/k;

    instance-of v3, v2, Landroidx/constraintlayout/motion/utils/c$d;

    if-eqz v3, :cond_1c

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    array-length v4, v3

    const/4 v5, 0x1

    if-le v4, v5, :cond_1c

    check-cast v2, Landroidx/constraintlayout/motion/utils/c$d;

    const/4 v4, 0x0

    aget-wide v9, v3, v4

    aget-wide v4, v3, v5

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/motion/utils/k;->a(F)F

    move-result v2

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_d

    :cond_1d
    if-eqz v19, :cond_1e

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    const/4 v2, 0x0

    aget-wide v9, v1, v2

    const/4 v2, 0x1

    aget-wide v11, v1, v2

    move-object/from16 v1, v19

    move v2, v8

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/motion/utils/d;->d(FJLandroid/view/View;Landroidx/constraintlayout/core/motion/utils/d;)F

    move-result v1

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    move-object/from16 v11, v19

    iget-boolean v1, v11, Landroidx/constraintlayout/core/motion/utils/m;->h:Z

    or-int v1, p1, v1

    move v12, v1

    goto :goto_e

    :cond_1e
    move/from16 v12, p1

    :goto_e
    const/4 v1, 0x1

    :goto_f
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->h:[Landroidx/constraintlayout/core/motion/utils/b;

    array-length v3, v2

    if-ge v1, v3, :cond_1f

    aget-object v2, v2, v1

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->p:[F

    move-wide/from16 v4, v17

    invoke-virtual {v2, v4, v5, v3}, Landroidx/constraintlayout/core/motion/utils/b;->d(D[F)V

    move-object v2, v14

    iget-object v6, v2, Landroidx/constraintlayout/motion/widget/p;->k:Ljava/util/LinkedHashMap;

    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/m;->n:[Ljava/lang/String;

    add-int/lit8 v10, v1, -0x1

    aget-object v9, v9, v10

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/a;

    invoke-static {v6, v7, v3}, Landroidx/constraintlayout/motion/utils/a;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1f
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->f:Landroidx/constraintlayout/motion/widget/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_20

    iget v1, v1, Landroidx/constraintlayout/motion/widget/l;->b:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_20
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v8, v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->g:Landroidx/constraintlayout/motion/widget/l;

    if-ltz v2, :cond_21

    iget v1, v3, Landroidx/constraintlayout/motion/widget/l;->b:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_21
    iget v2, v3, Landroidx/constraintlayout/motion/widget/l;->b:I

    iget v1, v1, Landroidx/constraintlayout/motion/widget/l;->b:I

    if-eq v2, v1, :cond_22

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    :goto_10
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->v:[Landroidx/constraintlayout/motion/widget/k;

    if-eqz v1, :cond_3d

    const/4 v1, 0x0

    :goto_11
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/m;->v:[Landroidx/constraintlayout/motion/widget/k;

    array-length v3, v2

    if-ge v1, v3, :cond_3d

    aget-object v2, v2, v1

    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->i:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_29

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->j:Landroid/view/View;

    if-nez v3, :cond_23

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget v4, v2, Landroidx/constraintlayout/motion/widget/k;->i:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->j:Landroid/view/View;

    :cond_23
    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->u:Landroid/graphics/RectF;

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/k;->j:Landroid/view/View;

    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->q:Z

    invoke-static {v3, v4, v5}, Landroidx/constraintlayout/motion/widget/k;->h(Landroid/graphics/RectF;Landroid/view/View;Z)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->v:Landroid/graphics/RectF;

    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/k;->q:Z

    invoke-static {v3, v7, v4}, Landroidx/constraintlayout/motion/widget/k;->h(Landroid/graphics/RectF;Landroid/view/View;Z)V

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->u:Landroid/graphics/RectF;

    iget-object v4, v2, Landroidx/constraintlayout/motion/widget/k;->v:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    if-eqz v3, :cond_24

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    const/4 v4, 0x1

    goto :goto_12

    :cond_24
    const/4 v3, 0x0

    move v4, v3

    :goto_12
    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    if-eqz v5, :cond_25

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    const/4 v3, 0x1

    const/4 v5, 0x1

    goto :goto_13

    :cond_25
    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_13
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_26
    const/4 v3, 0x1

    iget-boolean v4, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    if-nez v4, :cond_27

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    move v4, v3

    goto :goto_14

    :cond_27
    const/4 v4, 0x0

    :goto_14
    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    if-eqz v5, :cond_28

    const/4 v5, 0x0

    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    move v5, v3

    goto :goto_15

    :cond_28
    const/4 v5, 0x0

    :goto_15
    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    move v3, v5

    goto/16 :goto_18

    :cond_29
    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    if-eqz v3, :cond_2a

    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v4, v8, v3

    iget v5, v2, Landroidx/constraintlayout/motion/widget/k;->p:F

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    const/4 v3, 0x0

    cmpg-float v3, v5, v3

    if-gez v3, :cond_2b

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    const/4 v3, 0x1

    goto :goto_16

    :cond_2a
    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v3, v8, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v2, Landroidx/constraintlayout/motion/widget/k;->k:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2b

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->l:Z

    :cond_2b
    const/4 v3, 0x0

    :goto_16
    move v4, v3

    iget-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    if-eqz v3, :cond_2c

    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v5, v8, v3

    iget v6, v2, Landroidx/constraintlayout/motion/widget/k;->p:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v5

    const/4 v3, 0x0

    cmpg-float v6, v6, v3

    if-gez v6, :cond_2d

    cmpg-float v3, v5, v3

    if-gez v3, :cond_2d

    const/4 v3, 0x0

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    const/4 v3, 0x1

    goto :goto_17

    :cond_2c
    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v3, v8, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, v2, Landroidx/constraintlayout/motion/widget/k;->k:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2d

    const/4 v3, 0x1

    iput-boolean v3, v2, Landroidx/constraintlayout/motion/widget/k;->m:Z

    :cond_2d
    const/4 v3, 0x0

    :goto_17
    iget-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    if-eqz v5, :cond_2e

    iget v5, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v6, v8, v5

    iget v9, v2, Landroidx/constraintlayout/motion/widget/k;->p:F

    sub-float/2addr v9, v5

    mul-float/2addr v9, v6

    const/4 v5, 0x0

    cmpg-float v9, v9, v5

    if-gez v9, :cond_2f

    cmpl-float v5, v6, v5

    if-lez v5, :cond_2f

    const/4 v5, 0x0

    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    const/4 v5, 0x1

    goto :goto_19

    :cond_2e
    iget v5, v2, Landroidx/constraintlayout/motion/widget/k;->o:F

    sub-float v5, v8, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, v2, Landroidx/constraintlayout/motion/widget/k;->k:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2f

    const/4 v5, 0x1

    iput-boolean v5, v2, Landroidx/constraintlayout/motion/widget/k;->n:Z

    :cond_2f
    :goto_18
    const/4 v5, 0x0

    :goto_19
    iput v8, v2, Landroidx/constraintlayout/motion/widget/k;->p:F

    if-nez v3, :cond_30

    if-nez v4, :cond_30

    if-eqz v5, :cond_32

    :cond_30
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/o;

    iget-object v9, v6, Landroidx/constraintlayout/motion/widget/o;->V1:Landroidx/constraintlayout/motion/widget/o$g;

    if-eqz v9, :cond_31

    invoke-interface {v9}, Landroidx/constraintlayout/motion/widget/o$g;->a()V

    :cond_31
    iget-object v6, v6, Landroidx/constraintlayout/motion/widget/o;->K3:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/motion/widget/o$g;

    invoke-interface {v9}, Landroidx/constraintlayout/motion/widget/o$g;->a()V

    goto :goto_1a

    :cond_32
    iget v6, v2, Landroidx/constraintlayout/motion/widget/k;->e:I

    const/4 v9, -0x1

    if-ne v6, v9, :cond_33

    move-object v6, v7

    goto :goto_1b

    :cond_33
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/motion/widget/o;

    iget v9, v2, Landroidx/constraintlayout/motion/widget/k;->e:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1b
    if-eqz v3, :cond_35

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->f:Ljava/lang/String;

    if-eqz v3, :cond_34

    invoke-virtual {v2, v6, v3}, Landroidx/constraintlayout/motion/widget/k;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_34
    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->r:I

    const/4 v9, -0x1

    if-eq v3, v9, :cond_35

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/o;

    iget v9, v2, Landroidx/constraintlayout/motion/widget/k;->r:I

    const/4 v10, 0x1

    new-array v10, v10, [Landroid/view/View;

    const/4 v11, 0x0

    aput-object v6, v10, v11

    invoke-virtual {v3, v9, v10}, Landroidx/constraintlayout/motion/widget/o;->I(I[Landroid/view/View;)V

    :cond_35
    if-eqz v5, :cond_37

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->g:Ljava/lang/String;

    if-eqz v3, :cond_36

    invoke-virtual {v2, v6, v3}, Landroidx/constraintlayout/motion/widget/k;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_36
    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->s:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_37

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/o;

    iget v5, v2, Landroidx/constraintlayout/motion/widget/k;->s:I

    const/4 v9, 0x1

    new-array v9, v9, [Landroid/view/View;

    const/4 v10, 0x0

    aput-object v6, v9, v10

    invoke-virtual {v3, v5, v9}, Landroidx/constraintlayout/motion/widget/o;->I(I[Landroid/view/View;)V

    :cond_37
    if-eqz v4, :cond_39

    iget-object v3, v2, Landroidx/constraintlayout/motion/widget/k;->d:Ljava/lang/String;

    if-eqz v3, :cond_38

    invoke-virtual {v2, v6, v3}, Landroidx/constraintlayout/motion/widget/k;->g(Landroid/view/View;Ljava/lang/String;)V

    :cond_38
    iget v3, v2, Landroidx/constraintlayout/motion/widget/k;->t:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_39

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/motion/widget/o;

    iget v2, v2, Landroidx/constraintlayout/motion/widget/k;->t:I

    const/4 v4, 0x1

    new-array v4, v4, [Landroid/view/View;

    const/4 v5, 0x0

    aput-object v6, v4, v5

    invoke-virtual {v3, v2, v4}, Landroidx/constraintlayout/motion/widget/o;->I(I[Landroid/view/View;)V

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11

    :cond_3a
    move-object v2, v10

    move/from16 p1, v12

    iget v1, v2, Landroidx/constraintlayout/motion/widget/p;->d:F

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->e:Landroidx/constraintlayout/motion/widget/p;

    iget v4, v3, Landroidx/constraintlayout/motion/widget/p;->d:F

    invoke-static {v4, v1, v8, v1}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v1

    iget v4, v2, Landroidx/constraintlayout/motion/widget/p;->e:F

    iget v5, v3, Landroidx/constraintlayout/motion/widget/p;->e:F

    invoke-static {v5, v4, v8, v4}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v4

    iget v5, v2, Landroidx/constraintlayout/motion/widget/p;->f:F

    iget v6, v3, Landroidx/constraintlayout/motion/widget/p;->f:F

    invoke-static {v6, v5, v8, v5}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v9

    iget v2, v2, Landroidx/constraintlayout/motion/widget/p;->g:F

    iget v3, v3, Landroidx/constraintlayout/motion/widget/p;->g:F

    invoke-static {v3, v2, v8, v2}, Landroidx/appcompat/graphics/drawable/b;->b(FFFF)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v1, v11

    float-to-int v12, v1

    add-float/2addr v4, v11

    float-to-int v11, v4

    add-float/2addr v1, v9

    float-to-int v1, v1

    add-float/2addr v4, v10

    float-to-int v4, v4

    sub-int v9, v1, v12

    sub-int v10, v4, v11

    cmpl-float v5, v6, v5

    if-nez v5, :cond_3b

    cmpl-float v2, v3, v2

    if-nez v2, :cond_3b

    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/m;->b:Z

    if-eqz v2, :cond_3c

    :cond_3b
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v9, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v10, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v7, v3, v2}, Landroid/view/View;->measure(II)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/m;->b:Z

    :cond_3c
    invoke-virtual {v7, v12, v11, v1, v4}, Landroid/view/View;->layout(IIII)V

    move/from16 v12, p1

    :cond_3d
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/m;->u:Ljava/util/HashMap;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/motion/utils/b;

    instance-of v3, v2, Landroidx/constraintlayout/motion/utils/b$d;

    if-eqz v3, :cond_3e

    check-cast v2, Landroidx/constraintlayout/motion/utils/b$d;

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/m;->m:[D

    const/4 v4, 0x0

    aget-wide v4, v3, v4

    const/4 v6, 0x1

    aget-wide v9, v3, v6

    invoke-virtual {v2, v8}, Landroidx/constraintlayout/core/motion/utils/f;->a(F)F

    move-result v2

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/view/View;->setRotation(F)V

    goto :goto_1c

    :cond_3e
    invoke-virtual {v2, v7, v8}, Landroidx/constraintlayout/motion/utils/b;->d(Landroid/view/View;F)V

    goto :goto_1c

    :cond_3f
    return v12
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/m;->d:Landroidx/constraintlayout/motion/widget/p;

    iget v2, v1, Landroidx/constraintlayout/motion/widget/p;->d:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroidx/constraintlayout/motion/widget/p;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/m;->e:Landroidx/constraintlayout/motion/widget/p;

    iget v3, v1, Landroidx/constraintlayout/motion/widget/p;->d:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroidx/constraintlayout/motion/widget/p;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
