.class public Lorg/bouncycastle/asn1/e1;
.super Lorg/bouncycastle/asn1/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/asn1/c;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/asn1/c;-><init>(I[B)V

    return-void
.end method

.method public static F(Ljava/lang/Object;)Lorg/bouncycastle/asn1/e1;
    .locals 3

    if-eqz p0, :cond_3

    instance-of v0, p0, Lorg/bouncycastle/asn1/e1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/bouncycastle/asn1/c;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/bouncycastle/asn1/c;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/c;->v()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/e1;

    return-object p0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    :try_start_0
    check-cast p0, [B

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/c;

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/c;->v()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/e1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "encoding error in getInstance: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/socure/docv/capturesdk/core/processor/model/a;->e(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "illegal object in getInstance: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    check-cast p0, Lorg/bouncycastle/asn1/e1;

    return-object p0
.end method

.method public static G(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/e1;
    .locals 2

    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g0;->E()Lorg/bouncycastle/asn1/y;

    move-result-object p0

    instance-of v0, p0, Lorg/bouncycastle/asn1/e1;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lorg/bouncycastle/asn1/e1;->F(Ljava/lang/Object;)Lorg/bouncycastle/asn1/e1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p0

    new-instance v0, Lorg/bouncycastle/asn1/e1;

    iget-object p0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lorg/bouncycastle/asn1/e1;-><init>([BZ)V

    return-object v0
.end method


# virtual methods
.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/c;->a:[B

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    array-length v4, v0

    add-int/lit8 v4, v4, -0x1

    aget-byte v5, v0, v4

    shl-int v2, v3, v2

    and-int/2addr v2, v5

    int-to-byte v2, v2

    const/4 v3, 0x3

    if-ne v5, v2, :cond_0

    invoke-virtual {p1, v3, p2, v0}, Lorg/bouncycastle/asn1/x;->i(IZ[B)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, p2}, Lorg/bouncycastle/asn1/x;->l(IZ)V

    add-int/lit8 p2, v4, 0x1

    invoke-virtual {p1, p2}, Lorg/bouncycastle/asn1/x;->g(I)V

    invoke-virtual {p1, v0, v1, v4}, Lorg/bouncycastle/asn1/x;->f([BII)V

    invoke-virtual {p1, v2}, Lorg/bouncycastle/asn1/x;->e(I)V

    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Z)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/c;->a:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x;->d(IZ)I

    move-result p1

    return p1
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method
