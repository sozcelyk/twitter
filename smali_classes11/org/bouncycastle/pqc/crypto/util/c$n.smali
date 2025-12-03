.class public final Lorg/bouncycastle/pqc/crypto/util/c$n;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/c$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;

    iget-object v1, p1, Lorg/bouncycastle/asn1/x509/n0;->a:Lorg/bouncycastle/asn1/x509/b;

    sget-object v2, Lorg/bouncycastle/pqc/crypto/util/e;->i:Ljava/util/HashMap;

    iget-object v1, v1, Lorg/bouncycastle/asn1/x509/b;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->b:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lorg/bouncycastle/pqc/legacy/crypto/qtesla/b;-><init>(I[B)V

    return-object v0
.end method
