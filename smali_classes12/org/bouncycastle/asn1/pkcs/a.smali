.class public final Lorg/bouncycastle/asn1/pkcs/a;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:[Lorg/bouncycastle/asn1/pkcs/c;

.field public final b:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/pkcs/a;->b:Z

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    new-array v0, v0, [Lorg/bouncycastle/asn1/pkcs/c;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/a;->a:[Lorg/bouncycastle/asn1/pkcs/c;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/a;->a:[Lorg/bouncycastle/asn1/pkcs/c;

    array-length v2, v1

    if-eq v0, v2, :cond_0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v2

    invoke-static {v2}, Lorg/bouncycastle/asn1/pkcs/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/c;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lorg/bouncycastle/asn1/u0;

    iput-boolean p1, p0, Lorg/bouncycastle/asn1/pkcs/a;->b:Z

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/pkcs/c;)V
    .locals 3

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/pkcs/a;->b:Z

    .line 2
    array-length v0, p1

    new-array v1, v0, [Lorg/bouncycastle/asn1/pkcs/c;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/a;->a:[Lorg/bouncycastle/asn1/pkcs/c;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    iget-boolean v0, p0, Lorg/bouncycastle/asn1/pkcs/a;->b:Z

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/a;->a:[Lorg/bouncycastle/asn1/pkcs/c;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u0;-><init>([Lorg/bouncycastle/asn1/g;)V

    return-object v0

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/f2;-><init>([Lorg/bouncycastle/asn1/g;)V

    return-object v0
.end method
