.class public abstract Lorg/bouncycastle/crypto/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/x;


# virtual methods
.method public final a([BII[BI)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/bouncycastle/crypto/DataLengthException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-interface {p0}, Lorg/bouncycastle/crypto/e;->b()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eq v1, p3, :cond_0

    add-int v3, p5, v2

    invoke-interface {p0, p1, p2, v3, p4}, Lorg/bouncycastle/crypto/e;->d([BII[B)I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr p2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final c()I
    .locals 1

    invoke-interface {p0}, Lorg/bouncycastle/crypto/e;->b()I

    move-result v0

    return v0
.end method
