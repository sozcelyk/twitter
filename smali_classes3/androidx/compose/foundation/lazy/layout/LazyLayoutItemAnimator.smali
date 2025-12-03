.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$a;,
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroidx/compose/foundation/lazy/layout/u0;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Ljava/lang/Object;",
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>.b;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/lazy/layout/m0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:I

.field public final d:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/node/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/collection/w0;->d()Landroidx/collection/l0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    invoke-static {}, Landroidx/collection/y0;->a()Landroidx/collection/m0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Landroidx/collection/m0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Landroidx/compose/ui/j;

    return-void
.end method

.method public static c(Landroidx/compose/foundation/lazy/layout/u0;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v1

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/u0;->e()Z

    move-result v3

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v3, :cond_0

    shr-long v7, v1, v6

    long-to-int v3, v7

    int-to-long v7, v3

    shl-long v6, v7, v6

    int-to-long v8, p1

    :goto_0
    and-long v3, v8, v4

    or-long/2addr v3, v6

    goto :goto_1

    :cond_0
    and-long v7, v1, v4

    long-to-int v3, v7

    int-to-long v7, p1

    shl-long v6, v7, v6

    int-to-long v8, v3

    goto :goto_0

    :goto_1
    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length p2, p1

    move v5, v0

    :goto_2
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Landroidx/compose/foundation/lazy/layout/s;->l:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static h([ILandroidx/compose/foundation/lazy/layout/u0;)I
    .locals 5

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->n()I

    move-result v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->i()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/u0;->k()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)Landroidx/compose/foundation/lazy/layout/s;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    invoke-virtual {v0, p2}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz p2, :cond_0

    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    if-eqz p2, :cond_0

    aget-object p1, p2, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b()J
    .locals 12

    sget-object v0, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/layout/s;

    iget-object v6, v5, Landroidx/compose/foundation/lazy/layout/s;->n:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v6, :cond_0

    const/16 v7, 0x20

    shr-long v8, v2, v7

    long-to-int v8, v8

    iget-wide v9, v5, Landroidx/compose/foundation/lazy/layout/s;->l:J

    shr-long/2addr v9, v7

    long-to-int v9, v9

    iget-wide v10, v6, Landroidx/compose/ui/graphics/layer/c;->t:J

    shr-long/2addr v10, v7

    long-to-int v7, v10

    add-int/2addr v9, v7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v2

    iget-wide v8, v5, Landroidx/compose/foundation/lazy/layout/s;->l:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v3

    iget-wide v5, v6, Landroidx/compose/ui/graphics/layer/c;->t:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v7, v2}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-wide v2
.end method

.method public final d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/m0;Landroidx/compose/foundation/lazy/layout/v0;ZZIZIILkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;)V
    .locals 43
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/lazy/layout/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/lazy/layout/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/ui/graphics/c2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p9

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/m0;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/m0;

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result v14

    move v15, v9

    :goto_1
    if-ge v15, v14, :cond_2

    invoke-interface {v13, v15}, Landroidx/compose/foundation/lazy/layout/u0;->l(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Landroidx/compose/foundation/lazy/layout/k;

    if-eqz v12, :cond_0

    check-cast v11, Landroidx/compose/foundation/lazy/layout/k;

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_1

    const/4 v11, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_2
    move v11, v9

    :goto_3
    if-eqz v11, :cond_3

    const/4 v8, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    move v8, v9

    :goto_4
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    if-nez v8, :cond_6

    iget v8, v10, Landroidx/collection/v0;->e:I

    if-nez v8, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    move v8, v9

    :goto_5
    if-eqz v8, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f()V

    return-void

    :cond_6
    iget v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    invoke-static/range {p4 .. p4}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/u0;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/u0;->getIndex()I

    move-result v11

    goto :goto_6

    :cond_7
    move v11, v9

    :goto_6
    iput v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    if-eqz p7, :cond_8

    invoke-static {v9, v1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v11

    goto :goto_7

    :cond_8
    invoke-static {v1, v9}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide v11

    :goto_7
    if-nez p8, :cond_a

    if-nez p10, :cond_9

    goto :goto_8

    :cond_9
    move v1, v9

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v1, 0x1

    :goto_9
    iget-object v13, v10, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v14, v10, Landroidx/collection/v0;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    const-wide/16 v17, 0x80

    const-wide/16 v19, 0xff

    const/16 v21, 0x7

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Landroidx/collection/m0;

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v15, :cond_f

    const/4 v2, 0x0

    :goto_a
    aget-wide v5, v14, v2

    move-wide/from16 v24, v11

    not-long v11, v5

    shl-long v11, v11, v21

    and-long/2addr v11, v5

    and-long v11, v11, v22

    cmp-long v11, v11, v22

    if-eqz v11, :cond_e

    sub-int v11, v2, v15

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v11, :cond_d

    and-long v26, v5, v19

    cmp-long v26, v26, v17

    if-gez v26, :cond_b

    const/16 v26, 0x1

    goto :goto_c

    :cond_b
    const/16 v26, 0x0

    :goto_c
    if-eqz v26, :cond_c

    shl-int/lit8 v26, v2, 0x3

    add-int v26, v26, v12

    move-object/from16 v27, v14

    aget-object v14, v13, v26

    invoke-virtual {v9, v14}, Landroidx/collection/m0;->d(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    move-object/from16 v27, v14

    :goto_d
    const/16 v14, 0x8

    shr-long/2addr v5, v14

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v14, v27

    goto :goto_b

    :cond_d
    move-object/from16 v27, v14

    const/16 v14, 0x8

    if-ne v11, v14, :cond_10

    goto :goto_e

    :cond_e
    move-object/from16 v27, v14

    :goto_e
    if-eq v2, v15, :cond_10

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v11, v24

    move-object/from16 v14, v27

    goto :goto_a

    :cond_f
    move-wide/from16 v24, v11

    :cond_10
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_f
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/ArrayList;

    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/ArrayList;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:Ljava/util/ArrayList;

    if-ge v5, v2, :cond_23

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9, v13}, Landroidx/collection/m0;->j(Ljava/lang/Object;)Z

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->c()I

    move-result v13

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v13, :cond_13

    move/from16 v32, v2

    invoke-interface {v15, v14}, Landroidx/compose/foundation/lazy/layout/u0;->l(I)Ljava/lang/Object;

    move-result-object v2

    move/from16 v26, v13

    instance-of v13, v2, Landroidx/compose/foundation/lazy/layout/k;

    if-eqz v13, :cond_11

    check-cast v2, Landroidx/compose/foundation/lazy/layout/k;

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_12

    :cond_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v26

    move/from16 v2, v32

    goto :goto_10

    :cond_13
    move/from16 v32, v2

    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_22

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v7, :cond_14

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7, v13}, Landroidx/compose/foundation/lazy/layout/m0;->c(Ljava/lang/Object;)I

    move-result v13

    goto :goto_13

    :cond_14
    const/4 v13, -0x1

    :goto_13
    const/4 v14, -0x1

    if-ne v13, v14, :cond_15

    if-eqz v7, :cond_15

    const/4 v14, 0x1

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    if-nez v2, :cond_1a

    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-direct {v2, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move/from16 v30, p11

    move/from16 v31, p12

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;II)V

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6, v2}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getIndex()I

    move-result v6

    if-eq v6, v13, :cond_17

    const/4 v6, -0x1

    if-eq v13, v6, :cond_17

    if-ge v13, v8, :cond_16

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_16
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_17
    const/4 v6, 0x0

    invoke-interface {v15, v6}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v11

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->e()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v6

    goto :goto_15

    :cond_18
    const/16 v6, 0x20

    shr-long/2addr v11, v6

    long-to-int v6, v11

    :goto_15
    invoke-static {v15, v6, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/u0;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    if-eqz v14, :cond_21

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v6, v2

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v6, :cond_21

    aget-object v12, v2, v11

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/layout/s;->a()V

    sget-object v12, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_19
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_1a
    if-eqz v1, :cond_21

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move/from16 v30, p11

    move/from16 v31, p12

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;II)V

    iget-object v11, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v12, :cond_1d

    move/from16 v26, v8

    aget-object v8, v11, v13

    if-eqz v8, :cond_1b

    move-object/from16 v27, v11

    move/from16 v28, v12

    iget-wide v11, v8, Landroidx/compose/foundation/lazy/layout/s;->l:J

    sget-object v29, Landroidx/compose/foundation/lazy/layout/s;->Companion:Landroidx/compose/foundation/lazy/layout/s$a;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/foundation/lazy/layout/s;->s:J

    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_1c

    iget-wide v3, v8, Landroidx/compose/foundation/lazy/layout/s;->l:J

    move-wide/from16 v11, v24

    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/unit/n;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v8, Landroidx/compose/foundation/lazy/layout/s;->l:J

    goto :goto_18

    :cond_1b
    move-object/from16 v27, v11

    move/from16 v28, v12

    :cond_1c
    move-wide/from16 v11, v24

    :goto_18
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v24, v11

    move/from16 v8, v26

    move-object/from16 v11, v27

    move/from16 v12, v28

    goto :goto_17

    :cond_1d
    move/from16 v26, v8

    move-wide/from16 v11, v24

    if-eqz v14, :cond_20

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v3, :cond_20

    aget-object v8, v2, v4

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/s;->b()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/s;

    if-eqz v13, :cond_1e

    invoke-static {v13}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    sget-object v13, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_1e
    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/layout/s;->a()V

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_20
    const/4 v2, 0x0

    invoke-virtual {v0, v15, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/u0;Z)V

    goto :goto_1b

    :cond_21
    :goto_1a
    move/from16 v26, v8

    move-wide/from16 v11, v24

    goto :goto_1b

    :cond_22
    move/from16 v26, v8

    move-wide/from16 v11, v24

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e(Ljava/lang/Object;)V

    :goto_1b
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v24, v11

    move/from16 v8, v26

    move/from16 v2, v32

    goto/16 :goto_f

    :cond_23
    move/from16 v2, p9

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_24

    const/4 v5, 0x0

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_24
    if-eqz v1, :cond_2a

    if-eqz v7, :cond_2a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_27

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v5, :cond_25

    new-instance v4, Landroidx/compose/foundation/lazy/layout/z;

    invoke-direct {v4, v7}, Landroidx/compose/foundation/lazy/layout/z;-><init>(Landroidx/compose/foundation/lazy/layout/m0;)V

    invoke-static {v4, v12}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_25
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v4, :cond_26

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-static {v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/u0;)I

    move-result v13

    sub-int v13, p11, v13

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v8, v13, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/u0;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/u0;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_26
    const/4 v13, 0x0

    invoke-static {v3, v13}, Lkotlin/collections/n;->A([II)V

    :cond_27
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_2a

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v5, :cond_28

    new-instance v4, Landroidx/compose/foundation/lazy/layout/x;

    invoke-direct {v4, v7}, Landroidx/compose/foundation/lazy/layout/x;-><init>(Landroidx/compose/foundation/lazy/layout/m0;)V

    invoke-static {v4, v11}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v4, :cond_29

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-static {v3, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/u0;)I

    move-result v13

    add-int v13, v13, p12

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/u0;->k()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v8, v13, v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c(Landroidx/compose/foundation/lazy/layout/u0;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/u0;Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_29
    const/4 v13, 0x0

    invoke-static {v3, v13}, Lkotlin/collections/n;->A([II)V

    :cond_2a
    iget-object v4, v9, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v5, v9, Landroidx/collection/x0;->a:[J

    array-length v8, v5

    add-int/lit8 v8, v8, -0x2

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/ArrayList;

    if-ltz v8, :cond_42

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    const/4 v15, 0x0

    :goto_1f
    aget-wide v11, v5, v15

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    not-long v13, v11

    shl-long v13, v13, v21

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_41

    sub-int v13, v15, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v13, :cond_40

    and-long v24, v11, v19

    cmp-long v24, v24, v17

    if-gez v24, :cond_2b

    const/16 v24, 0x1

    goto :goto_21

    :cond_2b
    const/16 v24, 0x0

    :goto_21
    if-eqz v24, :cond_3f

    shl-int/lit8 v24, v15, 0x3

    add-int v24, v24, v14

    move-object/from16 v35, v5

    aget-object v5, v4, v24

    invoke-virtual {v10, v5}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object/from16 v4, v24

    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    move/from16 v38, v1

    move-object/from16 v37, v9

    move-object/from16 v9, p5

    invoke-interface {v9, v5}, Landroidx/compose/foundation/lazy/layout/m0;->c(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v39, v3

    iget v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    sub-int v3, v2, v3

    iget v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_37

    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v3, v1

    const/4 v2, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_22
    if-ge v2, v3, :cond_35

    move/from16 v26, v3

    aget-object v3, v1, v2

    add-int/lit8 v27, v25, 0x1

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/s;->b()Z

    move-result v28

    if-eqz v28, :cond_2c

    move-object/from16 v28, v1

    move/from16 v41, v8

    move-object/from16 v40, v10

    goto :goto_25

    :cond_2c
    move-object/from16 v28, v1

    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/s;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    const/16 v16, 0x0

    aput-object v16, v1, v25

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/s;

    if-eqz v1, :cond_34

    invoke-static {v1}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_26

    :cond_2d
    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/s;->n:Landroidx/compose/ui/graphics/layer/c;

    if-eqz v1, :cond_30

    move-object/from16 v40, v10

    iget-object v10, v3, Landroidx/compose/foundation/lazy/layout/s;->f:Landroidx/compose/animation/core/i0;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/s;->b()Z

    move-result v29

    if-nez v29, :cond_2f

    if-nez v10, :cond_2e

    goto :goto_23

    :cond_2e
    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Landroidx/compose/foundation/lazy/layout/s;->e(Z)V

    new-instance v9, Landroidx/compose/foundation/lazy/layout/t;

    move/from16 v41, v8

    const/4 v8, 0x0

    invoke-direct {v9, v3, v10, v1, v8}, Landroidx/compose/foundation/lazy/layout/t;-><init>(Landroidx/compose/foundation/lazy/layout/s;Landroidx/compose/animation/core/i0;Landroidx/compose/ui/graphics/layer/c;Lkotlin/coroutines/d;)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/layout/s;->a:Lkotlinx/coroutines/j0;

    const/4 v10, 0x3

    invoke-static {v1, v8, v8, v9, v10}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_24

    :cond_2f
    :goto_23
    move/from16 v41, v8

    goto :goto_24

    :cond_30
    move/from16 v41, v8

    move-object/from16 v40, v10

    :goto_24
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/s;->b()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Landroidx/compose/ui/node/s;

    if-eqz v1, :cond_31

    invoke-static {v1}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_31
    :goto_25
    const/4 v3, 0x0

    const/16 v24, 0x1

    goto :goto_27

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    iget-object v1, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    const/4 v3, 0x0

    aput-object v3, v1, v25

    goto :goto_27

    :cond_33
    move-object/from16 v28, v1

    :cond_34
    :goto_26
    move/from16 v41, v8

    move-object/from16 v40, v10

    const/4 v3, 0x0

    :goto_27
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, p5

    move/from16 v3, v26

    move/from16 v25, v27

    move-object/from16 v1, v28

    move-object/from16 v10, v40

    move/from16 v8, v41

    goto/16 :goto_22

    :cond_35
    move/from16 v41, v8

    move-object/from16 v40, v10

    const/4 v3, 0x0

    if-nez v24, :cond_36

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v42, v6

    goto/16 :goto_2c

    :cond_37
    move/from16 v41, v8

    move-object/from16 v40, v10

    const/4 v3, 0x0

    iget-object v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b:Landroidx/compose/ui/unit/c;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v8, v2, Landroidx/compose/ui/unit/c;->a:J

    iget v2, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    iget v10, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    move-object/from16 v24, p6

    move-wide/from16 v25, v8

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v10

    invoke-interface/range {v24 .. v29}, Landroidx/compose/foundation/lazy/layout/v0;->a(JIII)Landroidx/compose/foundation/lazy/layout/u0;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/u0;->g()V

    iget-object v8, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v9, :cond_3b

    aget-object v3, v8, v10

    if-eqz v3, :cond_38

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/s;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v42, v6

    const/4 v6, 0x1

    if-ne v3, v6, :cond_39

    const/4 v3, 0x1

    goto :goto_29

    :cond_38
    move-object/from16 v42, v6

    :cond_39
    const/4 v3, 0x0

    :goto_29
    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v42

    const/4 v3, 0x0

    goto :goto_28

    :cond_3b
    move-object/from16 v42, v6

    const/4 v3, 0x0

    :goto_2a
    if-nez v3, :cond_3d

    if-eqz v7, :cond_3c

    invoke-interface {v7, v5}, Landroidx/compose/foundation/lazy/layout/m0;->c(Ljava/lang/Object;)I

    move-result v3

    if-ne v1, v3, :cond_3c

    const/4 v3, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v3, 0x0

    :goto_2b
    if-eqz v3, :cond_3d

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3d
    iget v3, v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, p13

    move-object/from16 v27, p14

    move/from16 v28, p11

    move/from16 v29, p12

    move/from16 v30, v3

    invoke-virtual/range {v24 .. v30}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a(Landroidx/compose/foundation/lazy/layout/u0;Lkotlinx/coroutines/j0;Landroidx/compose/ui/graphics/c2;III)V

    iget v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    if-ge v1, v3, :cond_3e

    move-object/from16 v1, v34

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v33

    goto :goto_2d

    :cond_3e
    move-object/from16 v3, v33

    move-object/from16 v1, v34

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_3f
    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v42, v6

    move/from16 v41, v8

    move-object/from16 v37, v9

    move-object/from16 v40, v10

    :goto_2c
    move-object/from16 v3, v33

    move-object/from16 v1, v34

    :goto_2d
    const/16 v2, 0x8

    shr-long/2addr v11, v2

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p9

    move-object/from16 v34, v1

    move-object/from16 v33, v3

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    move-object/from16 v9, v37

    move/from16 v1, v38

    move-object/from16 v3, v39

    move-object/from16 v10, v40

    move/from16 v8, v41

    move-object/from16 v6, v42

    goto/16 :goto_20

    :cond_40
    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v42, v6

    move/from16 v41, v8

    move-object/from16 v37, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v33

    move-object/from16 v1, v34

    const/16 v2, 0x8

    if-ne v13, v2, :cond_43

    move/from16 v8, v41

    goto :goto_2e

    :cond_41
    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v36, v4

    move-object/from16 v35, v5

    move-object/from16 v42, v6

    move-object/from16 v37, v9

    move-object/from16 v40, v10

    move-object/from16 v3, v33

    move-object/from16 v1, v34

    const/16 v2, 0x8

    :goto_2e
    if-eq v15, v8, :cond_43

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p9

    move-object v14, v1

    move-object v13, v3

    move-object/from16 v5, v35

    move-object/from16 v4, v36

    move-object/from16 v9, v37

    move/from16 v1, v38

    move-object/from16 v3, v39

    move-object/from16 v10, v40

    move-object/from16 v6, v42

    goto/16 :goto_1f

    :cond_42
    move/from16 v38, v1

    move-object/from16 v39, v3

    move-object/from16 v37, v9

    move-object/from16 v40, v10

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object v3, v13

    move-object v1, v14

    :cond_43
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    if-eqz v2, :cond_49

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_44

    new-instance v2, Landroidx/compose/foundation/lazy/layout/a0;

    move-object/from16 v4, p5

    invoke-direct {v2, v4}, Landroidx/compose/foundation/lazy/layout/a0;-><init>(Landroidx/compose/foundation/lazy/layout/m0;)V

    invoke-static {v2, v1}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    goto :goto_2f

    :cond_44
    move-object/from16 v4, p5

    :goto_2f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v2, :cond_48

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-interface {v6}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v40

    invoke-virtual {v8, v7}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    move-object/from16 v9, v39

    invoke-static {v9, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/u0;)I

    move-result v10

    if-eqz p8, :cond_46

    invoke-static/range {p4 .. p4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/u0;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v13

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/u0;->e()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v11

    goto :goto_31

    :cond_45
    const/16 v11, 0x20

    shr-long v12, v13, v11

    long-to-int v11, v12

    goto :goto_31

    :cond_46
    iget v11, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->f:I

    :goto_31
    sub-int/2addr v11, v10

    iget v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    move/from16 v10, p2

    move/from16 v12, p3

    invoke-interface {v6, v11, v7, v10, v12}, Landroidx/compose/foundation/lazy/layout/u0;->a(IIII)V

    const/4 v7, 0x1

    if-eqz v38, :cond_47

    invoke-virtual {v0, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/u0;Z)V

    :cond_47
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v40, v8

    move-object/from16 v39, v9

    goto :goto_30

    :cond_48
    move/from16 v10, p2

    move/from16 v12, p3

    move-object/from16 v9, v39

    move-object/from16 v8, v40

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v9, v5}, Lkotlin/collections/n;->A([II)V

    goto :goto_32

    :cond_49
    move/from16 v10, p2

    move/from16 v12, p3

    move v7, v4

    move-object/from16 v9, v39

    move-object/from16 v8, v40

    move-object/from16 v4, p5

    :goto_32
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_4e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v7, :cond_4a

    new-instance v2, Landroidx/compose/foundation/lazy/layout/y;

    invoke-direct {v2, v4}, Landroidx/compose/foundation/lazy/layout/y;-><init>(Landroidx/compose/foundation/lazy/layout/m0;)V

    invoke-static {v2, v3}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_4a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_33
    if-ge v6, v2, :cond_4e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/layout/u0;

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v9, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h([ILandroidx/compose/foundation/lazy/layout/u0;)I

    move-result v7

    if-eqz p8, :cond_4c

    invoke-static/range {p4 .. p4}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/u0;

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v14

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/u0;->e()Z

    move-result v11

    if-eqz v11, :cond_4b

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v11

    move v13, v11

    const/16 v11, 0x20

    goto :goto_34

    :cond_4b
    const/16 v11, 0x20

    shr-long v13, v14, v11

    long-to-int v13, v13

    goto :goto_34

    :cond_4c
    const/16 v11, 0x20

    iget v13, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->g:I

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/u0;->k()I

    move-result v14

    sub-int/2addr v13, v14

    :goto_34
    add-int/2addr v13, v7

    iget v5, v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    invoke-interface {v4, v13, v5, v10, v12}, Landroidx/compose/foundation/lazy/layout/u0;->a(IIII)V

    const/4 v5, 0x1

    if-eqz v38, :cond_4d

    invoke-virtual {v0, v4, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Landroidx/compose/foundation/lazy/layout/u0;Z)V

    :cond_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_4e
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    move-object/from16 v2, p4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v37 .. v37}, Landroidx/collection/m0;->e()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    invoke-virtual {v0, p1}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    iget v2, v1, Landroidx/collection/v0;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_7

    iget-object v2, v1, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v5, v1, Landroidx/collection/v0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_6

    move v7, v3

    :goto_1
    aget-wide v8, v5, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_2
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    move v13, v4

    goto :goto_3

    :cond_1
    move v13, v3

    :goto_3
    if-eqz v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object v13, v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v14, v13

    move v15, v3

    :goto_4
    if-ge v15, v14, :cond_3

    aget-object v16, v13, v15

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/s;->c()V

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v6, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Landroidx/collection/l0;->c()V

    :cond_7
    sget-object v1, Landroidx/compose/foundation/lazy/layout/m0$a;->a:Landroidx/compose/foundation/lazy/layout/m0$a;

    iput-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Landroidx/compose/foundation/lazy/layout/m0;

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:I

    return-void
.end method

.method public final g(Landroidx/compose/foundation/lazy/layout/u0;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;Z)V"
        }
    .end annotation

    invoke-interface/range {p1 .. p1}, Landroidx/compose/foundation/lazy/layout/u0;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Landroidx/collection/l0;

    invoke-virtual {v2, v0}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Landroidx/compose/foundation/lazy/layout/s;

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v11, v0, v3

    add-int/lit8 v12, v4, 0x1

    if-eqz v11, :cond_2

    move-object/from16 v13, p1

    invoke-interface {v13, v4}, Landroidx/compose/foundation/lazy/layout/u0;->m(I)J

    move-result-wide v14

    iget-wide v4, v11, Landroidx/compose/foundation/lazy/layout/s;->l:J

    sget-object v6, Landroidx/compose/foundation/lazy/layout/s;->Companion:Landroidx/compose/foundation/lazy/layout/s$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Landroidx/compose/foundation/lazy/layout/s;->s:J

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v4, v5, v14, v15}, Landroidx/compose/ui/unit/n;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v14, v15, v4, v5}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v4

    iget-object v7, v11, Landroidx/compose/foundation/lazy/layout/s;->e:Landroidx/compose/animation/core/i0;

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    iget-object v6, v11, Landroidx/compose/foundation/lazy/layout/s;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v6}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/n;

    iget-wide v8, v6, Landroidx/compose/ui/unit/n;->a:J

    invoke-static {v8, v9, v4, v5}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v8

    invoke-virtual {v11, v8, v9}, Landroidx/compose/foundation/lazy/layout/s;->g(J)V

    const/4 v4, 0x1

    invoke-virtual {v11, v4}, Landroidx/compose/foundation/lazy/layout/s;->f(Z)V

    move/from16 v4, p2

    iput-boolean v4, v11, Landroidx/compose/foundation/lazy/layout/s;->g:Z

    new-instance v10, Landroidx/compose/foundation/lazy/layout/u;

    const/16 v16, 0x0

    move-object v5, v10

    move-object v6, v11

    move-object/from16 v17, v0

    move-object v0, v10

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Landroidx/compose/foundation/lazy/layout/u;-><init>(Landroidx/compose/foundation/lazy/layout/s;Landroidx/compose/animation/core/i0;JLkotlin/coroutines/d;)V

    const/4 v5, 0x3

    iget-object v6, v11, Landroidx/compose/foundation/lazy/layout/s;->a:Lkotlinx/coroutines/j0;

    const/4 v7, 0x0

    invoke-static {v6, v7, v7, v0, v5}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_2

    :cond_1
    :goto_1
    move/from16 v4, p2

    move-object/from16 v17, v0

    :goto_2
    iput-wide v14, v11, Landroidx/compose/foundation/lazy/layout/s;->l:J

    goto :goto_3

    :cond_2
    move-object/from16 v13, p1

    move/from16 v4, p2

    move-object/from16 v17, v0

    :goto_3
    add-int/lit8 v3, v3, 0x1

    move v4, v12

    move-object/from16 v0, v17

    goto :goto_0

    :cond_3
    return-void
.end method
