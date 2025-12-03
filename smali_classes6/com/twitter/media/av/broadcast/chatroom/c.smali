.class public final Lcom/twitter/media/av/broadcast/chatroom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/player/c;


# instance fields
.field public a:Lcom/twitter/media/av/broadcast/chatroom/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/b;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/b;->d()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/b;->j()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final o(Ltv/periscope/android/chat/f;)Z
    .locals 0
    .param p1    # Ltv/periscope/android/chat/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final r()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/twitter/media/av/broadcast/chatroom/b;->e:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final v()J
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/c;->a:Lcom/twitter/media/av/broadcast/chatroom/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/broadcast/chatroom/b;->v()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
