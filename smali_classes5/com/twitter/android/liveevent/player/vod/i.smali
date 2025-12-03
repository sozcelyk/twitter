.class public final Lcom/twitter/android/liveevent/player/vod/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/player/vod/b$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/player/vod/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/vod/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/vod/i;->a:Lcom/twitter/android/liveevent/player/vod/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/vod/i;->a:Lcom/twitter/android/liveevent/player/vod/e;

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/e;->f:Lcom/twitter/media/av/player/n;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/twitter/android/liveevent/player/vod/e;->g:Lcom/twitter/media/av/model/b;

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/twitter/media/av/player/n;->a()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v1, v1, Lcom/twitter/android/liveevent/player/vod/o;->h:Lcom/twitter/media/av/ui/AutoPlayBadgeView;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/AutoPlayBadgeView;->f()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/player/vod/e;->e:Lcom/twitter/android/liveevent/player/broadcast/l;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/player/broadcast/l;->c()V

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/player/vod/e;->m()V

    :cond_0
    return-void
.end method
