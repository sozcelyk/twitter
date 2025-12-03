.class public final Lorg/bouncycastle/asn1/pkcs/k;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/pkcs/n;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/pkcs/h;

.field public final b:Lorg/bouncycastle/asn1/pkcs/g;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 4

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/g;

    invoke-interface {v0}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v1

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/n;->D1:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lorg/bouncycastle/asn1/pkcs/h;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/l;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/pkcs/l;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/pkcs/h;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    goto :goto_1

    .line 1
    :cond_0
    instance-of v1, v0, Lorg/bouncycastle/asn1/pkcs/h;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/bouncycastle/asn1/pkcs/h;

    goto :goto_0

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/pkcs/h;

    invoke-static {v0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/pkcs/h;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object v0, v1

    .line 2
    :goto_0
    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    :goto_1
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lorg/bouncycastle/asn1/pkcs/g;

    if-eqz v0, :cond_2

    check-cast p1, Lorg/bouncycastle/asn1/pkcs/g;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/g;

    invoke-static {p1}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/pkcs/g;-><init>(Lorg/bouncycastle/asn1/b0;)V

    move-object p1, v0

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    .line 4
    :goto_2
    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/k;->b:Lorg/bouncycastle/asn1/pkcs/g;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/pkcs/h;Lorg/bouncycastle/asn1/pkcs/g;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/k;->b:Lorg/bouncycastle/asn1/pkcs/g;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/k;->a:Lorg/bouncycastle/asn1/pkcs/h;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/k;->b:Lorg/bouncycastle/asn1/pkcs/g;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
