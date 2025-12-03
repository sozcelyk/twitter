.class public final Lorg/bouncycastle/asn1/pkcs/l;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# static fields
.field public static final e:Lorg/bouncycastle/asn1/x509/b;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/v;

.field public final b:Lorg/bouncycastle/asn1/p;

.field public final c:Lorg/bouncycastle/asn1/p;

.field public final d:Lorg/bouncycastle/asn1/x509/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->L1:Lorg/bouncycastle/asn1/u;

    sget-object v2, Lorg/bouncycastle/asn1/l1;->b:Lorg/bouncycastle/asn1/l1;

    invoke-direct {v0, v1, v2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    sput-object v0, Lorg/bouncycastle/asn1/pkcs/l;->e:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/v;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->a:Lorg/bouncycastle/asn1/v;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->b:Lorg/bouncycastle/asn1/p;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lorg/bouncycastle/asn1/p;

    if-eqz v2, :cond_1

    invoke-static {v0}, Lorg/bouncycastle/asn1/p;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/p;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->c:Lorg/bouncycastle/asn1/p;

    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->c:Lorg/bouncycastle/asn1/p;

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v0}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->c:Lorg/bouncycastle/asn1/p;

    :cond_3
    iput-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    :goto_1
    return-void
.end method

.method public constructor <init>([BIILorg/bouncycastle/asn1/x509/b;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/n1;

    invoke-static {p1}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->a:Lorg/bouncycastle/asn1/v;

    new-instance p1, Lorg/bouncycastle/asn1/p;

    int-to-long v0, p2

    invoke-direct {p1, v0, v1}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/l;->b:Lorg/bouncycastle/asn1/p;

    if-lez p3, :cond_0

    new-instance p1, Lorg/bouncycastle/asn1/p;

    int-to-long p2, p3

    invoke-direct {p1, p2, p3}, Lorg/bouncycastle/asn1/p;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/l;->c:Lorg/bouncycastle/asn1/p;

    iput-object p4, p0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/pkcs/l;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/pkcs/l;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/pkcs/l;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/pkcs/l;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/pkcs/l;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->a:Lorg/bouncycastle/asn1/v;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->c:Lorg/bouncycastle/asn1/p;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/l;->d:Lorg/bouncycastle/asn1/x509/b;

    if-eqz v1, :cond_1

    sget-object v2, Lorg/bouncycastle/asn1/pkcs/l;->e:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v1, v2}, Lorg/bouncycastle/asn1/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method

.method public final l()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->b:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/p;->B()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final m()[B
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/pkcs/l;->a:Lorg/bouncycastle/asn1/v;

    iget-object v0, v0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-static {v0}, Lorg/bouncycastle/util/a;->b([B)[B

    move-result-object v0

    return-object v0
.end method
