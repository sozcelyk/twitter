.class public final Landroidx/media3/exoplayer/hls/playlist/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;
.implements Landroidx/media3/exoplayer/upstream/Loader$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/playlist/c$b;,
        Landroidx/media3/exoplayer/hls/playlist/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;",
        "Landroidx/media3/exoplayer/upstream/Loader$a<",
        "Landroidx/media3/exoplayer/upstream/k<",
        "Landroidx/media3/exoplayer/hls/playlist/h;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final o:Landroidx/media3/exoplayer/hls/playlist/b;


# instance fields
.field public final a:Landroidx/media3/exoplayer/hls/h;

.field public final b:Landroidx/media3/exoplayer/hls/playlist/i;

.field public final c:Landroidx/media3/exoplayer/upstream/j;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/net/Uri;",
            "Landroidx/media3/exoplayer/hls/playlist/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroidx/media3/exoplayer/source/b0$a;

.field public g:Landroidx/media3/exoplayer/upstream/Loader;

.field public h:Landroid/os/Handler;

.field public i:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;

.field public j:Landroidx/media3/exoplayer/hls/playlist/g;

.field public k:Landroid/net/Uri;

.field public l:Landroidx/media3/exoplayer/hls/playlist/f;

.field public m:Z

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/hls/playlist/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/hls/playlist/b;-><init>(I)V

    sput-object v0, Landroidx/media3/exoplayer/hls/playlist/c;->o:Landroidx/media3/exoplayer/hls/playlist/b;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/hls/h;Landroidx/media3/exoplayer/upstream/j;Landroidx/media3/exoplayer/hls/playlist/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->a:Landroidx/media3/exoplayer/hls/h;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/c;->b:Landroidx/media3/exoplayer/hls/playlist/i;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/c;->c:Landroidx/media3/exoplayer/upstream/j;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->n:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->n:J

    return-wide v0
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->b:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v1, :cond_1

    iget v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->j:Ljava/io/IOException;

    if-nez p1, :cond_2

    return-void

    :cond_2
    throw p1

    :cond_3
    throw v1
.end method

.method public final c()Landroidx/media3/exoplayer/hls/playlist/g;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/exoplayer/hls/playlist/g;

    return-object v0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/hls/playlist/c$b;->c(Z)V

    return-void
.end method

.method public final e(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/f;
    .locals 6

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {p2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/exoplayer/hls/playlist/g;

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/g;->e:Ljava/util/List;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/g$b;

    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/g$b;->a:Landroid/net/Uri;

    invoke-virtual {p2, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->l:Landroidx/media3/exoplayer/hls/playlist/f;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object v3, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    if-eqz v3, :cond_3

    iget-boolean v4, v3, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    if-eqz v4, :cond_3

    iput-object v3, p0, Landroidx/media3/exoplayer/hls/playlist/c;->l:Landroidx/media3/exoplayer/hls/playlist/f;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->i:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;

    check-cast p1, Landroidx/media3/exoplayer/hls/HlsMediaSource;

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->v(Landroidx/media3/exoplayer/hls/playlist/f;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/hls/playlist/c;->o(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/hls/playlist/c$b;->e(Landroid/net/Uri;)V

    :cond_4
    :goto_2
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object p2, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    iget-boolean v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->k:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v2, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->k:Z

    if-eqz p2, :cond_6

    iget-boolean p2, p2, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    if-nez p2, :cond_6

    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/hls/playlist/c$b;->c(Z)V

    :cond_6
    :goto_3
    return-object v1
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    iget-wide v4, v0, Landroidx/media3/exoplayer/hls/playlist/f;->u:J

    invoke-static {v4, v5}, Landroidx/media3/common/util/l0;->c0(J)J

    move-result-wide v4

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->d:Landroidx/media3/exoplayer/hls/playlist/f;

    iget-boolean v6, v0, Landroidx/media3/exoplayer/hls/playlist/f;->o:Z

    const/4 v7, 0x1

    if-nez v6, :cond_1

    const/4 v6, 0x2

    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/f;->d:I

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_1

    iget-wide v8, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->e:J

    add-long/2addr v8, v4

    cmp-long p1, v8, v2

    if-lez p1, :cond_2

    :cond_1
    move v1, v7

    :cond_2
    :goto_0
    return v1
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->m:Z

    return v0
.end method

.method public final h(Landroid/net/Uri;J)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    if-eqz p1, :cond_0

    invoke-static {p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/c$b;->a(Landroidx/media3/exoplayer/hls/playlist/c$b;J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final i()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->g:Landroidx/media3/exoplayer/upstream/Loader;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/upstream/Loader;->b:Landroidx/media3/exoplayer/upstream/Loader$c;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->e:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v2, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->f:I

    iget v0, v0, Landroidx/media3/exoplayer/upstream/Loader$c;->a:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    throw v1

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/hls/playlist/c;->b(Landroid/net/Uri;)V

    :cond_3
    return-void
.end method

.method public final j(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$a;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/net/Uri;Landroidx/media3/exoplayer/source/b0$a;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/l0;->m(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->h:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/c;->f:Landroidx/media3/exoplayer/source/b0$a;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/c;->i:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker$b;

    new-instance p3, Landroidx/media3/exoplayer/upstream/k;

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->a:Landroidx/media3/exoplayer/hls/h;

    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/h;->a()Landroidx/media3/datasource/e;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->b:Landroidx/media3/exoplayer/hls/playlist/i;

    invoke-interface {v1}, Landroidx/media3/exoplayer/hls/playlist/i;->a()Landroidx/media3/exoplayer/upstream/k$a;

    move-result-object v1

    invoke-direct {p3, v0, p1, v1}, Landroidx/media3/exoplayer/upstream/k;-><init>(Landroidx/media3/datasource/e;Landroid/net/Uri;Landroidx/media3/exoplayer/upstream/k$a;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->g:Landroidx/media3/exoplayer/upstream/Loader;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/facebook/common/memory/e;->h(Z)V

    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader;

    const-string v0, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    invoke-direct {p1, v0}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->g:Landroidx/media3/exoplayer/upstream/Loader;

    iget v3, p3, Landroidx/media3/exoplayer/upstream/k;->c:I

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->c:Landroidx/media3/exoplayer/upstream/j;

    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/upstream/j;->a(I)I

    move-result v0

    invoke-virtual {p1, p3, p0, v0}, Landroidx/media3/exoplayer/upstream/Loader;->d(Landroidx/media3/exoplayer/upstream/Loader$d;Landroidx/media3/exoplayer/upstream/Loader$a;I)J

    move-result-wide v8

    new-instance v2, Landroidx/media3/exoplayer/source/q;

    iget-wide v5, p3, Landroidx/media3/exoplayer/upstream/k;->a:J

    iget-object v7, p3, Landroidx/media3/exoplayer/upstream/k;->b:Landroidx/media3/datasource/g;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Landroidx/media3/exoplayer/source/q;-><init>(JLandroidx/media3/datasource/g;J)V

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p2

    invoke-virtual/range {v1 .. v11}, Landroidx/media3/exoplayer/source/b0$a;->j(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final m(Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/media3/exoplayer/hls/playlist/c$b;->k:Z

    :cond_0
    return-void
.end method

.method public final n(Landroidx/media3/exoplayer/upstream/Loader$d;JJLjava/io/IOException;I)Landroidx/media3/exoplayer/upstream/Loader$b;
    .locals 2

    check-cast p1, Landroidx/media3/exoplayer/upstream/k;

    new-instance p2, Landroidx/media3/exoplayer/source/q;

    iget-wide v0, p1, Landroidx/media3/exoplayer/upstream/k;->a:J

    iget-object p3, p1, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    iget-object v0, p3, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object p3, p3, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    invoke-direct {p2, p3, p4, p5}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    new-instance p3, Landroidx/media3/exoplayer/upstream/j$c;

    invoke-direct {p3, p6, p7}, Landroidx/media3/exoplayer/upstream/j$c;-><init>(Ljava/io/IOException;I)V

    iget-object p4, p0, Landroidx/media3/exoplayer/hls/playlist/c;->c:Landroidx/media3/exoplayer/upstream/j;

    invoke-interface {p4, p3}, Landroidx/media3/exoplayer/upstream/j;->c(Landroidx/media3/exoplayer/upstream/j$c;)J

    move-result-wide p3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p5, p3, v0

    const/4 p7, 0x0

    if-nez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    move p5, p7

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->f:Landroidx/media3/exoplayer/source/b0$a;

    iget p1, p1, Landroidx/media3/exoplayer/upstream/k;->c:I

    invoke-virtual {v0, p2, p1, p6, p5}, Landroidx/media3/exoplayer/source/b0$a;->h(Landroidx/media3/exoplayer/source/q;ILjava/io/IOException;Z)V

    if-eqz p5, :cond_1

    sget-object p1, Landroidx/media3/exoplayer/upstream/Loader;->f:Landroidx/media3/exoplayer/upstream/Loader$b;

    goto :goto_1

    :cond_1
    new-instance p1, Landroidx/media3/exoplayer/upstream/Loader$b;

    invoke-direct {p1, p7, p3, p4}, Landroidx/media3/exoplayer/upstream/Loader$b;-><init>(IJ)V

    :goto_1
    return-object p1
.end method

.method public final o(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->l:Landroidx/media3/exoplayer/hls/playlist/f;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/f;->v:Landroidx/media3/exoplayer/hls/playlist/f$e;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/hls/playlist/f$e;->e:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/f;->t:Lcom/google/common/collect/x;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/f$b;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/f$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_HLS_msn"

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/4 v1, -0x1

    iget v0, v0, Landroidx/media3/exoplayer/hls/playlist/f$b;->c:I

    if-eq v0, v1, :cond_0

    const-string v1, "_HLS_part"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final p(Landroidx/media3/exoplayer/upstream/Loader$d;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, Landroidx/media3/exoplayer/upstream/k;

    new-instance v3, Landroidx/media3/exoplayer/source/q;

    iget-wide v4, v1, Landroidx/media3/exoplayer/upstream/k;->a:J

    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    iget-object v2, v1, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v1, v1, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v3, v1, v4, v5}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/c;->c:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/playlist/c;->f:Landroidx/media3/exoplayer/source/b0$a;

    const/4 v4, 0x4

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/b0$a;->c(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final stop()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->l:Landroidx/media3/exoplayer/hls/playlist/f;

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/exoplayer/hls/playlist/g;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->n:J

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->g:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->g:Landroidx/media3/exoplayer/upstream/Loader;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/exoplayer/hls/playlist/c$b;

    iget-object v3, v3, Landroidx/media3/exoplayer/hls/playlist/c$b;->b:Landroidx/media3/exoplayer/upstream/Loader;

    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/upstream/Loader;->c(Landroidx/media3/exoplayer/upstream/Loader$e;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/playlist/c;->h:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/c;->h:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final u(Landroidx/media3/exoplayer/upstream/Loader$d;JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/exoplayer/upstream/k;

    iget-object v2, v1, Landroidx/media3/exoplayer/upstream/k;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/h;

    instance-of v3, v2, Landroidx/media3/exoplayer/hls/playlist/f;

    if-eqz v3, :cond_0

    iget-object v4, v2, Landroidx/media3/exoplayer/hls/playlist/h;->a:Ljava/lang/String;

    sget-object v5, Landroidx/media3/exoplayer/hls/playlist/g;->n:Landroidx/media3/exoplayer/hls/playlist/g;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Landroidx/media3/common/p$a;

    invoke-direct {v4}, Landroidx/media3/common/p$a;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Landroidx/media3/common/p$a;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-virtual {v4, v5}, Landroidx/media3/common/p$a;->b(Ljava/lang/String;)V

    new-instance v8, Landroidx/media3/common/p;

    invoke-direct {v8, v4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/g$b;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v12}, Landroidx/media3/exoplayer/hls/playlist/g$b;-><init>(Landroid/net/Uri;Landroidx/media3/common/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Landroidx/media3/exoplayer/hls/playlist/g;

    const-string v14, ""

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v24

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v25

    move-object v13, v4

    invoke-direct/range {v13 .. v25}, Landroidx/media3/exoplayer/hls/playlist/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/p;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/g;

    :goto_0
    iput-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/c;->j:Landroidx/media3/exoplayer/hls/playlist/g;

    iget-object v5, v4, Landroidx/media3/exoplayer/hls/playlist/g;->e:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/exoplayer/hls/playlist/g$b;

    iget-object v5, v5, Landroidx/media3/exoplayer/hls/playlist/g$b;->a:Landroid/net/Uri;

    iput-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/playlist/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Landroidx/media3/exoplayer/hls/playlist/c$a;

    invoke-direct {v7, v0}, Landroidx/media3/exoplayer/hls/playlist/c$a;-><init>(Landroidx/media3/exoplayer/hls/playlist/c;)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Landroidx/media3/exoplayer/hls/playlist/g;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v9, Landroidx/media3/exoplayer/hls/playlist/c$b;

    invoke-direct {v9, v0, v8}, Landroidx/media3/exoplayer/hls/playlist/c$b;-><init>(Landroidx/media3/exoplayer/hls/playlist/c;Landroid/net/Uri;)V

    iget-object v10, v0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v9, Landroidx/media3/exoplayer/source/q;

    iget-object v1, v1, Landroidx/media3/exoplayer/upstream/k;->d:Landroidx/media3/datasource/o;

    iget-object v4, v1, Landroidx/media3/datasource/o;->c:Landroid/net/Uri;

    iget-object v1, v1, Landroidx/media3/datasource/o;->d:Ljava/util/Map;

    move-wide/from16 v4, p4

    invoke-direct {v9, v1, v4, v5}, Landroidx/media3/exoplayer/source/q;-><init>(Ljava/util/Map;J)V

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/c;->d:Ljava/util/HashMap;

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/c;->k:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/c$b;

    if-eqz v3, :cond_2

    check-cast v2, Landroidx/media3/exoplayer/hls/playlist/f;

    invoke-virtual {v1, v2, v9}, Landroidx/media3/exoplayer/hls/playlist/c$b;->f(Landroidx/media3/exoplayer/hls/playlist/f;Landroidx/media3/exoplayer/source/q;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v6}, Landroidx/media3/exoplayer/hls/playlist/c$b;->c(Z)V

    :goto_2
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/c;->c:Landroidx/media3/exoplayer/upstream/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Landroidx/media3/exoplayer/hls/playlist/c;->f:Landroidx/media3/exoplayer/source/b0$a;

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v8 .. v18}, Landroidx/media3/exoplayer/source/b0$a;->e(Landroidx/media3/exoplayer/source/q;IILandroidx/media3/common/p;ILjava/lang/Object;JJ)V

    return-void
.end method
