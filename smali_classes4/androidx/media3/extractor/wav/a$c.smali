.class public final Landroidx/media3/extractor/wav/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/wav/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/wav/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/media3/extractor/q;

.field public final b:Landroidx/media3/extractor/j0;

.field public final c:Landroidx/media3/extractor/wav/b;

.field public final d:Landroidx/media3/common/p;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/q;Landroidx/media3/extractor/j0;Landroidx/media3/extractor/wav/b;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/wav/a$c;->a:Landroidx/media3/extractor/q;

    iput-object p2, p0, Landroidx/media3/extractor/wav/a$c;->b:Landroidx/media3/extractor/j0;

    iput-object p3, p0, Landroidx/media3/extractor/wav/a$c;->c:Landroidx/media3/extractor/wav/b;

    iget p1, p3, Landroidx/media3/extractor/wav/b;->d:I

    iget p2, p3, Landroidx/media3/extractor/wav/b;->a:I

    mul-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x8

    iget v0, p3, Landroidx/media3/extractor/wav/b;->c:I

    if-ne v0, p1, :cond_0

    iget p3, p3, Landroidx/media3/extractor/wav/b;->b:I

    mul-int v0, p3, p1

    mul-int/lit8 v1, v0, 0x8

    div-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Landroidx/media3/extractor/wav/a$c;->e:I

    invoke-static {p4}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object p4

    iput v1, p4, Landroidx/media3/common/p$a;->g:I

    iput v1, p4, Landroidx/media3/common/p$a;->h:I

    iput p1, p4, Landroidx/media3/common/p$a;->n:I

    iput p2, p4, Landroidx/media3/common/p$a;->A:I

    iput p3, p4, Landroidx/media3/common/p$a;->B:I

    iput p5, p4, Landroidx/media3/common/p$a;->C:I

    new-instance p1, Landroidx/media3/common/p;

    invoke-direct {p1, p4}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    iput-object p1, p0, Landroidx/media3/extractor/wav/a$c;->d:Landroidx/media3/common/p;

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

    invoke-static {p1, p2}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 8

    new-instance v7, Landroidx/media3/extractor/wav/d;

    iget-object v1, p0, Landroidx/media3/extractor/wav/a$c;->c:Landroidx/media3/extractor/wav/b;

    const/4 v2, 0x1

    int-to-long v3, p1

    move-object v0, v7

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, Landroidx/media3/extractor/wav/d;-><init>(Landroidx/media3/extractor/wav/b;IJJ)V

    iget-object p1, p0, Landroidx/media3/extractor/wav/a$c;->a:Landroidx/media3/extractor/q;

    invoke-interface {p1, v7}, Landroidx/media3/extractor/q;->s(Landroidx/media3/extractor/e0;)V

    iget-object p1, p0, Landroidx/media3/extractor/wav/a$c;->b:Landroidx/media3/extractor/j0;

    iget-object p2, p0, Landroidx/media3/extractor/wav/a$c;->d:Landroidx/media3/common/p;

    invoke-interface {p1, p2}, Landroidx/media3/extractor/j0;->d(Landroidx/media3/common/p;)V

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/media3/extractor/wav/a$c;->f:J

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/extractor/wav/a$c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/media3/extractor/wav/a$c;->h:J

    return-void
.end method

.method public final c(Landroidx/media3/extractor/i;J)Z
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

    iget v7, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    iget v8, v0, Landroidx/media3/extractor/wav/a$c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Landroidx/media3/extractor/wav/a$c;->b:Landroidx/media3/extractor/j0;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Landroidx/media3/extractor/j0;->a(Landroidx/media3/common/i;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroidx/media3/extractor/wav/a$c;->c:Landroidx/media3/extractor/wav/b;

    iget v2, v1, Landroidx/media3/extractor/wav/b;->c:I

    iget v3, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, Landroidx/media3/extractor/wav/a$c;->f:J

    iget-wide v9, v0, Landroidx/media3/extractor/wav/a$c;->h:J

    const-wide/32 v11, 0xf4240

    iget v1, v1, Landroidx/media3/extractor/wav/b;->b:I

    int-to-long v13, v1

    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/l0;->V(JJJ)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    sub-int/2addr v1, v15

    iget-object v11, v0, Landroidx/media3/extractor/wav/a$c;->b:Landroidx/media3/extractor/j0;

    const/4 v14, 0x1

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-interface/range {v11 .. v17}, Landroidx/media3/extractor/j0;->f(JIIILandroidx/media3/extractor/j0$a;)V

    iget-wide v7, v0, Landroidx/media3/extractor/wav/a$c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, Landroidx/media3/extractor/wav/a$c;->h:J

    iput v1, v0, Landroidx/media3/extractor/wav/a$c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    return v6
.end method
