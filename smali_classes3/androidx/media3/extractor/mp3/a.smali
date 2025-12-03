.class public final Landroidx/media3/extractor/mp3/a;
.super Landroidx/media3/extractor/h;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/mp3/f;


# instance fields
.field public final h:I

.field public final i:J


# direct methods
.method public constructor <init>(IIJJZ)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Landroidx/media3/extractor/h;-><init>(IIJJZ)V

    iput p1, p0, Landroidx/media3/extractor/mp3/a;->h:I

    const-wide/16 p1, -0x1

    cmp-long p5, p3, p1

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p3, p1

    :goto_0
    iput-wide p3, p0, Landroidx/media3/extractor/mp3/a;->i:J

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/mp3/a;->i:J

    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/h;->b:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x8

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    iget v0, p0, Landroidx/media3/extractor/h;->e:I

    int-to-long v0, v0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/mp3/a;->h:I

    return v0
.end method
