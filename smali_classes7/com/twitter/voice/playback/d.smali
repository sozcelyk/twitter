.class public final Lcom/twitter/voice/playback/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/voice/playback/d$e;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/voice/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/voice/service/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/player/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/voice/c;Lcom/twitter/voice/service/a;Lcom/twitter/app/common/account/s;Lcom/twitter/voice/state/VoiceStateManager;Lcom/twitter/voice/playback/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/voice/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/voice/service/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/voice/state/VoiceStateManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/voice/playback/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/av/player/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceServiceBinder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceStateManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avPlaybackManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/voice/playback/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/voice/playback/d;->b:Lcom/twitter/voice/c;

    iput-object p3, p0, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iput-object p4, p0, Lcom/twitter/voice/playback/d;->d:Lcom/twitter/app/common/account/s;

    iput-object p7, p0, Lcom/twitter/voice/playback/d;->e:Lcom/twitter/media/av/player/h;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/voice/playback/d;->f:Lio/reactivex/disposables/b;

    const/4 p2, 0x3

    new-array p3, p2, [Lio/reactivex/disposables/c;

    new-instance p4, Lcom/twitter/voice/playback/d$a;

    invoke-direct {p4, p0}, Lcom/twitter/voice/playback/d$a;-><init>(Lcom/twitter/voice/playback/d;)V

    new-instance p7, Lcom/twitter/timeline/itembinder/r0;

    const/4 v0, 0x1

    invoke-direct {p7, p4, v0}, Lcom/twitter/timeline/itembinder/r0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p4, p5, Lcom/twitter/voice/state/VoiceStateManager;->q:Lio/reactivex/subjects/e;

    invoke-virtual {p4, p7}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/voice/playback/d$b;

    invoke-direct {p5, p0}, Lcom/twitter/voice/playback/d$b;-><init>(Lcom/twitter/voice/playback/d;)V

    new-instance p7, Lcom/twitter/card/broadcast/q;

    const/4 v1, 0x7

    invoke-direct {p7, p5, v1}, Lcom/twitter/card/broadcast/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p4, p7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p4

    const/4 p5, 0x0

    aput-object p4, p3, p5

    new-instance p4, Lcom/twitter/app/common/util/a;

    sget-object p5, Lcom/twitter/voice/playback/b;->f:Lcom/twitter/voice/playback/b;

    invoke-direct {p4, p5, p2}, Lcom/twitter/app/common/util/a;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object p2, p6, Lcom/twitter/voice/playback/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/dm/suggestions/h;

    const/16 p5, 0x9

    sget-object p7, Lcom/twitter/voice/playback/c;->f:Lcom/twitter/voice/playback/c;

    invoke-direct {p4, p7, p5}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    const-string p4, "map(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/voice/playback/d$c;

    invoke-direct {p4, p0}, Lcom/twitter/voice/playback/d$c;-><init>(Lcom/twitter/voice/playback/d;)V

    new-instance p5, Lcom/twitter/card/broadcast/r;

    const/4 p7, 0x6

    invoke-direct {p5, p4, p7}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-virtual {p6}, Lcom/twitter/voice/playback/a;->a()Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/voice/playback/d$d;

    invoke-direct {p4, p0}, Lcom/twitter/voice/playback/d$d;-><init>(Lcom/twitter/voice/playback/d;)V

    new-instance p5, Lcom/twitter/camera/controller/capture/u;

    invoke-direct {p5, p4, p7}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    const/4 p4, 0x2

    aput-object p2, p3, p4

    invoke-virtual {p1, p3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p1, Lcom/twitter/commerce/productdrop/details/list/b;

    invoke-direct {p1, p0, v0}, Lcom/twitter/commerce/productdrop/details/list/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p8, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public static final a(Lcom/twitter/voice/playback/d;Lcom/twitter/voice/tweet/a;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/voice/playback/d$e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/voice/tweet/a;->STOPPED:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p0, p1}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    iget-object p1, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v0, p0, Lcom/twitter/voice/playback/d;->e:Lcom/twitter/media/av/player/h;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/twitter/voice/tweet/a;->PAUSED:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p0, v0}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->a()V

    invoke-static {p0}, Lcom/twitter/voice/playback/d;->b(Lcom/twitter/voice/playback/d;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_4

    sget-object v0, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p0, v0}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->h()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    invoke-static {p0}, Lcom/twitter/voice/playback/d;->b(Lcom/twitter/voice/playback/d;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static b(Lcom/twitter/voice/playback/d;)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/voice/a;->a(Lcom/twitter/media/av/player/n;)Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object v1, v1, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    iget-object v2, p0, Lcom/twitter/voice/playback/d;->b:Lcom/twitter/voice/c;

    iget-object v3, p0, Lcom/twitter/voice/playback/d;->d:Lcom/twitter/app/common/account/s;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/twitter/voice/c;->a(Lcom/twitter/app/common/account/s;Lcom/twitter/model/core/e;Lcom/twitter/media/av/model/i;Lcom/twitter/voice/tweet/a;)Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/twitter/voice/playback/d;->a:Landroid/content/Context;

    const-class v1, Landroid/app/NotificationManager;

    invoke-static {p0, v1}, Landroidx/core/content/a$b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_0

    const v1, 0x14af5

    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lcom/twitter/voice/a;->b(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/player/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/voice/tweet/a;->PAUSED:Lcom/twitter/voice/tweet/a;

    invoke-virtual {p0, v1}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v1, p0, Lcom/twitter/voice/playback/d;->e:Lcom/twitter/media/av/player/h;

    invoke-interface {v1, v0}, Lcom/twitter/media/av/player/h;->b(Lcom/twitter/media/av/player/n;)V

    :cond_0
    iput-object p1, p0, Lcom/twitter/voice/playback/d;->g:Lcom/twitter/media/av/player/n;

    return-void
.end method

.method public final d(Lcom/twitter/voice/tweet/a;)V
    .locals 1
    .param p1    # Lcom/twitter/voice/tweet/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    return-void
.end method
