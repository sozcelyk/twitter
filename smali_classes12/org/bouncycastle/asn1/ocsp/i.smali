.class public final Lorg/bouncycastle/asn1/ocsp/i;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/s;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/i;->a:Lorg/bouncycastle/asn1/s;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/x500/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/i;->a:Lorg/bouncycastle/asn1/s;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    iget-object v0, p0, Lorg/bouncycastle/asn1/ocsp/i;->a:Lorg/bouncycastle/asn1/s;

    instance-of v1, v0, Lorg/bouncycastle/asn1/v;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/u1;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3, v0}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v1

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v1, v2, v2, v0}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v1
.end method
