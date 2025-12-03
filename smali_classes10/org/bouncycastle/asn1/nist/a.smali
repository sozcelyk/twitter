.class public final Lorg/bouncycastle/asn1/nist/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/nist/a;->a:Ljava/util/Hashtable;

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/nist/a;->b:Ljava/util/Hashtable;

    const-string v0, "B-571"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->E:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "B-409"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->C:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "B-283"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->m:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "B-233"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->s:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "B-163"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->k:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "K-571"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->D:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "K-409"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->B:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "K-283"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->l:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "K-233"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->r:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "K-163"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->a:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "P-521"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->A:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "P-384"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->z:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "P-256"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->G:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "P-224"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->y:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    const-string v0, "P-192"

    sget-object v1, Lorg/bouncycastle/asn1/sec/d;->F:Lorg/bouncycastle/asn1/u;

    invoke-static {v0, v1}, Lorg/bouncycastle/asn1/nist/a;->a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V
    .locals 1

    sget-object v0, Lorg/bouncycastle/asn1/nist/a;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lorg/bouncycastle/asn1/nist/a;->b:Ljava/util/Hashtable;

    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
