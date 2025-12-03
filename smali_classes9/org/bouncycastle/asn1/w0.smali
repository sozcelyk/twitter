.class public final Lorg/bouncycastle/asn1/w0;
.super Lorg/bouncycastle/asn1/c0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/h;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/bouncycastle/asn1/c0;-><init>(Lorg/bouncycastle/asn1/h;Z)V

    return-void
.end method

.method public constructor <init>([Lorg/bouncycastle/asn1/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/bouncycastle/asn1/c0;-><init>(Z[Lorg/bouncycastle/asn1/g;)V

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

    const/16 v0, 0x31

    iget-object v1, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    invoke-virtual {p1, p2, v0, v1}, Lorg/bouncycastle/asn1/x;->j(ZI[Lorg/bouncycastle/asn1/g;)V

    return-void
.end method

.method public final p(Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lorg/bouncycastle/asn1/g;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lorg/bouncycastle/asn1/y;->p(Z)I

    move-result v3

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return p1
.end method
