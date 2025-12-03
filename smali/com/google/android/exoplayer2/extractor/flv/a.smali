.class public final Lcom/google/android/exoplayer2/extractor/flv/a;
.super Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final e:[I


# instance fields
.field public b:Z

.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5622

    const v1, 0xac44

    const/16 v2, 0x1588

    const/16 v3, 0x2b11

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/flv/a;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/util/e0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->b:Z

    const/4 v1, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result p1

    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->d:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    shr-int/2addr p1, v3

    and-int/lit8 p1, p1, 0x3

    sget-object v0, Lcom/google/android/exoplayer2/extractor/flv/a;->e:[I

    aget p1, v0, p1

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v3, "audio/mpeg"

    iput-object v3, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->x:I

    iput p1, v0, Lcom/google/android/exoplayer2/o0$a;->y:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->c:Z

    goto :goto_2

    :cond_0
    const/4 p1, 0x7

    if-eq v0, p1, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Audio format not supported: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader$UnsupportedFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    if-ne v0, p1, :cond_4

    const-string p1, "audio/g711-alaw"

    goto :goto_1

    :cond_4
    const-string p1, "audio/g711-mlaw"

    :goto_1
    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object p1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput v1, v0, Lcom/google/android/exoplayer2/o0$a;->x:I

    const/16 p1, 0x1f40

    iput p1, v0, Lcom/google/android/exoplayer2/o0$a;->y:I

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object p1

    invoke-interface {v2, p1}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->c:Z

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->b:Z

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    :goto_3
    return v1
.end method

.method public final b(JLcom/google/android/exoplayer2/util/e0;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/ParserException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->d:I

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    return v3

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v4, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->c:Z

    if-nez v4, :cond_1

    iget p1, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget p2, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr p1, p2

    new-array p2, p1, [B

    invoke-virtual {p3, v1, p2, p1}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    new-instance p3, Lcom/google/android/exoplayer2/util/d0;

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/util/d0;-><init>(I[B)V

    invoke-static {p3, v1}, Lcom/google/android/exoplayer2/audio/a;->b(Lcom/google/android/exoplayer2/util/d0;Z)Lcom/google/android/exoplayer2/audio/a$a;

    move-result-object p1

    new-instance p3, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {p3}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v0, "audio/mp4a-latm"

    iput-object v0, p3, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/exoplayer2/audio/a$a;->c:Ljava/lang/String;

    iput-object v0, p3, Lcom/google/android/exoplayer2/o0$a;->h:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/exoplayer2/audio/a$a;->b:I

    iput v0, p3, Lcom/google/android/exoplayer2/o0$a;->x:I

    iget p1, p1, Lcom/google/android/exoplayer2/audio/a$a;->a:I

    iput p1, p3, Lcom/google/android/exoplayer2/o0$a;->y:I

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p3, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance p1, Lcom/google/android/exoplayer2/o0;

    invoke-direct {p1, p3}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v2, p1}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    iput-boolean v3, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->c:Z

    return v1

    :cond_1
    iget v4, p0, Lcom/google/android/exoplayer2/extractor/flv/a;->d:I

    const/16 v5, 0xa

    if-ne v4, v5, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget v0, p3, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v1, p3, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v8, v0, v1

    invoke-interface {v2, v8, p3}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/flv/TagPayloadReader;->a:Lcom/google/android/exoplayer2/extractor/x;

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v5, p1

    invoke-interface/range {v4 .. v10}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    return v3
.end method
