.class public final Lcom/twitter/feature/premium/signup/l$p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/l;->h(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/iap/ui/f;

.field public final synthetic h:Lcom/twitter/ui/components/button/compose/style/b;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/iap/ui/f;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$p;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$p;->g:Lcom/twitter/iap/ui/f;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/l$p;->h:Lcom/twitter/ui/components/button/compose/style/b;

    iput-object p4, p0, Lcom/twitter/feature/premium/signup/l$p;->i:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/twitter/feature/premium/signup/l$p;->j:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/feature/premium/signup/l$p;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/feature/premium/signup/l$p;->l:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/j;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/l;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "footerModifier"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0xe

    if-nez v4, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x5b

    const/16 v5, 0x12

    if-ne v4, v5, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object v15, v0, Lcom/twitter/feature/premium/signup/l$p;->g:Lcom/twitter/iap/ui/f;

    iget-object v13, v0, Lcom/twitter/feature/premium/signup/l$p;->h:Lcom/twitter/ui/components/button/compose/style/b;

    iget-object v11, v0, Lcom/twitter/feature/premium/signup/l$p;->i:Ljava/lang/Integer;

    iget-object v12, v0, Lcom/twitter/feature/premium/signup/l$p;->j:Ljava/lang/String;

    iget-object v10, v0, Lcom/twitter/feature/premium/signup/l$p;->k:Ljava/lang/String;

    and-int/lit8 v3, v3, 0xe

    sget-object v4, Landroidx/compose/foundation/layout/g;->c:Landroidx/compose/foundation/layout/g$k;

    sget-object v5, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/ui/c$a;->n:Landroidx/compose/ui/e$a;

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v6, v3, 0xe

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/foundation/layout/v;->a(Landroidx/compose/foundation/layout/g$l;Landroidx/compose/ui/c$b;Landroidx/compose/runtime/l;I)Landroidx/compose/foundation/layout/w;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/runtime/l;->M()I

    move-result v4

    invoke-interface {v2}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v5

    invoke-static {v2, v1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v7

    instance-of v7, v7, Landroidx/compose/runtime/f;

    if-eqz v7, :cond_b

    invoke-interface {v2}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {v2}, Landroidx/compose/runtime/l;->v()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2, v6}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/l;->e()V

    :goto_2
    sget-object v6, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {v2, v5, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object v3, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {v2}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v2, v4, v3}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_6
    sget-object v3, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    const v1, 0x310ae613

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/l$p;->f:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object v12, v2

    goto/16 :goto_4

    :cond_7
    const v3, 0x310ae927

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->p(I)V

    if-eqz v10, :cond_8

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    sget-object v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/compose/tokens/i;->j:Landroidx/compose/ui/text/u0;

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x3

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {v3}, Landroidx/compose/foundation/layout/j2;->g(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v10

    move-object/from16 v10, v16

    const-wide/16 v16, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v29, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    const v25, 0xbdf8

    move-object/from16 p1, v2

    move-object v2, v1

    move-object/from16 v22, p1

    invoke-static/range {v2 .. v25}, Lcom/twitter/core/ui/components/text/compose/g;->a(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIZILandroidx/compose/ui/text/u0;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->l(Landroidx/compose/runtime/l;I)V

    goto :goto_3

    :cond_8
    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object v12, v2

    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v7, 0x0

    const v1, 0x310b44cc

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/l$p;->l:Lkotlin/jvm/functions/a;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, Lcom/twitter/feature/premium/signup/x;

    invoke-direct {v3, v1}, Lcom/twitter/feature/premium/signup/x;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v3

    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    const/4 v10, 0x0

    const/16 v11, 0x20

    move-object/from16 v2, v30

    move-object/from16 v3, v29

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v6, v26

    move-object v9, v12

    invoke-static/range {v2 .. v11}, Lcom/twitter/feature/premium/signup/l;->g(Lcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->g()V

    :goto_5
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_b
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 v1, 0x0

    throw v1
.end method
