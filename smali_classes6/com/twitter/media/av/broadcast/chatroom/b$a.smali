.class public final Lcom/twitter/media/av/broadcast/chatroom/b$a;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/broadcast/chatroom/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lcom/twitter/media/av/broadcast/chatroom/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/chatroom/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/broadcast/chatroom/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    sget-object v0, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/chatroom/b$a;->g:Lcom/twitter/media/av/model/i;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/chatroom/b$a;->f:Lcom/twitter/media/av/broadcast/chatroom/b;

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    new-instance v0, Lcom/twitter/android/av/event/ads/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v2, 0x2

    const-class v3, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0, v3, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/m;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/m;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/j0;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/n;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/n;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/player/event/playback/v;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/event/ads/o;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/event/ads/o;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/player/event/hydra/j;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
