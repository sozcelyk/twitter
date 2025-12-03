.class public final Lcom/twitter/communities/detail/welcome/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 12
    .param p0    # Lcom/twitter/communities/model/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/model/c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "communityTheme"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionButtonAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1134738f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    const v1, 0x7f151caa

    const v2, 0x7f151ca3

    new-instance v3, Lcom/twitter/communities/bottomsheet/z0;

    const v4, 0x7f0806a4

    const v5, 0x7f151ca7

    const v6, 0x7f151ca4

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    new-instance v4, Lcom/twitter/communities/bottomsheet/z0;

    const v5, 0x7f0805f9

    const v6, 0x7f151ca8

    const v7, 0x7f151ca5

    invoke-direct {v4, v6, v7, v5}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    new-instance v5, Lcom/twitter/communities/bottomsheet/z0;

    const v6, 0x7f080519

    const v7, 0x7f151ca9

    const v8, 0x7f151ca6

    invoke-direct {v5, v7, v8, v6}, Lcom/twitter/communities/bottomsheet/z0;-><init>(III)V

    filled-new-array {v3, v4, v5}, [Lcom/twitter/communities/bottomsheet/z0;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/collections/immutable/a;->a([Ljava/lang/Object;)Lkotlinx/collections/immutable/f;

    move-result-object v4

    new-instance v5, Lcom/twitter/communities/bottomsheet/s0;

    const v3, 0x7f151ca2

    invoke-direct {v5, v3, p1}, Lcom/twitter/communities/bottomsheet/s0;-><init>(ILkotlin/jvm/functions/a;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v10, v0, 0x380

    const/16 v11, 0xe0

    move-object v3, p0

    move-object v9, p2

    invoke-static/range {v1 .. v11}, Lcom/twitter/communities/bottomsheet/v0;->a(IILcom/twitter/communities/model/c;Lkotlinx/collections/immutable/c;Lcom/twitter/communities/bottomsheet/s0;Landroidx/compose/ui/j;Lcom/twitter/communities/bottomsheet/s0;Ljava/lang/Integer;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lcom/twitter/communities/detail/welcome/a$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/communities/detail/welcome/a$a;-><init>(Lcom/twitter/communities/model/c;Lkotlin/jvm/functions/a;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method
