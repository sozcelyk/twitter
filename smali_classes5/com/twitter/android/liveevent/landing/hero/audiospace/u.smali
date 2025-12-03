.class public final Lcom/twitter/android/liveevent/landing/hero/audiospace/u;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/u;->f:Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;->a:Lcom/twitter/model/liveevent/l;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/model/liveevent/l;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/model/liveevent/l;->b()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/audiospace/u;->f:Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;

    iget-boolean p1, p1, Lcom/twitter/android/liveevent/landing/hero/audiospace/d0;->b:Z

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;->q:Lcom/twitter/android/liveevent/audiospace/a;

    xor-int/lit8 v2, p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "live_event_carousel"

    const-string v4, ""

    const-string v5, "audiospace_reminder_button"

    const-string v6, "click"

    invoke-static {v0, v4, v4, v5, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-static {v1, v2}, Lcom/twitter/android/liveevent/audiospace/a;->a(Ljava/lang/String;Z)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/twitter/android/liveevent/audiospace/a;->b(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    const/4 v0, 0x1

    iget-object v2, v3, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;->p:Lcom/twitter/rooms/subsystem/api/repositories/t;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_2

    invoke-interface {v2, v1}, Lcom/twitter/rooms/subsystem/api/repositories/t;->a(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/c0;

    invoke-direct {v0, v3, v1, v4}, Lcom/twitter/android/liveevent/landing/hero/audiospace/c0;-><init>(Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v3, p1, v0}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_5

    invoke-interface {v2, v1}, Lcom/twitter/rooms/subsystem/api/repositories/t;->b(Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/z;

    invoke-direct {v0, v3, v1, v4}, Lcom/twitter/android/liveevent/landing/hero/audiospace/z;-><init>(Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v3, p1, v0}, Lcom/twitter/weaver/mvi/c0;->e(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/b;Lkotlin/jvm/functions/l;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/twitter/model/liveevent/l;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/audiospace/n$d;

    invoke-direct {p1, v1}, Lcom/twitter/android/liveevent/landing/hero/audiospace/n$d;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;->x:[Lkotlin/reflect/l;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/audiospace/n$c;

    invoke-direct {p1, v1}, Lcom/twitter/android/liveevent/landing/hero/audiospace/n$c;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/android/liveevent/landing/hero/audiospace/AudioSpaceHeroViewModel;->x:[Lkotlin/reflect/l;

    invoke-virtual {v3, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
