.class public final Lcom/google/android/exoplayer2/source/hls/playlist/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/source/hls/playlist/HlsPlaylistTracker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/playlist/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/source/hls/playlist/c;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/source/hls/playlist/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$a;->a:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$a;->a:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/x$c;Z)Z
    .locals 8

    iget-object p3, p0, Lcom/google/android/exoplayer2/source/hls/playlist/c$a;->a:Lcom/google/android/exoplayer2/source/hls/playlist/c;

    iget-object v0, p3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->l:Lcom/google/android/exoplayer2/source/hls/playlist/e;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->j:Lcom/google/android/exoplayer2/source/hls/playlist/f;

    sget v4, Lcom/google/android/exoplayer2/util/p0;->a:I

    iget-object v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/f;->e:Ljava/util/List;

    move v4, v1

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, p3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->d:Ljava/util/HashMap;

    if-ge v4, v6, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;

    iget-object v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/f$b;->a:Landroid/net/Uri;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->h:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/upstream/x$a;

    iget-object v2, p3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->j:Lcom/google/android/exoplayer2/source/hls/playlist/f;

    iget-object v2, v2, Lcom/google/android/exoplayer2/source/hls/playlist/f;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2, v5}, Lcom/google/android/exoplayer2/upstream/x$a;-><init>(II)V

    iget-object p3, p3, Lcom/google/android/exoplayer2/source/hls/playlist/c;->c:Lcom/google/android/exoplayer2/upstream/x;

    invoke-interface {p3, v0, p2}, Lcom/google/android/exoplayer2/upstream/x;->c(Lcom/google/android/exoplayer2/upstream/x$a;Lcom/google/android/exoplayer2/upstream/x$c;)Lcom/google/android/exoplayer2/upstream/x$b;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p3, p2, Lcom/google/android/exoplayer2/upstream/x$b;->a:I

    const/4 v0, 0x2

    if-ne p3, v0, :cond_2

    invoke-virtual {v7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;

    if-eqz p1, :cond_2

    iget-wide p2, p2, Lcom/google/android/exoplayer2/upstream/x$b;->b:J

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/source/hls/playlist/c$b;->a(Lcom/google/android/exoplayer2/source/hls/playlist/c$b;J)Z

    :cond_2
    return v1
.end method
