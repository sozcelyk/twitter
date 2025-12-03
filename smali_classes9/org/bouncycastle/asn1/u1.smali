.class public final Lorg/bouncycastle/asn1/u1;
.super Lorg/bouncycastle/asn1/g0;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILorg/bouncycastle/asn1/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, p2}, Lorg/bouncycastle/asn1/g0;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-void
.end method


# virtual methods
.method public final H(Lorg/bouncycastle/asn1/y;)Lorg/bouncycastle/asn1/b0;
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v1

    if-eqz p2, :cond_2

    iget p2, p0, Lorg/bouncycastle/asn1/g0;->b:I

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    or-int/lit8 p2, p2, 0x20

    :cond_1
    iget v2, p0, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {p1, p2, v2}, Lorg/bouncycastle/asn1/x;->k(II)V

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/x;->g(I)V

    :cond_3
    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x;->a()Lorg/bouncycastle/asn1/p1;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lorg/bouncycastle/asn1/y;->l(Lorg/bouncycastle/asn1/x;Z)V

    return-void
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final p(Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/g0;->d:Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/y;->v()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->G()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result v0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lorg/bouncycastle/asn1/x;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_0
    if-eqz p1, :cond_2

    const/16 p1, 0x1f

    iget v1, p0, Lorg/bouncycastle/asn1/g0;->c:I

    if-ge v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_0
    ushr-int/lit8 v1, v1, 0x7

    if-eqz v1, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    add-int/2addr v0, p1

    return v0
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method
