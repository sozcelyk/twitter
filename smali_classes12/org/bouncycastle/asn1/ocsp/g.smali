.class public final Lorg/bouncycastle/asn1/ocsp/g;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/i;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/i;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/ocsp/g;->a:Lorg/bouncycastle/asn1/i;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/ocsp/g;->a:Lorg/bouncycastle/asn1/i;

    return-object v0
.end method
