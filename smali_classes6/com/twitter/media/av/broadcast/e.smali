.class public final Lcom/twitter/media/av/broadcast/e;
.super Lcom/twitter/media/av/ui/listener/s;
.source "SourceFile"


# instance fields
.field public final synthetic f:Ltv/periscope/model/u;

.field public final synthetic g:Lcom/twitter/media/av/broadcast/f;


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/broadcast/f;Ltv/periscope/model/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/e;->f:Ltv/periscope/model/u;

    invoke-direct {p0}, Lcom/twitter/media/av/ui/listener/s;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()V
    .locals 5

    new-instance v0, Lcom/twitter/android/av/chrome/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/h;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/w;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/i;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/i;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const/4 v2, 0x2

    const-class v4, Lcom/twitter/media/av/player/event/playback/k0;

    invoke-virtual {p0, v4, v0, v2}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/e;->g:Lcom/twitter/media/av/broadcast/f;

    iget-object v0, v0, Lcom/twitter/media/av/broadcast/f;->d:Lcom/twitter/media/av/broadcast/chatroom/i;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/twitter/media/av/broadcast/b;

    invoke-direct {v2, v0, v3}, Lcom/twitter/media/av/broadcast/b;-><init>(Ljava/lang/Object;I)V

    const-class v0, Ltv/periscope/android/event/b;

    invoke-virtual {p0, v0, v2, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/c;

    invoke-direct {v0, p0, v3}, Lcom/twitter/media/av/broadcast/c;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v2, Lcom/twitter/media/av/broadcast/event/chatroom/y;

    invoke-virtual {p0, v2, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/android/av/chrome/l;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/av/chrome/l;-><init>(Lcom/twitter/media/av/player/event/m;I)V

    const-class v1, Lcom/twitter/media/av/broadcast/event/chatroom/z;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/media/av/broadcast/d;

    invoke-direct {v0, p0, v3}, Lcom/twitter/media/av/broadcast/d;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/c0;

    invoke-virtual {p0, v1, v0, v3}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
