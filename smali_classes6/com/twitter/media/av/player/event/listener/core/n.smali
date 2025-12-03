.class public final Lcom/twitter/media/av/player/event/listener/core/n;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# instance fields
.field public f:J

.field public g:J

.field public final h:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/b;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/twitter/media/av/player/event/listener/core/n;->g:J

    iput-object p1, p0, Lcom/twitter/media/av/player/event/listener/core/n;->h:Lcom/twitter/media/av/player/event/b;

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
    .locals 5

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/v;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/v;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/q;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/w;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/w;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/l0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/x;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/cards/chrome/x;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/q0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/m0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/core/milestone/f;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/l;

    invoke-direct {v0, p0, v3}, Lcom/twitter/media/av/player/event/listener/core/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/core/milestone/a;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/player/event/listener/core/m;

    invoke-direct {v0, p0, v3}, Lcom/twitter/media/av/player/event/listener/core/m;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v4, Lcom/twitter/media/av/player/event/core/milestone/b;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/b;

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/broadcast/fullscreen/chrome/b;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/core/milestone/c;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/core/milestone/d;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/core/milestone/e;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/e;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/e;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/f;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
