.class public final Lcom/twitter/android/liveevent/player/broadcast/e;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/player/broadcast/e$a;
    }
.end annotation


# instance fields
.field public final f:Lcom/twitter/android/liveevent/player/broadcast/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/broadcast/e$a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/player/broadcast/e$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/broadcast/e;->f:Lcom/twitter/android/liveevent/player/broadcast/e$a;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 3

    new-instance v0, Lcom/twitter/android/liveevent/player/broadcast/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/broadcast/b;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/liveevent/player/broadcast/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/broadcast/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/liveevent/player/broadcast/d;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/player/broadcast/d;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/media/av/player/event/playback/t;

    invoke-virtual {p0, v2, v0, v1}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
