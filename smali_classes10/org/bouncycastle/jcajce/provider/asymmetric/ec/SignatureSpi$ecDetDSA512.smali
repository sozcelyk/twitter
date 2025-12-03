.class public Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi$ecDetDSA512;
.super Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ecDetDSA512"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    sget v0, Lorg/bouncycastle/crypto/util/a;->a:I

    new-instance v0, Lorg/bouncycastle/crypto/digests/d0;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/digests/d0;-><init>()V

    new-instance v1, Lorg/bouncycastle/crypto/signers/d;

    new-instance v2, Lorg/bouncycastle/crypto/signers/h;

    new-instance v3, Lorg/bouncycastle/crypto/digests/d0;

    invoke-direct {v3}, Lorg/bouncycastle/crypto/digests/d0;-><init>()V

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/signers/h;-><init>(Lorg/bouncycastle/crypto/t;)V

    invoke-direct {v1, v2}, Lorg/bouncycastle/crypto/signers/d;-><init>(Lorg/bouncycastle/crypto/signers/h;)V

    sget-object v2, Lorg/bouncycastle/crypto/signers/n;->a:Lorg/bouncycastle/crypto/signers/n;

    invoke-direct {p0, v0, v1, v2}, Lorg/bouncycastle/jcajce/provider/asymmetric/ec/SignatureSpi;-><init>(Lorg/bouncycastle/crypto/s;Lorg/bouncycastle/crypto/o;Lorg/bouncycastle/crypto/signers/a;)V

    return-void
.end method
