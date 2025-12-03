.class public final Lcom/twitter/feature/premium/signup/l$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/l;->f(Landroidx/compose/ui/j;Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Lcom/twitter/weaver/util/h<",
        "+",
        "Lcom/twitter/graphql/schema/j$f;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$h;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$h;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/o;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/weaver/util/h;

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const-string v3, "$this$AnimatedContent"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "targetState"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v2, Lcom/twitter/weaver/util/e;

    iget-object v3, v0, Lcom/twitter/feature/premium/signup/l$h;->f:Landroidx/compose/ui/j;

    iget-object v4, v0, Lcom/twitter/feature/premium/signup/l$h;->g:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v1, 0x141165d2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    new-instance v1, Lcom/twitter/feature/premium/signup/m;

    invoke-direct {v1, v4}, Lcom/twitter/feature/premium/signup/m;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    invoke-static {v1, v3, v12, v5, v5}, Lcom/twitter/feature/premium/signup/l;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/l;->m()V

    goto/16 :goto_2

    :cond_0
    instance-of v1, v2, Lcom/twitter/weaver/util/v;

    if-eqz v1, :cond_4

    const v1, 0x6e1e71d7

    invoke-interface {v12, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Lcom/twitter/feature/premium/signup/u;->b:Lcom/twitter/feature/premium/signup/u;

    const/16 v3, 0x48

    invoke-static {v4, v1, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v1

    check-cast v2, Lcom/twitter/weaver/util/v;

    iget-object v2, v2, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/graphql/schema/j$f;

    iget-object v6, v2, Lcom/twitter/graphql/schema/j$f;->b:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_1
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v17

    sget-object v6, Lcom/twitter/feature/premium/signup/s;->b:Lcom/twitter/feature/premium/signup/s;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v7

    sget-object v6, Lcom/twitter/feature/premium/signup/t;->b:Lcom/twitter/feature/premium/signup/t;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v8

    sget-object v6, Lcom/twitter/feature/premium/signup/q;->b:Lcom/twitter/feature/premium/signup/q;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v9

    sget-object v6, Lcom/twitter/feature/premium/signup/r;->b:Lcom/twitter/feature/premium/signup/r;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v10

    sget-object v6, Lcom/twitter/feature/premium/signup/w;->b:Lcom/twitter/feature/premium/signup/w;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v11

    sget-object v6, Lcom/twitter/feature/premium/signup/v;->b:Lcom/twitter/feature/premium/signup/v;

    invoke-static {v4, v6, v12, v3}, Lcom/twitter/compose/z;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/internal/e0;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/h4;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v13, "subscriptions_marketing_page_button_detail_text_enabled"

    invoke-virtual {v6, v13, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v5, v2, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/twitter/graphql/schema/j$a;->a:Ljava/lang/String;

    move-object/from16 v21, v5

    goto :goto_0

    :cond_2
    move-object/from16 v21, v6

    :goto_0
    iget-object v2, v2, Lcom/twitter/graphql/schema/j$f;->a:Lcom/twitter/graphql/schema/j$e;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/twitter/graphql/schema/j$e;->b:Lcom/twitter/graphql/schema/fragment/q;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/subscriptions/features/api/SubscriptionTier;

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v7}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/iap/ui/f;

    invoke-interface {v8}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/components/button/compose/style/b;

    invoke-interface {v9}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v10}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-interface {v11}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    new-instance v1, Lcom/twitter/feature/premium/signup/n;

    move-object v15, v1

    invoke-direct {v1, v4}, Lcom/twitter/feature/premium/signup/n;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    new-instance v1, Lcom/twitter/feature/premium/signup/o;

    move-object/from16 v16, v1

    invoke-direct {v1, v4}, Lcom/twitter/feature/premium/signup/o;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    new-instance v1, Lcom/twitter/feature/premium/signup/p;

    move-object v14, v1

    invoke-direct {v1, v4}, Lcom/twitter/feature/premium/signup/p;-><init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V

    const/4 v13, 0x0

    const/16 v18, 0x248

    const/16 v19, 0x0

    const/16 v20, 0x400

    move-object v3, v2

    move-object/from16 v4, v17

    move-object v1, v12

    move-object/from16 v12, v21

    move-object/from16 v17, v1

    invoke-static/range {v3 .. v20}, Lcom/twitter/feature/premium/signup/l;->h(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;ILcom/twitter/iap/ui/f;Lcom/twitter/ui/components/button/compose/style/b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_4
    move-object v1, v12

    const v2, 0x141261d1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {v5, v5, v1, v3}, Lcom/twitter/feature/premium/signup/l;->c(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    invoke-interface {v1}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
