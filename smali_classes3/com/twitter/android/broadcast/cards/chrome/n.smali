.class public final Lcom/twitter/android/broadcast/cards/chrome/n;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/twitter/android/broadcast/cards/chrome/p;


# direct methods
.method public constructor <init>(Lcom/twitter/android/broadcast/cards/chrome/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/broadcast/cards/chrome/n;->f:Lcom/twitter/android/broadcast/cards/chrome/p;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/j;

    iget-object v1, p0, Lcom/twitter/android/broadcast/cards/chrome/n;->f:Lcom/twitter/android/broadcast/cards/chrome/p;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/j;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/s;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/k;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/chatroom/x;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/l;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/l;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/twitter/media/av/broadcast/event/c;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/broadcast/cards/chrome/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/broadcast/cards/chrome/m;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/r;

    invoke-virtual {p0, v1, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
