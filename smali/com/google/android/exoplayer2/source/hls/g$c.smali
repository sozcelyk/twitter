.class public final Lcom/google/android/exoplayer2/source/hls/g$c;
.super Lcom/google/android/exoplayer2/source/chunk/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/source/hls/playlist/e$d;",
            ">;"
        }
    .end annotation
.end field

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/source/chunk/a;-><init>(J)V

    iput-wide p2, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->f:J

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/chunk/a;->d:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/chunk/a;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/chunk/a;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    iget-wide v3, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->f:J

    add-long/2addr v3, v1

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->c:J

    add-long/2addr v3, v0

    return-wide v3

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/exoplayer2/source/chunk/a;->d:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/chunk/a;->b:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/chunk/a;->c:J

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;

    iget-wide v0, v0, Lcom/google/android/exoplayer2/source/hls/playlist/e$d;->e:J

    iget-wide v2, p0, Lcom/google/android/exoplayer2/source/hls/g$c;->f:J

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
