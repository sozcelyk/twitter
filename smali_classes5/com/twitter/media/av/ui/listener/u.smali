.class public final Lcom/twitter/media/av/ui/listener/u;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/u$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/ui/listener/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/ui/listener/u$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/ui/listener/u$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/ui/listener/u;->f:Lcom/twitter/media/av/ui/listener/u$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/b;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/q;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/fullscreen/chrome/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/broadcast/fullscreen/chrome/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/b0;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
