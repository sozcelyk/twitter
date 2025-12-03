.class public final Lorg/bouncycastle/asn1/u0;
.super Lorg/bouncycastle/asn1/b0;
.source "SourceFile"


# virtual methods
.method public final G()Lorg/bouncycastle/asn1/c;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/p0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->x()[Lorg/bouncycastle/asn1/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/p0;-><init>([Lorg/bouncycastle/asn1/c;)V

    return-object v0
.end method

.method public final H()Lorg/bouncycastle/asn1/j;
    .locals 1

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->w()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/b0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/b0;->H()Lorg/bouncycastle/asn1/j;

    move-result-object v0

    return-object v0
.end method

.method public final I()Lorg/bouncycastle/asn1/v;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/s0;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/b0;->A()[Lorg/bouncycastle/asn1/v;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/s0;-><init>([Lorg/bouncycastle/asn1/v;)V

    return-object v0
.end method

.method public final J()Lorg/bouncycastle/asn1/c0;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/w0;

    iget-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/w0;-><init>([Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x30

    iget-object v1, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/asn1/x;->j(ZI[Lorg/bouncycastle/asn1/g;)V

    return-void
.end method

.method public final p(Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lorg/bouncycastle/asn1/b0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method
