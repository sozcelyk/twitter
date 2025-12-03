.class public final Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/signup/implementation/content/b;->b(Ljava/lang/String;Ljava/lang/String;Lkotlinx/collections/immutable/c;Ljava/lang/String;Landroidx/compose/ui/j;Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Landroidx/compose/runtime/l;II)V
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
    c = "com.twitter.feature.subscriptions.signup.implementation.content.SubscriptionsSignUpBenefitBottomSheetContentViewProviderKt$SubscriptionFeatureEducationSheet$2"
    f = "SubscriptionsSignUpBenefitBottomSheetContentViewProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->n:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    iput-object p2, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance p1, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->n:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    iget-object v1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->o:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;-><init>(Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->n:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/signup/implementation/content/b$c;->o:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;->d(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
