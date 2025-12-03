.class public final Lcom/twitter/feature/premium/signup/l$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/premium/signup/l;->d(Lcom/twitter/graphql/schema/fragment/q;Lkotlinx/collections/immutable/c;Lcom/twitter/subscriptions/features/api/SubscriptionTier;Landroidx/compose/ui/j;ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.feature.premium.signup.PremiumSignUpScreenKt$PremiumMarketingContent$3$1"
    f = "PremiumSignUpScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/graphql/schema/type/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/graphql/schema/j$g;",
            ">;",
            "Landroidx/compose/foundation/pager/q0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/premium/signup/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/l$c;->n:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/feature/premium/signup/l$c;->o:Lkotlinx/collections/immutable/c;

    iput-object p3, p0, Lcom/twitter/feature/premium/signup/l$c;->p:Landroidx/compose/foundation/pager/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/feature/premium/signup/l$c;

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/l$c;->o:Lkotlinx/collections/immutable/c;

    iget-object v1, p0, Lcom/twitter/feature/premium/signup/l$c;->p:Landroidx/compose/foundation/pager/q0;

    iget-object v2, p0, Lcom/twitter/feature/premium/signup/l$c;->n:Lkotlin/jvm/functions/l;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/feature/premium/signup/l$c;-><init>(Lkotlin/jvm/functions/l;Lkotlinx/collections/immutable/c;Landroidx/compose/foundation/pager/q0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/premium/signup/l$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/premium/signup/l$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/premium/signup/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/l$c;->p:Landroidx/compose/foundation/pager/q0;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/q0;->k()I

    move-result p1

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/l$c;->o:Lkotlinx/collections/immutable/c;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/graphql/schema/j$g;

    iget-object p1, p1, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    iget-object v0, p0, Lcom/twitter/feature/premium/signup/l$c;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
