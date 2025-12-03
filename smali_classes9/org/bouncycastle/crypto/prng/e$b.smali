.class public final Lorg/bouncycastle/crypto/prng/e$b;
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
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/bouncycastle/crypto/s;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/digests/d0;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/crypto/prng/e$b;->a:Lorg/bouncycastle/crypto/s;

    iput-object p2, p0, Lorg/bouncycastle/crypto/prng/e$b;->b:[B

    iput-object p3, p0, Lorg/bouncycastle/crypto/prng/e$b;->c:[B

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/crypto/prng/b;)Lorg/bouncycastle/crypto/prng/drbg/c;
    .locals 4

    new-instance v0, Lorg/bouncycastle/crypto/prng/drbg/b;

    iget-object v1, p0, Lorg/bouncycastle/crypto/prng/e$b;->c:[B

    iget-object v2, p0, Lorg/bouncycastle/crypto/prng/e$b;->b:[B

    iget-object v3, p0, Lorg/bouncycastle/crypto/prng/e$b;->a:Lorg/bouncycastle/crypto/s;

    invoke-direct {v0, v3, p1, v1, v2}, Lorg/bouncycastle/crypto/prng/drbg/b;-><init>(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/crypto/prng/b;[B[B)V

    return-object v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HASH-DRBG-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/bouncycastle/crypto/prng/e$b;->a:Lorg/bouncycastle/crypto/s;

    invoke-static {v1}, Lorg/bouncycastle/crypto/prng/e;->a(Lorg/bouncycastle/crypto/s;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
