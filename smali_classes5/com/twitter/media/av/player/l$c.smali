.class public final Lcom/twitter/media/av/player/l$c;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public g:I

.field public final synthetic h:Lcom/twitter/media/av/player/l;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/l;)V
    .locals 2

    iput-object p1, p0, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "video_configurations_fatal_error_retry_max_android"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/twitter/media/av/player/l$c;->f:I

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

.method public final n(Lcom/twitter/media/av/player/event/d;)Landroid/os/Handler;
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lcom/twitter/media/av/player/l$c;->h:Lcom/twitter/media/av/player/l;

    iget-object p1, p1, Lcom/twitter/media/av/player/l;->m:Landroid/os/Handler;

    return-object p1
.end method

.method public final o()V
    .locals 5

    new-instance v0, Lcom/twitter/android/av/chrome/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/f;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/m0;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/g;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/g;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/lifecycle/g;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/h;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/h;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/a;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/i;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/exoplayer/a;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/broadcast/b;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lcom/twitter/media/av/player/event/k0;

    invoke-virtual {p0, v4, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/c;

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/broadcast/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/j0;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/l;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/chrome/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/hydra/d;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/d;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/lifecycle/d;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
