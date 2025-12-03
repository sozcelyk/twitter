.class public final Landroidx/media3/extractor/flac/a;
.super Landroidx/media3/extractor/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/flac/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/w;IJJ)V
    .locals 14

    move-object v0, p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/media3/exoplayer/analytics/a0;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/analytics/a0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Landroidx/media3/extractor/flac/a$a;

    move/from16 v3, p2

    invoke-direct {v2, p1, v3}, Landroidx/media3/extractor/flac/a$a;-><init>(Landroidx/media3/extractor/w;I)V

    invoke-virtual {p1}, Landroidx/media3/extractor/w;->b()J

    move-result-wide v3

    iget-wide v5, v0, Landroidx/media3/extractor/w;->j:J

    iget v7, v0, Landroidx/media3/extractor/w;->c:I

    iget v8, v0, Landroidx/media3/extractor/w;->d:I

    if-lez v8, :cond_0

    int-to-long v8, v8

    int-to-long v10, v7

    add-long/2addr v8, v10

    const-wide/16 v10, 0x2

    div-long/2addr v8, v10

    const-wide/16 v10, 0x1

    goto :goto_1

    :cond_0
    iget v8, v0, Landroidx/media3/extractor/w;->b:I

    iget v9, v0, Landroidx/media3/extractor/w;->a:I

    if-ne v9, v8, :cond_1

    if-lez v9, :cond_1

    int-to-long v8, v9

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x1000

    :goto_0
    iget v10, v0, Landroidx/media3/extractor/w;->g:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    iget v0, v0, Landroidx/media3/extractor/w;->h:I

    int-to-long v10, v0

    mul-long/2addr v8, v10

    const-wide/16 v10, 0x8

    div-long/2addr v8, v10

    const-wide/16 v10, 0x40

    :goto_1
    add-long v11, v8, v10

    const/4 v0, 0x6

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object v0, p0

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    invoke-direct/range {v0 .. v13}, Landroidx/media3/extractor/e;-><init>(Landroidx/media3/extractor/e$d;Landroidx/media3/extractor/e$f;JJJJJI)V

    return-void
.end method
