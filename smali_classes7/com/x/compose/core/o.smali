.class public final Lcom/x/compose/core/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p0    # Lkotlinx/coroutines/channels/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/w<",
            "+TT;>;[",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3a1e66c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p3

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    const/16 v3, 0x100

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v4, -0x45cff314

    invoke-virtual {p3, v4, v2}, Landroidx/compose/runtime/m;->I(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v2, :cond_5

    aget-object v6, p1, v5

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_4

    :cond_4
    move v6, v4

    :goto_4
    or-int/2addr v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    and-int/lit8 v2, v0, 0x70

    if-nez v2, :cond_6

    or-int/lit8 v0, v0, 0x10

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    if-ne v2, v5, :cond_8

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->k()V

    goto :goto_7

    :cond_8
    :goto_5
    new-instance v2, Landroidx/media3/exoplayer/text/d;

    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/text/d;-><init>(I)V

    invoke-virtual {v2, p0}, Landroidx/media3/exoplayer/text/d;->f(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroidx/media3/exoplayer/text/d;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/media3/exoplayer/text/d;->i()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/text/d;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const v2, -0x45cfe918

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    or-int/2addr v0, v2

    invoke-virtual {p3}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v0, :cond_b

    :cond_a
    new-instance v2, Lcom/x/compose/core/o$a;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p2, v0}, Lcom/x/compose/core/o$a;-><init>(Lkotlinx/coroutines/channels/w;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/p;

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v2, p3}, Landroidx/compose/runtime/r0;->h([Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lcom/x/compose/core/o$b;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/x/compose/core/o$b;-><init>(Lkotlinx/coroutines/channels/w;[Ljava/lang/Object;Lkotlin/jvm/functions/l;I)V

    iput-object v0, p3, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method
