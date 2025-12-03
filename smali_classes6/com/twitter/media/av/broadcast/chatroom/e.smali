.class public final Lcom/twitter/media/av/broadcast/chatroom/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/chat/a;


# instance fields
.field public final a:Lcom/twitter/media/av/player/event/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/event/b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/event/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    return-void
.end method


# virtual methods
.method public final B(Ltv/periscope/model/chat/Message;Z)V
    .locals 0
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p2, Lcom/twitter/media/av/broadcast/event/chatroom/c0;

    invoke-direct {p2, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/c0;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final H(Ltv/periscope/model/chat/Message;)V
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/o;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/o;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final I(Ltv/periscope/model/chat/Message;)V
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/m;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/m;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/j;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/j;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final b(Ltv/periscope/model/chat/Message;)V
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/c;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/c;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltv/periscope/android/chat/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/a0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/a0;-><init>(Ljava/util/List;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final k(Ltv/periscope/model/chat/Message;Z)V
    .locals 0
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance p2, Lcom/twitter/media/av/broadcast/event/chatroom/l;

    invoke-direct {p2, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/l;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, p2}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method

.method public final m(Ltv/periscope/model/chat/Message;)V
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/d0;

    invoke-direct {v0, p1}, Lcom/twitter/media/av/broadcast/event/chatroom/d0;-><init>(Ltv/periscope/model/chat/Message;)V

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/e;->a:Lcom/twitter/media/av/player/event/b;

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/event/b;->c(Lcom/twitter/media/av/player/event/a;)V

    return-void
.end method
