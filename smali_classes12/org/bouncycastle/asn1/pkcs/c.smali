.class public final Lorg/bouncycastle/asn1/pkcs/c;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/pkcs/n;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/g;

.field public final c:Z


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/pkcs/c;->c:Z

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/asn1/u;

    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/g0;->E()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    :cond_0
    instance-of p1, p1, Lorg/bouncycastle/asn1/u0;

    iput-boolean p1, p0, Lorg/bouncycastle/asn1/pkcs/c;->c:Z

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/bouncycastle/asn1/pkcs/c;->c:Z

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    return-void
.end method

.method public static k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/c;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/pkcs/c;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/pkcs/c;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/c;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/pkcs/c;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/c;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/c;->b:Lorg/bouncycastle/asn1/g;

    if-eqz v1, :cond_0

    new-instance v2, Lorg/bouncycastle/asn1/y0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v1}, Lorg/bouncycastle/asn1/y0;-><init>(ZLorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v2}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-boolean v1, p0, Lorg/bouncycastle/asn1/pkcs/c;->c:Z

    if-eqz v1, :cond_1

    new-instance v1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/f2;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
