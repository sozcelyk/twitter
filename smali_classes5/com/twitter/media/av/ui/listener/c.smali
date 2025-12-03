.class public final Lcom/twitter/media/av/ui/listener/c;
.super Lcom/twitter/media/av/player/event/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/ui/listener/c$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/twitter/media/av/ui/listener/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/ui/listener/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->p()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/twitter/media/av/player/event/h;-><init>(I)V

    iput-object p2, p0, Lcom/twitter/media/av/ui/listener/c;->g:Lcom/twitter/media/av/ui/listener/c$a;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/media/av/ui/listener/b;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/ui/listener/b;-><init>(Lcom/twitter/media/av/ui/listener/c;)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/j;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;

    invoke-direct {v0, p0, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/g0;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/i;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
