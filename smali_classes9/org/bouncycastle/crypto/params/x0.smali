.class public final Lorg/bouncycastle/crypto/params/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# instance fields
.field public final a:Lorg/bouncycastle/crypto/params/b0;

.field public final b:Lorg/bouncycastle/crypto/params/b0;

.field public final c:Lorg/bouncycastle/crypto/params/c0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/b0;Lorg/bouncycastle/crypto/params/b0;Lorg/bouncycastle/crypto/params/c0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    iget-object v0, p1, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    iget-object v1, p2, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/w;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    new-instance p3, Lorg/bouncycastle/math/ec/h;

    invoke-direct {p3}, Lorg/bouncycastle/math/ec/h;-><init>()V

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/w;->c:Lorg/bouncycastle/math/ec/g;

    iget-object v2, p2, Lorg/bouncycastle/crypto/params/b0;->c:Ljava/math/BigInteger;

    invoke-virtual {p3, v1, v2}, Lcom/google/android/gms/internal/ads/fj1;->b(Lorg/bouncycastle/math/ec/g;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object p3

    new-instance v1, Lorg/bouncycastle/crypto/params/c0;

    invoke-direct {v1, p3, v0}, Lorg/bouncycastle/crypto/params/c0;-><init>(Lorg/bouncycastle/math/ec/g;Lorg/bouncycastle/crypto/params/w;)V

    move-object p3, v1

    goto :goto_0

    :cond_0
    iget-object v1, p3, Lorg/bouncycastle/crypto/params/z;->b:Lorg/bouncycastle/crypto/params/w;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/crypto/params/w;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/crypto/params/x0;->a:Lorg/bouncycastle/crypto/params/b0;

    iput-object p2, p0, Lorg/bouncycastle/crypto/params/x0;->b:Lorg/bouncycastle/crypto/params/b0;

    iput-object p3, p0, Lorg/bouncycastle/crypto/params/x0;->c:Lorg/bouncycastle/crypto/params/c0;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Ephemeral public key has different domain parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Static and ephemeral private keys have different domain parameters"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "ephemeralPrivateKey cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "staticPrivateKey cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
