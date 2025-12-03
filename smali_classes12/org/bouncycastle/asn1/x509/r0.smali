.class public final Lorg/bouncycastle/asn1/x509/r0;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/f;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/x;

.field public final b:Lorg/bouncycastle/asn1/x509/x;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/g0;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iget v0, p1, Lorg/bouncycastle/asn1/g0;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lorg/bouncycastle/asn1/g0;->D(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/g0;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/r0;->b:Lorg/bouncycastle/asn1/x509/x;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown tag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lorg/bouncycastle/asn1/g0;->D(Lorg/bouncycastle/asn1/g0;)Lorg/bouncycastle/asn1/g0;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/x;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/x;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/x509/r0;->a:Lorg/bouncycastle/asn1/x509/x;

    :goto_0
    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lorg/bouncycastle/asn1/x509/r0;->a:Lorg/bouncycastle/asn1/x509/x;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/u1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v2

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/u1;

    iget-object v2, p0, Lorg/bouncycastle/asn1/x509/r0;->b:Lorg/bouncycastle/asn1/x509/x;

    invoke-direct {v1, v0, v0, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    return-object v1
.end method
