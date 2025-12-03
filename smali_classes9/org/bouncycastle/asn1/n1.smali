.class public final Lorg/bouncycastle/asn1/n1;
.super Lorg/bouncycastle/asn1/v;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object p1

    const-string v0, "DER"

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/s;->j(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/bouncycastle/asn1/v;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x4

    iget-object v1, p0, Lorg/bouncycastle/asn1/v;->a:[B

    invoke-virtual {p1, v0, p2, v1}, Lorg/bouncycastle/asn1/x;->i(IZ[B)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Z)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/v;->a:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lorg/bouncycastle/asn1/x;->d(IZ)I

    move-result p1

    return p1
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 0

    return-object p0
.end method
