.class public Lorg/bouncycastle/crypto/MaxBytesExceededException;
.super Lorg/bouncycastle/crypto/RuntimeCryptoException;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/RuntimeCryptoException;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    const-string p1, "2^70 byte limit per IV would be exceeded; Change IV"

    invoke-direct {p0, p1}, Lorg/bouncycastle/crypto/RuntimeCryptoException;-><init>(Ljava/lang/String;)V

    return-void
.end method
