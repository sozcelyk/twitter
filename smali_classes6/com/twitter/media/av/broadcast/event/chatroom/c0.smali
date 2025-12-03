.class public final Lcom/twitter/media/av/broadcast/event/chatroom/c0;
.super Ltv/periscope/android/event/a;
.source "SourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Ltv/periscope/model/chat/Message;)V
    .locals 0
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Ltv/periscope/android/event/a;-><init>(Ltv/periscope/model/chat/Message;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/media/av/broadcast/event/chatroom/c0;->b:Z

    return-void
.end method
