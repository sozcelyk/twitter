.class public final Lorg/bouncycastle/pqc/crypto/util/c$h;
.super Lorg/bouncycastle/pqc/crypto/util/c$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/pqc/crypto/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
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

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/x509/n0;->l()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/asn1/v;->x(Ljava/lang/Object;)Lorg/bouncycastle/asn1/v;

    move-result-object p1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/media/d;->i(I[B)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-ne v0, v1, :cond_0

    array-length v0, p1

    invoke-static {v2, p1, v0}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/lms/h;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/h;

    move-result-object p1

    return-object p1

    :cond_0
    array-length v0, p1

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    array-length v0, p1

    invoke-static {v2, p1, v0}, Lorg/bouncycastle/util/a;->m(I[BI)[B

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/lms/c;->a(Ljava/lang/Object;)Lorg/bouncycastle/pqc/crypto/lms/c;

    move-result-object p1

    return-object p1
.end method
