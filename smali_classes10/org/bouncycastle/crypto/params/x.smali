.class public final Lorg/bouncycastle/crypto/params/x;
.super Lorg/bouncycastle/crypto/params/a0;
.source "SourceFile"


# instance fields
.field public final h:Lorg/bouncycastle/asn1/u;

.field public final i:Lorg/bouncycastle/asn1/u;

.field public final j:Lorg/bouncycastle/asn1/u;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/crypto/params/a0;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V
    .locals 1

    invoke-direct {p0, p2, p1}, Lorg/bouncycastle/crypto/params/a0;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/crypto/params/a0;)V

    instance-of v0, p1, Lorg/bouncycastle/crypto/params/a0;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/a0;->g:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p2, p1}, Lorg/bouncycastle/asn1/y;->t(Lorg/bouncycastle/asn1/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "named parameters do not match publicKeyParamSet value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p2, p0, Lorg/bouncycastle/crypto/params/x;->h:Lorg/bouncycastle/asn1/u;

    iput-object p3, p0, Lorg/bouncycastle/crypto/params/x;->i:Lorg/bouncycastle/asn1/u;

    iput-object p4, p0, Lorg/bouncycastle/crypto/params/x;->j:Lorg/bouncycastle/asn1/u;

    return-void
.end method
