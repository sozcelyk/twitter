.class public final Lorg/bouncycastle/crypto/digests/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/digests/l0$a;,
        Lorg/bouncycastle/crypto/digests/l0$b;
    }
.end annotation


# direct methods
.method public static a(Lorg/bouncycastle/crypto/s;I)Lorg/bouncycastle/crypto/digests/l0$b;
    .locals 0

    new-instance p1, Lorg/bouncycastle/crypto/digests/l0$b;

    invoke-interface {p0}, Lorg/bouncycastle/crypto/s;->getDigestSize()I

    invoke-interface {p0}, Lorg/bouncycastle/crypto/s;->getAlgorithmName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/bouncycastle/crypto/digests/l0$b;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
