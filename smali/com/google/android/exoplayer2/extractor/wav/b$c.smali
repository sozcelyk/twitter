.class public final Lcom/google/android/exoplayer2/extractor/wav/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/wav/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/extractor/wav/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/google/android/exoplayer2/extractor/k;

.field public final b:Lcom/google/android/exoplayer2/extractor/x;

.field public final c:Lcom/google/android/exoplayer2/extractor/wav/c;

.field public final d:Lcom/google/android/exoplayer2/o0;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/x;Lcom/google/android/exoplayer2/extractor/wav/c;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->a:Lcom/google/android/exoplayer2/extractor/k;

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->b:Lcom/google/android/exoplayer2/extractor/x;

    iput-object p3, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget p1, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->d:I

    iget p2, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    if-ne v0, p1, :cond_0

    iget p3, p3, Lcom/google/android/exoplayer2/extractor/wav/c;->b:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->e:I

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object p4, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->f:I

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->g:I

    iput p1, v0, Lcom/google/android/exoplayer2/o0$a;->l:I

    iput p2, v0, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput p3, v0, Lcom/google/android/exoplayer2/o0$a;->y:I

    iput p5, v0, Lcom/google/android/exoplayer2/o0$a;->z:I

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->d:Lcom/google/android/exoplayer2/o0;

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expected block size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/exoplayer2/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    new-instance v7, Lcom/google/android/exoplayer2/extractor/wav/e;

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    const/4 v2, 0x1

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/extractor/wav/e;-><init>(Lcom/google/android/exoplayer2/extractor/wav/c;IJJ)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->a:Lcom/google/android/exoplayer2/extractor/k;

    invoke-interface {p1, v7}, Lcom/google/android/exoplayer2/extractor/k;->u(Lcom/google/android/exoplayer2/extractor/v;)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->b:Lcom/google/android/exoplayer2/extractor/x;

    iget-object p2, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->d:Lcom/google/android/exoplayer2/o0;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->h:J

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/extractor/e;J)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    iget v8, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->b:Lcom/google/android/exoplayer2/extractor/x;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Lcom/google/android/exoplayer2/extractor/x;->d(Lcom/google/android/exoplayer2/upstream/f;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->c:Lcom/google/android/exoplayer2/extractor/wav/c;

    iget v2, v1, Lcom/google/android/exoplayer2/extractor/wav/c;->c:I

    iget v3, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->f:J

    iget-wide v9, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->h:J

    const-wide/32 v11, 0xf4240

    iget v1, v1, Lcom/google/android/exoplayer2/extractor/wav/c;->b:I

    int-to-long v13, v1

    invoke-static/range {v9 .. v14}, Lcom/google/android/exoplayer2/util/p0;->P(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    sub-int/2addr v1, v15

    iget-object v11, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->b:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    iget-wide v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->h:J

    iput v1, v0, Lcom/google/android/exoplayer2/extractor/wav/b$c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    return v6
.end method
