.class public final Lorg/bouncycastle/pqc/crypto/util/c$r;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "r"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/c$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/pqc/crypto/sphincs/c;

    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/n0;->b:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/c;->A()[B

    move-result-object v1

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/b;->b:Lorg/bouncycastle/asn1/g;

    invoke-static {p1}, Lorg/bouncycastle/pqc/asn1/j;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/pqc/asn1/j;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/util/e;->f(Lorg/bouncycastle/pqc/asn1/j;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lorg/bouncycastle/pqc/crypto/sphincs/c;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method
