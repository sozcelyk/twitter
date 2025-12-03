.class public final Lcom/twitter/media/av/broadcast/chatroom/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/f0$b;


# instance fields
.field public final a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/a;->a:Lcom/twitter/media/av/player/n;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/a;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/av/broadcast/event/chatroom/d;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v0}, Lcom/twitter/media/av/broadcast/event/chatroom/d;-><init>(Lcom/twitter/media/av/model/b;)V

    invoke-virtual {v1, v2}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final s(Ltv/periscope/model/chat/Message;)V
    .locals 2
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/a;->a:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/broadcast/event/chatroom/a;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/a;-><init>(Ltv/periscope/model/chat/Message;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method
