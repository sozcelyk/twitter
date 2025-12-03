.class public final Lorg/bouncycastle/asn1/pkcs/w;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/pkcs/n;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/p;

.field public final b:Lorg/bouncycastle/asn1/c0;

.field public final c:Lorg/bouncycastle/asn1/pkcs/c;

.field public final d:Lorg/bouncycastle/asn1/c0;

.field public final e:Lorg/bouncycastle/asn1/c0;

.field public final f:Lorg/bouncycastle/asn1/c0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 5

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->F()Ljava/util/Enumeration;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/p;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->a:Lorg/bouncycastle/asn1/p;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/c0;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->b:Lorg/bouncycastle/asn1/c0;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/pkcs/c;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/pkcs/c;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->c:Lorg/bouncycastle/asn1/pkcs/c;

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/y;

    instance-of v1, v0, Lorg/bouncycastle/asn1/g0;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    .line 2
    iget v1, v0, Lorg/bouncycastle/asn1/g0;->c:I

    .line 3
    sget-object v2, Lorg/bouncycastle/asn1/c0;->c:Lorg/bouncycastle/asn1/c0$a;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 4
    invoke-virtual {v2, v0, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/c0;

    .line 5
    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->e:Lorg/bouncycastle/asn1/c0;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown tag value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lorg/bouncycastle/asn1/g0;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    invoke-virtual {v2, v0, v3}, Lorg/bouncycastle/asn1/k0;->e(Lorg/bouncycastle/asn1/g0;Z)Lorg/bouncycastle/asn1/y;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/c0;

    .line 7
    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->d:Lorg/bouncycastle/asn1/c0;

    goto :goto_0

    :cond_2
    check-cast v0, Lorg/bouncycastle/asn1/c0;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/w;->f:Lorg/bouncycastle/asn1/c0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/p;Lorg/bouncycastle/asn1/s1;Lorg/bouncycastle/asn1/pkcs/c;Lorg/bouncycastle/asn1/s1;Lorg/bouncycastle/asn1/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/w;->a:Lorg/bouncycastle/asn1/p;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/w;->b:Lorg/bouncycastle/asn1/c0;

    iput-object p3, p0, Lorg/bouncycastle/asn1/pkcs/w;->c:Lorg/bouncycastle/asn1/pkcs/c;

    iput-object p4, p0, Lorg/bouncycastle/asn1/pkcs/w;->d:Lorg/bouncycastle/asn1/c0;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/w;->e:Lorg/bouncycastle/asn1/c0;

    iput-object p5, p0, Lorg/bouncycastle/asn1/pkcs/w;->f:Lorg/bouncycastle/asn1/c0;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/w;->a:Lorg/bouncycastle/asn1/p;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/w;->b:Lorg/bouncycastle/asn1/c0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/w;->c:Lorg/bouncycastle/asn1/pkcs/c;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/w;->d:Lorg/bouncycastle/asn1/c0;

    if-eqz v2, :cond_0

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    invoke-direct {v3, v1, v1, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    iget-object v2, p0, Lorg/bouncycastle/asn1/pkcs/w;->e:Lorg/bouncycastle/asn1/c0;

    if-eqz v2, :cond_1

    new-instance v3, Lorg/bouncycastle/asn1/u1;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4, v2}, Lorg/bouncycastle/asn1/u1;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v3}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_1
    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/w;->f:Lorg/bouncycastle/asn1/c0;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/u0;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/u0;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
