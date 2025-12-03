.class public final Lorg/bouncycastle/x509/f;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/e;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/g;)V
    .locals 1

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    instance-of v0, p1, Lorg/bouncycastle/asn1/x509/e;

    if-eqz v0, :cond_0

    check-cast p1, Lorg/bouncycastle/asn1/x509/e;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x509/e;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/e;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/x509/f;->a:Lorg/bouncycastle/asn1/x509/e;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/x509/f;->a:Lorg/bouncycastle/asn1/x509/e;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/e;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    return-object v0
.end method
