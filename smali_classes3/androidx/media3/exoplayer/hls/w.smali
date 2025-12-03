.class public final Landroidx/media3/exoplayer/hls/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/o;


# static fields
.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/common/util/f0;

.field public final c:Landroidx/media3/common/util/y;

.field public final d:Landroidx/media3/extractor/text/o$a;

.field public final e:Z

.field public f:Landroidx/media3/extractor/q;

.field public g:[B

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LOCAL:([^,]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/w;->i:Ljava/util/regex/Pattern;

    const-string v0, "MPEGTS:(-?\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/hls/w;->j:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/text/o$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/w;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/w;->b:Landroidx/media3/common/util/f0;

    new-instance p1, Landroidx/media3/common/util/y;

    invoke-direct {p1}, Landroidx/media3/common/util/y;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/w;->c:Landroidx/media3/common/util/y;

    const/16 p1, 0x400

    new-array p1, p1, [B

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/w;->g:[B

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/w;->d:Landroidx/media3/extractor/text/o$a;

    iput-boolean p4, p0, Landroidx/media3/exoplayer/hls/w;->e:Z

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final b(J)Landroidx/media3/extractor/j0;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/w;->f:Landroidx/media3/extractor/q;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Landroidx/media3/extractor/q;->f(II)Landroidx/media3/extractor/j0;

    move-result-object v0

    const-string v1, "text/vtt"

    invoke-static {v1}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v1

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/w;->a:Ljava/lang/String;

    iput-object v2, v1, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput-wide p1, v1, Landroidx/media3/common/p$a;->r:J

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, v1}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-interface {v0, p1}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/w;->f:Landroidx/media3/extractor/q;

    invoke-interface {p1}, Landroidx/media3/extractor/q;->d()V

    return-object v0
.end method

.method public final i(Landroidx/media3/extractor/p;Landroidx/media3/extractor/d0;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/w;->f:Landroidx/media3/extractor/q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/extractor/i;

    iget-wide v2, v1, Landroidx/media3/extractor/i;->c:J

    long-to-int v2, v2

    iget v3, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/w;->g:[B

    array-length v5, v4

    const/4 v6, -0x1

    if-ne v3, v5, :cond_1

    if-eq v2, v6, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    array-length v3, v4

    :goto_0
    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/exoplayer/hls/w;->g:[B

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/w;->g:[B

    iget v4, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    array-length v5, v3

    sub-int/2addr v5, v4

    invoke-virtual {v1, v3, v4, v5}, Landroidx/media3/extractor/i;->read([BII)I

    move-result v1

    if-eq v1, v6, :cond_3

    iget v3, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    add-int/2addr v3, v1

    iput v3, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    if-eq v2, v6, :cond_2

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    new-instance v1, Landroidx/media3/common/util/y;

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/w;->g:[B

    invoke-direct {v1, v2}, Landroidx/media3/common/util/y;-><init>([B)V

    invoke-static {v1}, Landroidx/media3/extractor/text/webvtt/h;->d(Landroidx/media3/common/util/y;)V

    invoke-virtual {v1}, Landroidx/media3/common/util/y;->f()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v7, v3

    move-wide v9, v7

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-wide/32 v11, 0xf4240

    const-wide/32 v13, 0x15f90

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-nez v5, :cond_7

    const-string v5, "X-TIMESTAMP-MAP"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Landroidx/media3/exoplayer/hls/w;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Landroidx/media3/exoplayer/hls/w;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v5, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/media3/extractor/text/webvtt/h;->c(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v7, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    mul-long/2addr v5, v11

    div-long v7, v5, v13

    goto :goto_2

    :cond_4
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain media timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_5
    const-string v1, "X-TIMESTAMP-MAP doesn\'t contain local timestamp: "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v1

    throw v1

    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroidx/media3/common/util/y;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v6, -0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroidx/media3/common/util/y;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v5, Landroidx/media3/extractor/text/webvtt/h;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_3
    invoke-virtual {v1}, Landroidx/media3/common/util/y;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_8
    sget-object v5, Landroidx/media3/extractor/text/webvtt/f;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v6, v2

    :cond_9
    if-nez v6, :cond_a

    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/hls/w;->b(J)Landroidx/media3/extractor/j0;

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/media3/extractor/text/webvtt/h;->c(Ljava/lang/String;)J

    move-result-wide v1

    add-long/2addr v7, v1

    sub-long/2addr v7, v9

    mul-long/2addr v7, v13

    div-long/2addr v7, v11

    const-wide v3, 0x200000000L

    rem-long/2addr v7, v3

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/w;->b:Landroidx/media3/common/util/f0;

    invoke-virtual {v3, v7, v8}, Landroidx/media3/common/util/f0;->b(J)J

    move-result-wide v10

    sub-long v1, v10, v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/hls/w;->b(J)Landroidx/media3/extractor/j0;

    move-result-object v9

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/w;->g:[B

    iget v2, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/w;->c:Landroidx/media3/common/util/y;

    invoke-virtual {v3, v2, v1}, Landroidx/media3/common/util/y;->D(I[B)V

    iget v1, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    invoke-interface {v9, v1, v3}, Landroidx/media3/extractor/j0;->b(ILandroidx/media3/common/util/y;)V

    const/4 v12, 0x1

    iget v13, v0, Landroidx/media3/exoplayer/hls/w;->h:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-interface/range {v9 .. v15}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    :goto_4
    const/4 v1, -0x1

    return v1
.end method

.method public final j(Landroidx/media3/extractor/p;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/w;->g:[B

    check-cast p1, Landroidx/media3/extractor/i;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v2, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/w;->g:[B

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/w;->c:Landroidx/media3/common/util/y;

    invoke-virtual {v3, v2, v0}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-static {v3}, Landroidx/media3/extractor/text/webvtt/h;->a(Landroidx/media3/common/util/y;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/w;->g:[B

    const/4 v4, 0x3

    invoke-virtual {p1, v0, v2, v4, v1}, Landroidx/media3/extractor/i;->d([BIIZ)Z

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/w;->g:[B

    const/16 v0, 0x9

    invoke-virtual {v3, v0, p1}, Landroidx/media3/common/util/y;->D(I[B)V

    invoke-static {v3}, Landroidx/media3/extractor/text/webvtt/h;->a(Landroidx/media3/common/util/y;)Z

    move-result p1

    return p1
.end method

.method public final k(Landroidx/media3/extractor/q;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/w;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/extractor/text/q;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/w;->d:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/q;-><init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/text/o$a;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/w;->f:Landroidx/media3/extractor/q;

    new-instance v0, Landroidx/media3/extractor/e0$b;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2}, Landroidx/media3/extractor/e0$b;-><init>(J)V

    invoke-interface {p1, v0}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
