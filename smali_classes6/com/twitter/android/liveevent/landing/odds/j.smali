.class public final Lcom/twitter/android/liveevent/landing/odds/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/odds/j;->f:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/odds/j;->f:Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "live_event_timeline::bet_mgm_odds::click"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/liveevent/landing/odds/BettingOddsViewModel;->l:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {v2, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v0}, Lcom/twitter/weaver/mvi/MviViewModel;->m()Lcom/twitter/weaver/d0;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/odds/d;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/odds/d;->a:Lcom/twitter/model/liveevent/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/liveevent/b;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "https://playmgmsports.onelink.me/TkMx/8qqrnb02"

    :cond_1
    new-instance v2, Lcom/twitter/android/liveevent/landing/odds/a$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/odds/a$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
