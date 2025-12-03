.class public final Lorg/bouncycastle/asn1/cryptopro/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;

.field public static final c:Ljava/util/Hashtable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lorg/bouncycastle/asn1/cryptopro/b$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/cryptopro/b$a;-><init>()V

    new-instance v1, Lorg/bouncycastle/asn1/cryptopro/b$b;

    invoke-direct {v1}, Lorg/bouncycastle/asn1/cryptopro/b$b;-><init>()V

    new-instance v2, Lorg/bouncycastle/asn1/cryptopro/b$c;

    invoke-direct {v2}, Lorg/bouncycastle/asn1/cryptopro/b$c;-><init>()V

    new-instance v3, Lorg/bouncycastle/asn1/cryptopro/b$d;

    invoke-direct {v3}, Lorg/bouncycastle/asn1/cryptopro/b$d;-><init>()V

    new-instance v4, Lorg/bouncycastle/asn1/cryptopro/b$e;

    invoke-direct {v4}, Lorg/bouncycastle/asn1/cryptopro/b$e;-><init>()V

    new-instance v5, Lorg/bouncycastle/asn1/cryptopro/b$f;

    invoke-direct {v5}, Lorg/bouncycastle/asn1/cryptopro/b$f;-><init>()V

    new-instance v6, Lorg/bouncycastle/asn1/cryptopro/b$g;

    invoke-direct {v6}, Lorg/bouncycastle/asn1/cryptopro/b$g;-><init>()V

    new-instance v7, Lorg/bouncycastle/asn1/cryptopro/b$h;

    invoke-direct {v7}, Lorg/bouncycastle/asn1/cryptopro/b$h;-><init>()V

    new-instance v8, Ljava/util/Hashtable;

    invoke-direct {v8}, Ljava/util/Hashtable;-><init>()V

    sput-object v8, Lorg/bouncycastle/asn1/cryptopro/b;->a:Ljava/util/Hashtable;

    new-instance v8, Ljava/util/Hashtable;

    invoke-direct {v8}, Ljava/util/Hashtable;-><init>()V

    sput-object v8, Lorg/bouncycastle/asn1/cryptopro/b;->b:Ljava/util/Hashtable;

    new-instance v8, Ljava/util/Hashtable;

    invoke-direct {v8}, Ljava/util/Hashtable;-><init>()V

    sput-object v8, Lorg/bouncycastle/asn1/cryptopro/b;->c:Ljava/util/Hashtable;

    const-string v8, "GostR3410-2001-CryptoPro-A"

    sget-object v9, Lorg/bouncycastle/asn1/cryptopro/a;->s:Lorg/bouncycastle/asn1/u;

    invoke-static {v8, v9, v0}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v8, "GostR3410-2001-CryptoPro-B"

    sget-object v9, Lorg/bouncycastle/asn1/cryptopro/a;->t:Lorg/bouncycastle/asn1/u;

    invoke-static {v8, v9, v1}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v1, "GostR3410-2001-CryptoPro-C"

    sget-object v8, Lorg/bouncycastle/asn1/cryptopro/a;->u:Lorg/bouncycastle/asn1/u;

    invoke-static {v1, v8, v2}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v1, "GostR3410-2001-CryptoPro-XchA"

    sget-object v2, Lorg/bouncycastle/asn1/cryptopro/a;->v:Lorg/bouncycastle/asn1/u;

    invoke-static {v1, v2, v0}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v0, "GostR3410-2001-CryptoPro-XchB"

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->w:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1, v3}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v0, "Tc26-Gost-3410-12-256-paramSetA"

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->k:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1, v4}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v0, "Tc26-Gost-3410-12-512-paramSetA"

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->l:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1, v5}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v0, "Tc26-Gost-3410-12-512-paramSetB"

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->m:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1, v6}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    const-string v0, "Tc26-Gost-3410-12-512-paramSetC"

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->n:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1, v7}, Lorg/bouncycastle/asn1/cryptopro/b;->c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p0}, Lorg/bouncycastle/util/encoders/c;->b(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static b(Lorg/bouncycastle/math/ec/d;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/asn1/x9/k;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/bouncycastle/math/ec/d;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lorg/bouncycastle/math/ec/g;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/math/ec/t;->a(Lorg/bouncycastle/math/ec/g;)V

    new-instance p1, Lorg/bouncycastle/asn1/x9/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lorg/bouncycastle/asn1/x9/k;-><init>(Lorg/bouncycastle/math/ec/g;Z)V

    return-object p1
.end method

.method public static c(Ljava/lang/String;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/x9/j;)V
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/b;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/b;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lorg/bouncycastle/asn1/cryptopro/b;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static d(Lorg/bouncycastle/asn1/u;)Lorg/bouncycastle/asn1/x9/i;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/b;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/x9/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x9/j;->d()Lorg/bouncycastle/asn1/x9/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static e(Lorg/bouncycastle/asn1/u;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/b;->c:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/cryptopro/b;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/asn1/u;

    return-object p0
.end method
