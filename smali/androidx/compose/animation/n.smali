.class public final Landroidx/compose/animation/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# instance fields
.field public final a:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/r;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/r<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/n;->a:Landroidx/compose/animation/r;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/s;

    invoke-interface {p1, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/s;

    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/s;->P(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final b(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/s;

    invoke-interface {p1, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/s;

    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/s;->M(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final c(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/s;

    invoke-interface {p1, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/s;

    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/s;->C(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 16
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Landroidx/compose/ui/layout/w1;

    sget-object v6, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ge v10, v6, :cond_3

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/layout/w0;

    invoke-interface {v13}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Landroidx/compose/animation/r$a;

    if-eqz v15, :cond_0

    move-object v12, v14

    check-cast v12, Landroidx/compose/animation/r$a;

    :cond_0
    if-eqz v12, :cond_1

    iget-object v12, v12, Landroidx/compose/animation/r$a;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v12}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v11, :cond_1

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    if-eqz v11, :cond_2

    invoke-interface {v13, v2, v3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v7

    iget v8, v7, Landroidx/compose/ui/layout/w1;->a:I

    iget v11, v7, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v8, v11}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v11

    sget-object v8, Lkotlin/e0;->a:Lkotlin/e0;

    aput-object v7, v5, v10

    move-wide v7, v11

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    move v10, v9

    :goto_2
    if-ge v10, v6, :cond_5

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/layout/w0;

    aget-object v14, v5, v10

    if-nez v14, :cond_4

    invoke-interface {v13, v2, v3}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v13

    aput-object v13, v5, v10

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x20

    shr-long v1, v7, v1

    long-to-int v1, v1

    goto :goto_8

    :cond_6
    if-nez v4, :cond_7

    move v1, v11

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_3
    if-eqz v1, :cond_8

    move-object v1, v12

    goto :goto_7

    :cond_8
    aget-object v1, v5, v9

    add-int/lit8 v2, v4, -0x1

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v1, :cond_a

    iget v3, v1, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_4

    :cond_a
    move v3, v9

    :goto_4
    new-instance v6, Lkotlin/ranges/i;

    invoke-direct {v6, v11, v2}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {v6}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v2

    :cond_b
    :goto_5
    iget-boolean v6, v2, Lkotlin/ranges/h;->c:Z

    if-eqz v6, :cond_d

    invoke-virtual {v2}, Lkotlin/ranges/h;->a()I

    move-result v6

    aget-object v6, v5, v6

    if-eqz v6, :cond_c

    iget v10, v6, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_6

    :cond_c
    move v10, v9

    :goto_6
    if-ge v3, v10, :cond_b

    move-object v1, v6

    move v3, v10

    goto :goto_5

    :cond_d
    :goto_7
    if-eqz v1, :cond_e

    iget v1, v1, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_8

    :cond_e
    move v1, v9

    :goto_8
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v9

    goto :goto_e

    :cond_f
    if-nez v4, :cond_10

    move v2, v11

    goto :goto_9

    :cond_10
    move v2, v9

    :goto_9
    if-eqz v2, :cond_11

    goto :goto_d

    :cond_11
    aget-object v12, v5, v9

    add-int/lit8 v4, v4, -0x1

    if-nez v4, :cond_12

    goto :goto_d

    :cond_12
    if-eqz v12, :cond_13

    iget v2, v12, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_a

    :cond_13
    move v2, v9

    :goto_a
    new-instance v3, Lkotlin/ranges/i;

    invoke-direct {v3, v11, v4}, Lkotlin/ranges/i;-><init>(II)V

    invoke-virtual {v3}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v3

    :cond_14
    :goto_b
    iget-boolean v4, v3, Lkotlin/ranges/h;->c:Z

    if-eqz v4, :cond_16

    invoke-virtual {v3}, Lkotlin/ranges/h;->a()I

    move-result v4

    aget-object v4, v5, v4

    if-eqz v4, :cond_15

    iget v6, v4, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_c

    :cond_15
    move v6, v9

    :goto_c
    if-ge v2, v6, :cond_14

    move-object v12, v4

    move v2, v6

    goto :goto_b

    :cond_16
    :goto_d
    if-eqz v12, :cond_17

    iget v9, v12, Landroidx/compose/ui/layout/w1;->b:I

    :cond_17
    :goto_e
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/t;->i1()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v1, v9}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v2

    iget-object v4, v0, Landroidx/compose/animation/n;->a:Landroidx/compose/animation/r;

    iget-object v4, v4, Landroidx/compose/animation/r;->c:Landroidx/compose/runtime/e2;

    new-instance v6, Landroidx/compose/ui/unit/q;

    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_18
    new-instance v2, Landroidx/compose/animation/n$a;

    invoke-direct {v2, v5, v0, v1, v9}, Landroidx/compose/animation/n$a;-><init>([Landroidx/compose/ui/layout/w1;Landroidx/compose/animation/n;II)V

    sget-object v3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v9, v3, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v1

    return-object v1
.end method

.method public final g(Landroidx/compose/ui/node/e1;Ljava/util/List;I)I
    .locals 5
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/s;

    invoke-interface {p1, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/s;

    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/s;->U(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method
