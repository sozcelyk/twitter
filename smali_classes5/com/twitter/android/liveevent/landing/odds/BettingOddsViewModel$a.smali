.class public final Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/util/eventreporter/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/liveevent/n;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.android.liveevent.landing.odds.BettingOddsViewModel$1"
    f = "BettingOddsViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->o:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->o:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;-><init>(Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/liveevent/n;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/liveevent/n;

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->g:Lcom/twitter/model/liveevent/b;

    sget v0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;->m:I

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel$a;->o:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "live_event_timeline::bet_mgm_odds::impression"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;->l:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v1, Lcom/twitter/android/liveevent/landing/odds/c;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/landing/odds/c;-><init>(Lcom/twitter/model/liveevent/b;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
