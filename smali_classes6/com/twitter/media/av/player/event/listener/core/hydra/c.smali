.class public final Lcom/twitter/media/av/player/event/listener/core/hydra/c;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# instance fields
.field public f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public final h:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/av/player/event/listener/core/hydra/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:I

.field public k:J

.field public l:J

.field public final m:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/p0;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    iget-object v1, p1, Lcom/twitter/media/av/player/p0;->b:Lcom/twitter/media/av/player/event/b;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/player/event/listener/core/hydra/e;-><init>(Lcom/twitter/media/av/player/event/b;)V

    new-instance v2, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;

    invoke-direct {v2, p1}, Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;-><init>(Lcom/twitter/media/av/player/p0;)V

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->l:J

    iput-object v1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->h:Lcom/twitter/media/av/player/event/b;

    iput-object v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->i:Lcom/twitter/media/av/player/event/listener/core/hydra/e;

    sget-object p1, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->k:J

    sget-object p1, Lcom/twitter/media/av/player/event/listener/core/hydra/b;->MULTI_VIDEO:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->f:Lcom/twitter/media/av/player/event/listener/core/hydra/b;

    iput-object v2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->m:Lcom/twitter/media/av/player/event/listener/core/hydra/rpo/d;

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/i1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/i1;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/lifecycle/e;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/lifecycle/a;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/g0;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/f;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/f;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/z;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/g;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v3, Lcom/twitter/media/av/player/event/playback/a0;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/h;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/h;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/b;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method

.method public final p(Lcom/twitter/media/av/player/event/listener/core/hydra/b;Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/listener/core/hydra/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/event/listener/core/hydra/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eq p2, p1, :cond_0

    new-instance p1, Lcom/twitter/media/av/player/event/hydra/b;

    invoke-direct {p1, p2}, Lcom/twitter/media/av/player/event/hydra/b;-><init>(Lcom/twitter/media/av/player/event/listener/core/hydra/b;)V

    iget-object p2, p0, Lcom/twitter/media/av/player/event/listener/core/hydra/c;->h:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p2, p1}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_0
    return-void
.end method
