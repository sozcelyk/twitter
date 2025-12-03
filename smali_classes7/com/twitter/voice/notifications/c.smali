.class public final Lcom/twitter/voice/notifications/c;
.super Ljava/lang/Object;
.source "SourceFile"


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

.field public final e:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/voice/notifications/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/voice/c;Lcom/twitter/voice/service/a;Lcom/twitter/app/common/account/s;Lcom/twitter/voice/playback/a;Lcom/twitter/util/di/scope/e;)V
    .locals 1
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
    .param p5    # Lcom/twitter/voice/playback/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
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

    const-string v0, "dispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/voice/notifications/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/voice/notifications/c;->b:Lcom/twitter/voice/c;

    iput-object p3, p0, Lcom/twitter/voice/notifications/c;->c:Lcom/twitter/voice/service/a;

    iput-object p4, p0, Lcom/twitter/voice/notifications/c;->d:Lcom/twitter/app/common/account/s;

    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/twitter/voice/service/TwitterVoiceService;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/twitter/voice/notifications/c;->e:Landroid/content/Intent;

    new-instance p1, Lcom/twitter/voice/notifications/c$b;

    invoke-direct {p1, p0}, Lcom/twitter/voice/notifications/c$b;-><init>(Lcom/twitter/voice/notifications/c;)V

    iput-object p1, p0, Lcom/twitter/voice/notifications/c;->f:Lcom/twitter/voice/notifications/c$b;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 p2, 0x1

    new-array p2, p2, [Lio/reactivex/disposables/c;

    invoke-virtual {p5}, Lcom/twitter/voice/playback/a;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/voice/notifications/c$a;

    invoke-direct {p4, p0}, Lcom/twitter/voice/notifications/c$a;-><init>(Lcom/twitter/voice/notifications/c;)V

    new-instance p5, Lcom/twitter/explore/immersive/ui/k;

    const/4 v0, 0x6

    invoke-direct {p5, p4, v0}, Lcom/twitter/explore/immersive/ui/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    invoke-virtual {p1, p2}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p2, Lcom/twitter/app/dm/search/tabs/c;

    invoke-direct {p2, p1}, Lcom/twitter/app/dm/search/tabs/c;-><init>(Lio/reactivex/disposables/b;)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/twitter/voice/tweet/a;->STOPPED:Lcom/twitter/voice/tweet/a;

    iget-object v1, p0, Lcom/twitter/voice/notifications/c;->c:Lcom/twitter/voice/service/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    iget-object v0, v1, Lcom/twitter/voice/service/a;->a:Lcom/twitter/voice/service/TwitterVoiceService;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopForeground(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/voice/notifications/c;->g:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/voice/notifications/c;->g:Z

    iget-object v0, p0, Lcom/twitter/voice/notifications/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/twitter/voice/notifications/c;->f:Lcom/twitter/voice/notifications/c$b;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_1
    return-void
.end method
