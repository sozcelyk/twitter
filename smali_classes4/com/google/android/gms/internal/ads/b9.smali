.class public final Lcom/google/android/gms/internal/ads/b9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d3;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d3;

.field public final b:Lcom/google/android/gms/internal/ads/x8;

.field public final c:Lcom/google/android/gms/internal/ads/qc2;

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lcom/google/android/gms/internal/ads/y8;

.field public h:Lcom/google/android/gms/internal/ads/ca;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/d3;Lcom/google/android/gms/internal/ads/x8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b9;->b:Lcom/google/android/gms/internal/ads/x8;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    sget-object p1, Lcom/google/android/gms/internal/ads/ui2;->f:[B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/qc2;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->c:Lcom/google/android/gms/internal/ads/qc2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/xe3;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/b9;->c(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result p1

    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/qc2;II)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/d3;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/b9;->g(I)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    iget v0, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    invoke-virtual {p1, v0, p3, p2}, Lcom/google/android/gms/internal/ads/qc2;->e(I[BI)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/xe3;IZ)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/d3;->c(Lcom/google/android/gms/internal/ads/xe3;IZ)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/b9;->g(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    invoke-interface {p1, v1, v0, p2}, Lcom/google/android/gms/internal/ads/xe3;->i(I[BI)I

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
    iget p2, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    return p1
.end method

.method public final d(JIIILcom/google/android/gms/internal/ads/b3;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v0

    :goto_0
    const-string v1, "DRM on subtitles is not supported"

    invoke-static {v1, p6}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V

    iget p6, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/a9;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/a9;-><init>(Lcom/google/android/gms/internal/ads/b9;JI)V

    invoke-interface {p5, v1, p6, p4, v2}, Lcom/google/android/gms/internal/ads/y8;->a([BIILcom/google/android/gms/internal/ads/a9;)V

    add-int/2addr p6, p4

    iput p6, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    if-ne p6, p1, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    :cond_2
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/ca;)V
    .locals 5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/te0;->b(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/android/billingclient/api/p0;->h(Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/ca;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b9;->b:Lcom/google/android/gms/internal/ads/x8;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/ca;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x8;->d(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x8;->c(Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/y8;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->g:Lcom/google/android/gms/internal/ads/y8;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    if-nez v0, :cond_3

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    return-void

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/i8;-><init>(Lcom/google/android/gms/internal/ads/ca;)V

    const-string v3, "application/x-media3-cues"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/i8;->i:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/i8;->p:J

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/x8;->b(Lcom/google/android/gms/internal/ads/ca;)I

    move-result p1

    iput p1, v0, Lcom/google/android/gms/internal/ads/i8;->E:I

    new-instance p1, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    return-void
.end method

.method public final f(ILcom/google/android/gms/internal/ads/qc2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/b9;->b(Lcom/google/android/gms/internal/ads/qc2;II)V

    return-void
.end method

.method public final g(I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    array-length v0, v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    sub-int/2addr v1, v0

    add-int v0, v1, v1

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/b9;->d:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/b9;->e:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b9;->f:[B

    return-void
.end method
