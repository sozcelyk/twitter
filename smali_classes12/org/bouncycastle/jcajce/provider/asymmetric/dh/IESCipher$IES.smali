.class public Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher$IES;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IES"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/crypto/engines/d0;

    new-instance v1, Lorg/bouncycastle/crypto/agreement/a;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/agreement/a;-><init>()V

    new-instance v2, Lorg/bouncycastle/crypto/generators/n;

    sget v3, Lorg/bouncycastle/crypto/util/a;->a:I

    new-instance v3, Lorg/bouncycastle/crypto/digests/y;

    invoke-direct {v3}, Lorg/bouncycastle/crypto/digests/y;-><init>()V

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/generators/n;-><init>(Lorg/bouncycastle/crypto/s;)V

    new-instance v3, Lorg/bouncycastle/crypto/macs/g;

    new-instance v4, Lorg/bouncycastle/crypto/digests/y;

    invoke-direct {v4}, Lorg/bouncycastle/crypto/digests/y;-><init>()V

    invoke-direct {v3, v4}, Lorg/bouncycastle/crypto/macs/g;-><init>(Lorg/bouncycastle/crypto/s;)V

    invoke-direct {v0, v1, v2, v3}, Lorg/bouncycastle/crypto/engines/d0;-><init>(Lorg/bouncycastle/crypto/d;Lorg/bouncycastle/crypto/generators/n;Lorg/bouncycastle/crypto/macs/g;)V

    invoke-direct {p0, v0}, Lorg/bouncycastle/jcajce/provider/asymmetric/dh/IESCipher;-><init>(Lorg/bouncycastle/crypto/engines/d0;)V

    return-void
.end method
