.class public final Lcom/twitter/communities/detail/header/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;I)V
    .locals 16
    .param p0    # Lcom/twitter/model/communities/b;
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
            "Lcom/twitter/model/communities/b;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v14, p3

    const-string v1, "community"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onButtonClicked"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7c988e0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v15

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/b$l;->a:Lcom/twitter/ui/components/button/compose/style/b$l;

    const/4 v1, 0x0

    int-to-float v2, v1

    new-instance v5, Landroidx/compose/foundation/layout/w1;

    invoke-direct {v5, v2, v2, v2, v2}, Landroidx/compose/foundation/layout/w1;-><init>(FFFF)V

    sget-object v2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/twitter/communities/detail/header/n0$a;

    invoke-direct {v9, v0}, Lcom/twitter/communities/detail/header/n0$a;-><init>(Lcom/twitter/model/communities/b;)V

    const v10, 0x369f8e26

    invoke-static {v10, v9, v15}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v9

    shr-int/lit8 v10, v14, 0x3

    and-int/lit8 v10, v10, 0xe

    const v11, 0x6006030

    or-int/2addr v10, v11

    or-int/lit8 v11, v10, 0x0

    const/16 v12, 0xe8

    move-object/from16 v1, p1

    move-object v10, v15

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/button/compose/d;->d(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Landroidx/compose/foundation/layout/u1;ZLjava/lang/String;Landroidx/compose/ui/text/style/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v15}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/communities/detail/header/n0$b;

    invoke-direct {v2, v0, v13, v14}, Lcom/twitter/communities/detail/header/n0$b;-><init>(Lcom/twitter/model/communities/b;Lkotlin/jvm/functions/a;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_0
    return-void
.end method
