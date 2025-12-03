.class public final Landroidx/media3/extractor/mp3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/mp3/f;


# instance fields
.field public final a:J

.field public final b:Landroidx/media3/common/util/o;

.field public final c:Landroidx/media3/common/util/o;

.field public final d:I

.field public e:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 11

    move-object v0, p0

    move-wide v5, p1

    move-wide v1, p3

    move-wide/from16 v3, p5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Landroidx/media3/extractor/mp3/b;->e:J

    iput-wide v3, v0, Landroidx/media3/extractor/mp3/b;->a:J

    new-instance v7, Landroidx/media3/common/util/o;

    invoke-direct {v7}, Landroidx/media3/common/util/o;-><init>()V

    iput-object v7, v0, Landroidx/media3/extractor/mp3/b;->b:Landroidx/media3/common/util/o;

    new-instance v8, Landroidx/media3/common/util/o;

    invoke-direct {v8}, Landroidx/media3/common/util/o;-><init>()V

    iput-object v8, v0, Landroidx/media3/extractor/mp3/b;->c:Landroidx/media3/common/util/o;

    const-wide/16 v9, 0x0

    invoke-virtual {v7, v9, v10}, Landroidx/media3/common/util/o;->a(J)V

    invoke-virtual {v8, p3, p4}, Landroidx/media3/common/util/o;->a(J)V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v7

    const v8, -0x7fffffff

    if-eqz v7, :cond_1

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x8

    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/media3/common/util/l0;->X(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-lez v3, :cond_0

    const-wide/32 v3, 0x7fffffff

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    long-to-int v8, v1

    :cond_0
    iput v8, v0, Landroidx/media3/extractor/mp3/b;->d:I

    goto :goto_0

    :cond_1
    iput v8, v0, Landroidx/media3/extractor/mp3/b;->d:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/extractor/mp3/b;->b:Landroidx/media3/common/util/o;

    iget v1, v0, Landroidx/media3/common/util/o;->a:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v0

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x186a0

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final b(J)Landroidx/media3/extractor/e0$a;
    .locals 8

    iget-object v0, p0, Landroidx/media3/extractor/mp3/b;->b:Landroidx/media3/common/util/o;

    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/l0;->c(Landroidx/media3/common/util/o;J)I

    move-result v1

    new-instance v2, Landroidx/media3/extractor/f0;

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v3

    iget-object v5, p0, Landroidx/media3/extractor/mp3/b;->c:Landroidx/media3/common/util/o;

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v6

    invoke-direct {v2, v3, v4, v6, v7}, Landroidx/media3/extractor/f0;-><init>(JJ)V

    cmp-long p1, v3, p1

    if-eqz p1, :cond_1

    iget p1, v0, Landroidx/media3/common/util/o;->a:I

    add-int/lit8 p1, p1, -0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Landroidx/media3/extractor/f0;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v3

    invoke-virtual {v5, v1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide v0

    invoke-direct {p1, v3, v4, v0, v1}, Landroidx/media3/extractor/f0;-><init>(JJ)V

    new-instance p2, Landroidx/media3/extractor/e0$a;

    invoke-direct {p2, v2, p1}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    return-object p2

    :cond_1
    :goto_0
    new-instance p1, Landroidx/media3/extractor/e0$a;

    invoke-direct {p1, v2, v2}, Landroidx/media3/extractor/e0$a;-><init>(Landroidx/media3/extractor/f0;Landroidx/media3/extractor/f0;)V

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/mp3/b;->a:J

    return-wide v0
.end method

.method public final e(J)J
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/mp3/b;->c:Landroidx/media3/common/util/o;

    invoke-static {v0, p1, p2}, Landroidx/media3/common/util/l0;->c(Landroidx/media3/common/util/o;J)I

    move-result p1

    iget-object p2, p0, Landroidx/media3/extractor/mp3/b;->b:Landroidx/media3/common/util/o;

    invoke-virtual {p2, p1}, Landroidx/media3/common/util/o;->b(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/extractor/mp3/b;->e:J

    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/mp3/b;->d:I

    return v0
.end method
