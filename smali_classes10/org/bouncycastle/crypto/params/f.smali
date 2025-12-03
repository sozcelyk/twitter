.class public final Lorg/bouncycastle/crypto/params/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/params/i;

.field public final b:Lorg/bouncycastle/crypto/params/i;

.field public final c:Lorg/bouncycastle/crypto/params/j;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/i;Lorg/bouncycastle/crypto/params/i;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p2, Lorg/bouncycastle/crypto/params/e;->b:Lorg/bouncycastle/crypto/params/h;

    iget-object v1, p1, Lorg/bouncycastle/crypto/params/e;->b:Lorg/bouncycastle/crypto/params/h;

    invoke-virtual {v1, v0}, Lorg/bouncycastle/crypto/params/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/crypto/params/j;

    iget-object v2, p2, Lorg/bouncycastle/crypto/params/i;->c:Ljava/math/BigInteger;

    iget-object v3, v1, Lorg/bouncycastle/crypto/params/h;->b:Ljava/math/BigInteger;

    iget-object v4, v1, Lorg/bouncycastle/crypto/params/h;->a:Ljava/math/BigInteger;

    invoke-virtual {v4, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lorg/bouncycastle/crypto/params/j;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    iput-object p1, p0, Lorg/bouncycastle/crypto/params/f;->a:Lorg/bouncycastle/crypto/params/i;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/f;->b:Lorg/bouncycastle/crypto/params/i;

    iput-object v0, p0, Lorg/bouncycastle/crypto/params/f;->c:Lorg/bouncycastle/crypto/params/j;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Static and ephemeral private keys have different domain parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "ephemeralPrivateKey cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "staticPrivateKey cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
