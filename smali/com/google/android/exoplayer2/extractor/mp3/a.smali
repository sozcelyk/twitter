.class public final Lcom/google/android/exoplayer2/extractor/mp3/a;
.super Lcom/google/android/exoplayer2/extractor/d;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/mp3/e;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(JJLcom/google/android/exoplayer2/audio/z$a;Z)V
    .locals 8

    iget v1, p5, Lcom/google/android/exoplayer2/audio/z$a;->f:I

    iget v2, p5, Lcom/google/android/exoplayer2/audio/z$a;->c:I

    move-object v0, p0

    move-wide v3, p1

    move-wide v5, p3

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/extractor/d;-><init>(IIJJZ)V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/exoplayer2/extractor/d;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x8

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/d;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method
