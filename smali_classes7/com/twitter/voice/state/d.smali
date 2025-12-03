.class public final Lcom/twitter/voice/state/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/state/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/n;

.field public final synthetic g:Lcom/twitter/voice/state/VoiceStateManager;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/n;Lcom/twitter/voice/state/VoiceStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/state/d;->f:Lcom/twitter/media/av/player/n;

    iput-object p2, p0, Lcom/twitter/voice/state/d;->g:Lcom/twitter/voice/state/VoiceStateManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/voice/state/h;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v2, p1, Lcom/twitter/voice/state/h;->b:Lcom/twitter/media/av/player/n;

    iput-object v2, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/voice/state/d;->f:Lcom/twitter/media/av/player/n;

    invoke-static {v2, v3}, Lcom/twitter/voice/a;->b(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/n;)Z

    move-result v4

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/twitter/voice/state/d;->g:Lcom/twitter/voice/state/VoiceStateManager;

    if-nez v4, :cond_3

    iget-object p1, p1, Lcom/twitter/voice/state/h;->a:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_2
    iget-object p1, v6, Lcom/twitter/voice/state/VoiceStateManager;->n:Lcom/twitter/voice/service/a;

    iget-object p1, p1, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    sget-object v2, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    if-ne p1, v2, :cond_8

    sget-object v2, Lcom/twitter/voice/tweet/a;->PAUSED:Lcom/twitter/voice/tweet/a;

    goto/16 :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    iget-object v4, v6, Lcom/twitter/voice/state/VoiceStateManager;->o:Lcom/twitter/media/av/player/h;

    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v3

    const-string v7, "getAVDataSource(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/media/av/player/a$a;

    invoke-direct {v7}, Lcom/twitter/media/av/player/a$a;-><init>()V

    iput-object v3, v7, Lcom/twitter/media/av/player/a$a;->c:Lcom/twitter/media/av/model/datasource/a;

    sget-object v3, Lcom/twitter/voice/state/a;->b:Lcom/twitter/voice/state/a;

    iput-object v3, v7, Lcom/twitter/media/av/player/a$a;->a:Lcom/twitter/media/av/model/d0;

    new-instance v3, Lcom/twitter/library/av/analytics/m;

    new-instance v8, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v9, "audio_dock"

    invoke-virtual {v8, v9}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    invoke-direct {v3, v8}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v3, v7, Lcom/twitter/media/av/player/a$a;->b:Lcom/twitter/media/av/model/r;

    iget-object v3, v6, Lcom/twitter/voice/state/VoiceStateManager;->l:Landroid/content/Context;

    iput-object v3, v7, Lcom/twitter/media/av/player/a$a;->e:Landroid/content/Context;

    iput-boolean v5, v7, Lcom/twitter/media/av/player/a$a;->f:Z

    iput-boolean v5, v7, Lcom/twitter/media/av/player/a$a;->g:Z

    iput-boolean v5, v7, Lcom/twitter/media/av/player/a$a;->h:Z

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/a;

    invoke-interface {v4, v3}, Lcom/twitter/media/av/player/h;->d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;

    move-result-object v3

    iput-object v3, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v3, v6, Lcom/twitter/voice/state/VoiceStateManager;->m:Lcom/twitter/voice/di/voice/a;

    iget-object v4, v3, Lcom/twitter/voice/di/voice/a;->c:Lio/reactivex/subjects/c;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lio/reactivex/subjects/c;->onComplete()V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, v3, Lcom/twitter/voice/di/voice/a;->b:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    iput-object v4, v3, Lcom/twitter/voice/di/voice/a;->c:Lio/reactivex/subjects/c;

    new-instance v7, Lio/reactivex/subjects/c;

    invoke-direct {v7}, Lio/reactivex/subjects/c;-><init>()V

    sget-object v8, Lcom/twitter/util/di/scope/e;->Companion:Lcom/twitter/util/di/scope/e$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/twitter/util/di/scope/e$b;->a(Lio/reactivex/b;)Lcom/twitter/util/di/scope/e;

    move-result-object v8

    iget-object v9, v3, Lcom/twitter/voice/di/voice/a;->a:Lcom/twitter/voice/di/voice/VoiceObjectGraph$Builder;

    invoke-interface {v9, v8}, Lcom/twitter/voice/di/voice/VoiceObjectGraph$Builder;->a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/di/app/DaggerTwApplOG$a21;

    move-result-object v8

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$a21;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$b21;

    move-result-object v8

    iput-object v8, v3, Lcom/twitter/voice/di/voice/a;->b:Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$b21;->n1()Lcom/twitter/voice/playback/d;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9, v4}, Lcom/twitter/voice/playback/d;->c(Lcom/twitter/media/av/player/n;)V

    :cond_5
    iput-object v7, v3, Lcom/twitter/voice/di/voice/a;->c:Lio/reactivex/subjects/c;

    iput-object v8, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/twitter/app/di/app/DaggerTwApplOG$b21;->c8()Lcom/twitter/voice/notifications/c;

    move-result-object v3

    iget-object v7, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/media/av/player/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/twitter/voice/a;->a(Lcom/twitter/media/av/player/n;)Lcom/twitter/model/core/e;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v9, v3, Lcom/twitter/voice/notifications/c;->b:Lcom/twitter/voice/c;

    iget-object v10, v3, Lcom/twitter/voice/notifications/c;->d:Lcom/twitter/app/common/account/s;

    invoke-virtual {v9, v10, v8, v4, p1}, Lcom/twitter/voice/c;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/e;Lcom/twitter/media/av/model/i;Lcom/twitter/voice/tweet/a;)Landroid/app/Notification;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v8, v3, Lcom/twitter/voice/notifications/c;->c:Lcom/twitter/voice/service/a;

    invoke-virtual {v8, v7}, Lcom/twitter/voice/service/a;->a(Lcom/twitter/media/av/player/n;)V

    iget-object v7, v3, Lcom/twitter/voice/notifications/c;->e:Landroid/content/Intent;

    const-string v8, "notification"

    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object v4, v3, Lcom/twitter/voice/notifications/c;->a:Landroid/content/Context;

    invoke-static {v4, v7}, Landroidx/core/content/a$d;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object v3, v3, Lcom/twitter/voice/notifications/c;->f:Lcom/twitter/voice/notifications/c$b;

    invoke-virtual {v4, v7, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_6
    iget-object v3, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/media/av/player/n;

    iget-object v4, v6, Lcom/twitter/voice/state/VoiceStateManager;->p:Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v4}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_7
    invoke-interface {v3}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    move-object v2, p1

    :cond_8
    :goto_2
    new-instance p1, Lcom/twitter/voice/state/b;

    invoke-direct {p1, v0, v1, v2}, Lcom/twitter/voice/state/b;-><init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/twitter/voice/tweet/a;)V

    sget-object v0, Lcom/twitter/voice/state/VoiceStateManager;->Companion:Lcom/twitter/voice/state/VoiceStateManager$a;

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/voice/state/c;

    invoke-direct {p1, v6}, Lcom/twitter/voice/state/c;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    invoke-virtual {v6, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
