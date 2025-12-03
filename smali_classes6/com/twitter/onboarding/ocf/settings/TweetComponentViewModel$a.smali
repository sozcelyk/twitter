.class public final Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;-><init>(Lcom/twitter/onboarding/ocf/settings/adapter/o;Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/w;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlinx/coroutines/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/util/collection/l0<",
        "Lcom/twitter/model/core/e;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.onboarding.ocf.settings.TweetComponentViewModel$1"
    f = "TweetComponentViewModel.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

.field public final synthetic q:Lcom/twitter/tweetview/core/TweetViewViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;",
            "Lcom/twitter/tweetview/core/TweetViewViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->p:Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->q:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->p:Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->q:Lcom/twitter/tweetview/core/TweetViewViewModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;-><init>(Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;Lcom/twitter/tweetview/core/TweetViewViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->n:I

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->p:Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->o:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->o:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;->l:Lkotlinx/coroutines/f0;

    new-instance v4, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a$a;

    iget-object v5, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->q:Lcom/twitter/tweetview/core/TweetViewViewModel;

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a$a;-><init>(Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/util/collection/l0;Lkotlin/coroutines/d;)V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->o:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a;->n:I

    invoke-static {p0, v1, v4}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a$b;

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$a$b;-><init>(Lcom/twitter/util/collection/l0;)V

    sget-object v0, Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel;->Companion:Lcom/twitter/onboarding/ocf/settings/TweetComponentViewModel$b;

    invoke-virtual {v2, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
