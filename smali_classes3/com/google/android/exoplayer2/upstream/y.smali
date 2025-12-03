.class public final Lcom/google/android/exoplayer2/upstream/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/Loader$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/upstream/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/exoplayer2/upstream/Loader$d;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/google/android/exoplayer2/upstream/l;

.field public final c:I

.field public final d:Lcom/google/android/exoplayer2/upstream/d0;

.field public final e:Lcom/google/android/exoplayer2/upstream/y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/upstream/y$a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public volatile f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/i;Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/y$a;)V
    .locals 15

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    const-wide/16 v9, -0x1

    const/4 v12, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance v14, Lcom/google/android/exoplayer2/upstream/l;

    move-object v0, v14

    move-object/from16 v1, p2

    .line 3
    invoke-direct/range {v0 .. v13}, Lcom/google/android/exoplayer2/upstream/l;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 4
    invoke-direct {p0, v1, v14, v2}, Lcom/google/android/exoplayer2/upstream/y;-><init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/upstream/y$a;)V

    return-void

    :cond_0
    move-object v0, p0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The uri must be set."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;Lcom/google/android/exoplayer2/upstream/y$a;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/google/android/exoplayer2/upstream/d0;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/upstream/d0;-><init>(Lcom/google/android/exoplayer2/upstream/i;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    .line 8
    iput-object p2, p0, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lcom/google/android/exoplayer2/upstream/y;->c:I

    .line 10
    iput-object p3, p0, Lcom/google/android/exoplayer2/upstream/y;->e:Lcom/google/android/exoplayer2/upstream/y$a;

    .line 11
    sget-object p1, Lcom/google/android/exoplayer2/source/l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/google/android/exoplayer2/upstream/y;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/exoplayer2/upstream/d0;->b:J

    new-instance v0, Lcom/google/android/exoplayer2/upstream/j;

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/y;->b:Lcom/google/android/exoplayer2/upstream/l;

    invoke-direct {v0, v1, v2}, Lcom/google/android/exoplayer2/upstream/j;-><init>(Lcom/google/android/exoplayer2/upstream/i;Lcom/google/android/exoplayer2/upstream/l;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/upstream/j;->a()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/upstream/y;->d:Lcom/google/android/exoplayer2/upstream/d0;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/upstream/d0;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/y;->e:Lcom/google/android/exoplayer2/upstream/y$a;

    invoke-interface {v2, v1, v0}, Lcom/google/android/exoplayer2/upstream/y$a;->a(Landroid/net/Uri;Lcom/google/android/exoplayer2/upstream/j;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/upstream/y;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/p0;->g(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final b()V
    .locals 0

    return-void
.end method
