.class public interface abstract Lorg/bouncycastle/crypto/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a([BI)[B
.end method

.method public abstract b([BI)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/InvalidCipherTextException;
        }
    .end annotation
.end method

.method public abstract getAlgorithmName()Ljava/lang/String;
.end method

.method public abstract init(ZLorg/bouncycastle/crypto/i;)V
.end method
