.class interface abstract Lorg/bouncycastle/jcajce/provider/drbg/DRBG$IncrementalEntropySource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/prng/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/drbg/DRBG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IncrementalEntropySource"
.end annotation


# virtual methods
.method public abstract synthetic entropySize()I
.end method

.method public abstract synthetic getEntropy()[B
.end method

.method public abstract getEntropy(J)[B
.end method

.method public abstract synthetic isPredictionResistant()Z
.end method
