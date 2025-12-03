.class public final Lorg/bouncycastle/pqc/crypto/util/c$s;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/util/c$t;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/sphincsplus/d;

    new-instance v1, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;

    const/4 v2, 0x4

    array-length v3, p1

    invoke-static {v2, p1, v3}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lorg/bouncycastle/pqc/crypto/sphincsplus/f;-><init>(Lorg/bouncycastle/pqc/crypto/sphincsplus/d;[B)V

    return-object v1
.end method
