.class public final Lorg/bouncycastle/crypto/prng/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/prng/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/prng/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/crypto/w;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/macs/g;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/e$a;->a:Lorg/bouncycastle/crypto/w;

    iput-object p2, p0, Lorg/bouncycastle/crypto/prng/e$a;->b:[B

    iput-object p3, p0, Lorg/bouncycastle/crypto/prng/e$a;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/crypto/prng/b;)Lorg/bouncycastle/crypto/prng/drbg/c;
    .locals 4

    new-instance v0, Lorg/bouncycastle/crypto/prng/drbg/a;

    iget-object v1, p0, Lorg/bouncycastle/crypto/prng/e$a;->c:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/e$a;->b:[B

    iget-object v3, p0, Lorg/bouncycastle/crypto/prng/e$a;->a:Lorg/bouncycastle/crypto/w;

    invoke-direct {v0, v3, p1, v1, v2}, Lorg/bouncycastle/crypto/prng/drbg/a;-><init>(Lorg/bouncycastle/crypto/w;Lorg/bouncycastle/crypto/prng/b;[B[B)V

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lorg/bouncycastle/crypto/prng/e$a;->a:Lorg/bouncycastle/crypto/w;

    instance-of v1, v0, Lorg/bouncycastle/crypto/macs/g;

    const-string v2, "HMAC-DRBG-"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lorg/bouncycastle/crypto/macs/g;

    iget-object v0, v0, Lorg/bouncycastle/crypto/macs/g;->a:Lorg/bouncycastle/crypto/s;

    invoke-static {v0}, Lorg/bouncycastle/crypto/prng/e;->a(Lorg/bouncycastle/crypto/s;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/bouncycastle/crypto/w;->getAlgorithmName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
