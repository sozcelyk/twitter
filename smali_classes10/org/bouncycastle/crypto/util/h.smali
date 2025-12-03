.class public final Lorg/bouncycastle/crypto/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bouncycastle/crypto/util/h$a;,
        Lorg/bouncycastle/crypto/util/h$b;,
        Lorg/bouncycastle/crypto/util/h$c;,
        Lorg/bouncycastle/crypto/util/h$d;,
        Lorg/bouncycastle/crypto/util/h$e;,
        Lorg/bouncycastle/crypto/util/h$f;,
        Lorg/bouncycastle/crypto/util/h$g;,
        Lorg/bouncycastle/crypto/util/h$h;,
        Lorg/bouncycastle/crypto/util/h$i;,
        Lorg/bouncycastle/crypto/util/h$j;,
        Lorg/bouncycastle/crypto/util/h$k;,
        Lorg/bouncycastle/crypto/util/h$l;,
        Lorg/bouncycastle/crypto/util/h$m;,
        Lorg/bouncycastle/crypto/util/h$n;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/util/h;->a:Ljava/util/HashMap;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->f1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$k;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->n1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/x509/z0;->u2:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$k;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$k;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/x9/o;->m3:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$b;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$b;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/pkcs/n;->u1:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$a;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$a;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/x9/o;->h3:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/oiw/b;->g:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$c;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$c;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/oiw/b;->i:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$h;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$h;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/x9/o;->C2:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$e;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$e;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/cryptopro/a;->l:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$i;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$i;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->e:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$j;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$j;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/rosstandart/a;->f:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$j;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$j;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/ua/e;->b:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$d;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/ua/e;->a:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$d;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$d;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/edec/a;->a:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$m;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$m;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/edec/a;->b:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$n;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$n;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/edec/a;->c:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$f;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$f;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lorg/bouncycastle/asn1/edec/a;->d:Lorg/bouncycastle/asn1/u;

    new-instance v2, Lorg/bouncycastle/crypto/util/h$g;

    invoke-direct {v2, v3}, Lorg/bouncycastle/crypto/util/h$g;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a([B)Lorg/bouncycastle/crypto/params/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lorg/bouncycastle/asn1/y;->u([B)Lorg/bouncycastle/asn1/y;

    move-result-object p0

    invoke-static {p0}, Lorg/bouncycastle/asn1/x509/n0;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/n0;

    move-result-object p0

    iget-object v0, p0, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v1, Lorg/bouncycastle/crypto/util/h;->a:Ljava/util/HashMap;

    iget-object v2, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/bouncycastle/crypto/util/h$l;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lorg/bouncycastle/crypto/util/h$l;->a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "algorithm identifier in public key not recognised: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
