.class public final Lorg/bouncycastle/pqc/crypto/xmss/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/crypto/t;

.field public final b:I


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/u;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/xmss/f;->a(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/crypto/t;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/h;->a:Lorg/bouncycastle/crypto/t;

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/h;->b:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "digest == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 2

    array-length v0, p1

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/h;->b:I

    if-ne v0, v1, :cond_1

    array-length v0, p2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0, p2}, Lorg/bouncycastle/pqc/crypto/xmss/h;->b([BI[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong address length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wrong key length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b([BI[B)[B
    .locals 4

    int-to-long v0, p2

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/h;->b:I

    invoke-static {p2, v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/y;->h(IJ)[B

    move-result-object v0

    array-length v1, v0

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/h;->a:Lorg/bouncycastle/crypto/t;

    const/4 v3, 0x0

    invoke-interface {v2, v0, v3, v1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    array-length v0, p1

    invoke-interface {v2, p1, v3, v0}, Lorg/bouncycastle/crypto/s;->update([BII)V

    array-length p1, p3

    invoke-interface {v2, p3, v3, p1}, Lorg/bouncycastle/crypto/s;->update([BII)V

    new-array p1, p2, [B

    instance-of p3, v2, Lorg/bouncycastle/crypto/g0;

    if-eqz p3, :cond_0

    check-cast v2, Lorg/bouncycastle/crypto/g0;

    invoke-interface {v2, v3, p1, p2}, Lorg/bouncycastle/crypto/g0;->b(I[BI)I

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1, v3}, Lorg/bouncycastle/crypto/s;->doFinal([BI)I

    :goto_0
    return-object p1
.end method
