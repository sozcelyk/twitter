.class public final Lcom/google/android/exoplayer2/source/hls/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/source/hls/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final g:Lcom/google/android/exoplayer2/o0;

.field public static final h:Lcom/google/android/exoplayer2/o0;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/metadata/emsg/b;

.field public final b:Lcom/google/android/exoplayer2/extractor/x;

.field public final c:Lcom/google/android/exoplayer2/o0;

.field public d:Lcom/google/android/exoplayer2/o0;

.field public e:[B

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v1, "application/id3"

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/p$b;->g:Lcom/google/android/exoplayer2/o0;

    new-instance v0, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    const-string v1, "application/x-emsg"

    iput-object v1, v0, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/o0$a;->a()Lcom/google/android/exoplayer2/o0;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/hls/p$b;->h:Lcom/google/android/exoplayer2/o0;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/extractor/x;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/exoplayer2/metadata/emsg/b;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/metadata/emsg/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->a:Lcom/google/android/exoplayer2/metadata/emsg/b;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->b:Lcom/google/android/exoplayer2/extractor/x;

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/google/android/exoplayer2/source/hls/p$b;->h:Lcom/google/android/exoplayer2/o0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->c:Lcom/google/android/exoplayer2/o0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown metadataType: "

    invoke-static {v0, p2}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object p1, Lcom/google/android/exoplayer2/source/hls/p$b;->g:Lcom/google/android/exoplayer2/o0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->c:Lcom/google/android/exoplayer2/o0;

    :goto_0
    const/4 p1, 0x0

    new-array p2, p1, [B

    iput-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    iput p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/upstream/f;IZ)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    add-int/2addr v0, p2

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    iget v1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/exoplayer2/upstream/f;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_2
    iget p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    return p1
.end method

.method public final b(ILcom/google/android/exoplayer2/util/e0;)V
    .locals 3

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    array-length v2, v1

    if-ge v2, v0, :cond_0

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    iget v1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    invoke-virtual {p2, v1, v0, p1}, Lcom/google/android/exoplayer2/util/e0;->d(I[BI)V

    iget p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    return-void
.end method

.method public final c(Lcom/google/android/exoplayer2/o0;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->b:Lcom/google/android/exoplayer2/extractor/x;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->c:Lcom/google/android/exoplayer2/o0;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    return-void
.end method

.method public final e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->d:Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    sub-int/2addr v0, p5

    sub-int p4, v0, p4

    iget-object v1, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    invoke-static {v1, p4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p4

    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-direct {v1, p4}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->e:[B

    const/4 v2, 0x0

    invoke-static {p4, v0, p4, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput p5, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->f:I

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object p4, p4, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->c:Lcom/google/android/exoplayer2/o0;

    iget-object v3, v0, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {p4, v3}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object p4, p4, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v3, "application/x-emsg"

    invoke-virtual {v3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const-string v3, "HlsSampleStreamWrapper"

    if-eqz p4, :cond_3

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->a:Lcom/google/android/exoplayer2/metadata/emsg/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/exoplayer2/metadata/emsg/b;->c(Lcom/google/android/exoplayer2/util/e0;)Lcom/google/android/exoplayer2/metadata/emsg/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/a;->M()Lcom/google/android/exoplayer2/o0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v2, :cond_2

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/a;->M()Lcom/google/android/exoplayer2/o0;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Ignoring EMSG. Expected it to contain wrapped %s but actual wrapped format: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/exoplayer2/util/e0;

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/metadata/emsg/a;->K()[B

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p4}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    :goto_0
    iget p4, v1, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v0, v1, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int v6, p4, v0

    iget-object p4, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->b:Lcom/google/android/exoplayer2/extractor/x;

    invoke-interface {p4, v6, v1}, Lcom/google/android/exoplayer2/extractor/x;->f(ILcom/google/android/exoplayer2/util/e0;)V

    iget-object v2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->b:Lcom/google/android/exoplayer2/extractor/x;

    move-wide v3, p1

    move v5, p3

    move v7, p5

    move-object v8, p6

    invoke-interface/range {v2 .. v8}, Lcom/google/android/exoplayer2/extractor/x;->e(JIIILcom/google/android/exoplayer2/extractor/x$a;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Ignoring sample for unsupported format: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/exoplayer2/source/hls/p$b;->d:Lcom/google/android/exoplayer2/o0;

    iget-object p2, p2, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
