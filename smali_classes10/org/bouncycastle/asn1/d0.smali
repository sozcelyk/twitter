.class public final Lorg/bouncycastle/asn1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:I

.field public final c:[[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/r2;I[[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/d0;->a:Ljava/io/InputStream;

    iput p2, p0, Lorg/bouncycastle/asn1/d0;->b:I

    iput-object p3, p0, Lorg/bouncycastle/asn1/d0;->c:[[B

    return-void
.end method


# virtual methods
.method public final a(I)Lorg/bouncycastle/asn1/g;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/d0;->a:Ljava/io/InputStream;

    instance-of v1, v0, Lorg/bouncycastle/asn1/o2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lorg/bouncycastle/asn1/o2;

    iput-boolean v2, v1, Lorg/bouncycastle/asn1/o2;->f:Z

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/o2;->c()Z

    :cond_0
    invoke-static {p1, v0}, Lorg/bouncycastle/asn1/o;->j(ILjava/io/InputStream;)I

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/4 v8, 0x3

    if-eq v1, v8, :cond_2

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    goto :goto_0

    :cond_1
    move v9, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v4

    :goto_1
    iget v10, p0, Lorg/bouncycastle/asn1/d0;->b:I

    invoke-static {v0, v10, v9}, Lorg/bouncycastle/asn1/o;->h(Ljava/io/InputStream;IZ)I

    move-result v9

    const/16 v11, 0x40

    iget-object v12, p0, Lorg/bouncycastle/asn1/d0;->c:[[B

    if-gez v9, :cond_b

    and-int/lit8 v2, p1, 0x20

    if-eqz v2, :cond_a

    new-instance v2, Lorg/bouncycastle/asn1/o2;

    invoke-direct {v2, v0, v10}, Lorg/bouncycastle/asn1/o2;-><init>(Ljava/io/InputStream;I)V

    new-instance v0, Lorg/bouncycastle/asn1/d0;

    invoke-direct {v0, v2, v10, v12}, Lorg/bouncycastle/asn1/d0;-><init>(Lorg/bouncycastle/asn1/r2;I[[B)V

    and-int/lit16 p1, p1, 0xc0

    if-eqz p1, :cond_4

    if-ne v11, p1, :cond_3

    new-instance p1, Lorg/bouncycastle/asn1/o0;

    invoke-direct {p1, v1, v0}, Lorg/bouncycastle/asn1/o0;-><init>(ILorg/bouncycastle/asn1/d0;)V

    return-object p1

    :cond_3
    new-instance v2, Lorg/bouncycastle/asn1/z0;

    invoke-direct {v2, p1, v1, v0}, Lorg/bouncycastle/asn1/z0;-><init>(IILorg/bouncycastle/asn1/d0;)V

    return-object v2

    :cond_4
    if-eq v1, v8, :cond_9

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_7

    if-eq v1, v7, :cond_6

    if-ne v1, v6, :cond_5

    new-instance p1, Lorg/bouncycastle/asn1/x0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/x0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_2

    :cond_5
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unknown BER object encountered: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lorg/bouncycastle/asn1/v0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/v0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_2

    :cond_7
    new-instance p1, Lorg/bouncycastle/asn1/g1;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/g1;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_2

    :cond_8
    new-instance p1, Lorg/bouncycastle/asn1/t0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/t0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_2

    :cond_9
    new-instance p1, Lorg/bouncycastle/asn1/q0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/q0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    :goto_2
    return-object p1

    :cond_a
    new-instance p1, Ljava/io/IOException;

    const-string v0, "indefinite-length primitive encoding encountered"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance v13, Lorg/bouncycastle/asn1/m2;

    invoke-direct {v13, v0, v9, v10}, Lorg/bouncycastle/asn1/m2;-><init>(Ljava/io/InputStream;II)V

    and-int/lit16 v0, p1, 0xe0

    if-nez v0, :cond_11

    if-eq v1, v8, :cond_10

    if-eq v1, v3, :cond_f

    if-eq v1, v5, :cond_e

    if-eq v1, v7, :cond_d

    if-eq v1, v6, :cond_c

    :try_start_0
    invoke-static {v1, v13, v12}, Lorg/bouncycastle/asn1/o;->c(ILorg/bouncycastle/asn1/m2;[[B)Lorg/bouncycastle/asn1/y;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    const-string v1, "corrupted stream detected"

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/IllegalArgumentException;)V

    throw v0

    :cond_c
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    const-string v0, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    const-string v0, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    const-string v0, "externals must use constructed encoding (see X.690 8.18)"

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Lorg/bouncycastle/asn1/o1;

    invoke-direct {p1, v13}, Lorg/bouncycastle/asn1/o1;-><init>(Lorg/bouncycastle/asn1/m2;)V

    goto :goto_3

    :cond_10
    new-instance p1, Lorg/bouncycastle/asn1/b2;

    invoke-direct {p1, v13}, Lorg/bouncycastle/asn1/b2;-><init>(Lorg/bouncycastle/asn1/m2;)V

    :goto_3
    return-object p1

    :cond_11
    new-instance v0, Lorg/bouncycastle/asn1/d0;

    iget v9, v13, Lorg/bouncycastle/asn1/r2;->b:I

    invoke-direct {v0, v13, v9, v12}, Lorg/bouncycastle/asn1/d0;-><init>(Lorg/bouncycastle/asn1/r2;I[[B)V

    and-int/lit16 v9, p1, 0xc0

    if-eqz v9, :cond_16

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_12

    move v2, v4

    :cond_12
    if-ne v11, v9, :cond_15

    if-nez v2, :cond_14

    invoke-virtual {v13}, Lorg/bouncycastle/asn1/m2;->c()[B

    move-result-object p1

    new-instance v0, Lorg/bouncycastle/asn1/j2;

    new-instance v2, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v2, p1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    invoke-direct {v0, v3, v9, v1, v2}, Lorg/bouncycastle/asn1/j2;-><init>(IIILorg/bouncycastle/asn1/g;)V

    if-eq v9, v11, :cond_13

    goto :goto_4

    :cond_13
    new-instance p1, Lorg/bouncycastle/asn1/z1;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/z1;-><init>(Lorg/bouncycastle/asn1/g0;)V

    move-object v0, p1

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Lorg/bouncycastle/asn1/d0;->c()Lorg/bouncycastle/asn1/h;

    move-result-object p1

    invoke-static {v9, v1, p1}, Lorg/bouncycastle/asn1/g0;->x(IILorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/g0;

    move-result-object v0

    :goto_4
    check-cast v0, Lorg/bouncycastle/asn1/z1;

    return-object v0

    :cond_15
    new-instance p1, Lorg/bouncycastle/asn1/k2;

    invoke-direct {p1, v9, v1, v2, v0}, Lorg/bouncycastle/asn1/k2;-><init>(IIZLorg/bouncycastle/asn1/d0;)V

    return-object p1

    :cond_16
    if-eq v1, v8, :cond_1b

    if-eq v1, v3, :cond_1a

    if-eq v1, v5, :cond_19

    if-eq v1, v7, :cond_18

    if-ne v1, v6, :cond_17

    new-instance p1, Lorg/bouncycastle/asn1/i2;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/i2;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_5

    :cond_17
    new-instance p1, Lorg/bouncycastle/asn1/ASN1Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unknown DL object encountered: 0x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p1, Lorg/bouncycastle/asn1/g2;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/g2;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_5

    :cond_19
    new-instance p1, Lorg/bouncycastle/asn1/g1;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/g1;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_5

    :cond_1a
    new-instance p1, Lorg/bouncycastle/asn1/t0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/t0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    goto :goto_5

    :cond_1b
    new-instance p1, Lorg/bouncycastle/asn1/q0;

    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/q0;-><init>(Lorg/bouncycastle/asn1/d0;)V

    :goto_5
    return-object p1
.end method

.method public final b(II)Lorg/bouncycastle/asn1/g0;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/d0;->c()Lorg/bouncycastle/asn1/h;

    move-result-object v0

    iget v1, v0, Lorg/bouncycastle/asn1/h;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/y0;

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->c(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-direct {v1, v3, p1, p2, v0}, Lorg/bouncycastle/asn1/y0;-><init>(IIILorg/bouncycastle/asn1/g;)V

    goto :goto_2

    :cond_1
    new-instance v2, Lorg/bouncycastle/asn1/y0;

    sget-object v4, Lorg/bouncycastle/asn1/r0;->a:Lorg/bouncycastle/asn1/u0;

    if-ge v1, v3, :cond_2

    sget-object v0, Lorg/bouncycastle/asn1/r0;->a:Lorg/bouncycastle/asn1/u0;

    goto :goto_1

    :cond_2
    new-instance v1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    move-object v0, v1

    :goto_1
    const/4 v1, 0x4

    invoke-direct {v2, v1, p1, p2, v0}, Lorg/bouncycastle/asn1/y0;-><init>(IIILorg/bouncycastle/asn1/g;)V

    move-object v1, v2

    :goto_2
    const/16 p2, 0x40

    if-eq p1, p2, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Lorg/bouncycastle/asn1/n0;

    invoke-direct {p1, v1}, Lorg/bouncycastle/asn1/n0;-><init>(Lorg/bouncycastle/asn1/y0;)V

    move-object v1, p1

    :goto_3
    return-object v1
.end method

.method public final c()Lorg/bouncycastle/asn1/h;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/d0;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v2, Lorg/bouncycastle/asn1/h;

    invoke-direct {v2}, Lorg/bouncycastle/asn1/h;-><init>()V

    :cond_1
    invoke-virtual {p0, v1}, Lorg/bouncycastle/asn1/d0;->a(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    instance-of v3, v1, Lorg/bouncycastle/asn1/n2;

    if-eqz v3, :cond_2

    check-cast v1, Lorg/bouncycastle/asn1/n2;

    invoke-interface {v1}, Lorg/bouncycastle/asn1/n2;->d()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    if-gez v1, :cond_1

    return-object v2
.end method
