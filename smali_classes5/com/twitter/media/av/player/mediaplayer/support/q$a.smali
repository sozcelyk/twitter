.class public final Lcom/twitter/media/av/player/mediaplayer/support/q$a;
.super Lcom/twitter/media/av/player/event/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/support/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/av/player/mediaplayer/support/q;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/mediaplayer/support/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/player/mediaplayer/support/q$a;->f:Lcom/twitter/media/av/player/mediaplayer/support/q;

    invoke-direct {p0}, Lcom/twitter/media/av/player/event/m;-><init>()V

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
    .locals 3

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/l0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/media/av/player/event/playback/q;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
