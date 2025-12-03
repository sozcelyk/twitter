.class public interface abstract Lcom/x/urt/items/post/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/urt/items/post/a0$a;,
        Lcom/x/urt/items/post/a0$f;
    }
.end annotation


# virtual methods
.method public a(Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p1    # Landroidx/compose/foundation/lazy/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "lazyListState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentInsets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x550b5a79

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_1

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0xc00

    const/16 v7, 0x800

    if-nez v1, :cond_5

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x491

    const/16 v2, 0x490

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p2, :cond_a

    instance-of v1, p0, Lcom/x/urt/items/post/a0$a;

    if-eqz v1, :cond_8

    move-object v1, p0

    check-cast v1, Lcom/x/urt/items/post/a0$a;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/x/urt/items/post/a0$a;->r:Z

    if-nez v1, :cond_9

    move v1, v9

    goto :goto_6

    :cond_9
    move v1, v8

    :goto_6
    if-eqz v1, :cond_a

    move v6, v9

    goto :goto_7

    :cond_a
    move v6, v8

    :goto_7
    new-instance v1, Lcom/x/urt/items/post/a0$b;

    invoke-direct {v1, p0, p3}, Lcom/x/urt/items/post/a0$b;-><init>(Lcom/x/urt/items/post/a0;Landroidx/compose/foundation/layout/u1;)V

    const v2, -0x53dc3d48

    invoke-static {v2, v1, p4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/16 v1, 0x180

    const/4 v2, 0x1

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lcom/x/ui/common/o;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Z)V

    instance-of v1, p0, Lcom/x/urt/items/post/a0$a;

    if-eqz v1, :cond_13

    sget-object v1, Lcom/x/urt/autoplay/f;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/urt/autoplay/g;

    iget-object v1, v1, Lcom/x/urt/autoplay/g;->a:Ljava/util/Map;

    move-object v2, p0

    check-cast v2, Lcom/x/urt/items/post/a0$a;

    iget-object v3, v2, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-interface {v3}, Lcom/x/urt/items/post/media/f;->b()Z

    move-result v3

    sget-object v4, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    iget-object v5, v2, Lcom/x/urt/items/post/a0$a;->a:Ljava/lang/String;

    if-eqz v3, :cond_e

    const v2, 0x4fa74db9

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const v3, 0x6deca452

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_b

    goto :goto_8

    :cond_b
    move v9, v8

    :goto_8
    or-int v0, v3, v9

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_d

    :cond_c
    new-instance v3, Lcom/x/urt/items/post/a0$c;

    invoke-direct {v3, v1, v5, p0}, Lcom/x/urt/items/post/a0$c;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/x/urt/items/post/a0;)V

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v3, p4}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_e
    iget-object v2, v2, Lcom/x/urt/items/post/a0$a;->o:Lcom/x/urt/items/post/a0;

    instance-of v3, v2, Lcom/x/urt/items/post/a0$a;

    if-eqz v3, :cond_12

    check-cast v2, Lcom/x/urt/items/post/a0$a;

    iget-object v2, v2, Lcom/x/urt/items/post/a0$a;->n:Lcom/x/urt/items/post/media/f;

    invoke-interface {v2}, Lcom/x/urt/items/post/media/f;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x4faced2a

    invoke-virtual {p4, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    const v3, 0x6decd2c1

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p4, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_f

    goto :goto_9

    :cond_f
    move v9, v8

    :goto_9
    or-int v0, v3, v9

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v4, :cond_11

    :cond_10
    new-instance v3, Lcom/x/urt/items/post/a0$d;

    invoke-direct {v3, v1, v5, p0}, Lcom/x/urt/items/post/a0$d;-><init>(Ljava/util/Map;Ljava/lang/String;Lcom/x/urt/items/post/a0;)V

    invoke-virtual {p4, v3}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v2, v3, p4}, Landroidx/compose/runtime/r0;->c(Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_a

    :cond_12
    const v0, 0x4fb11b07

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p4, v8}, Landroidx/compose/runtime/m;->Z(Z)V

    :cond_13
    :goto_a
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_14

    new-instance v6, Lcom/x/urt/items/post/a0$e;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/x/urt/items/post/a0$e;-><init>(Lcom/x/urt/items/post/a0;Landroidx/compose/foundation/lazy/g0;ZLandroidx/compose/foundation/layout/u1;I)V

    iput-object v6, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_14
    return-void
.end method
