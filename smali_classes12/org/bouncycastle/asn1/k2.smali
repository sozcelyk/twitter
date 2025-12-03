.class public final Lorg/bouncycastle/asn1/k2;
.super Lorg/bouncycastle/asn1/z0;
.source "SourceFile"


# instance fields
.field public final d:Z


# direct methods
.method public constructor <init>(IIZLorg/bouncycastle/asn1/d0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lorg/bouncycastle/asn1/z0;-><init>(IILorg/bouncycastle/asn1/d0;)V

    iput-boolean p3, p0, Lorg/bouncycastle/asn1/k2;->d:Z

    return-void
.end method


# virtual methods
.method public final d()Lorg/bouncycastle/asn1/y;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/asn1/z0;->b:I

    iget-boolean v1, p0, Lorg/bouncycastle/asn1/k2;->d:Z

    iget-object v2, p0, Lorg/bouncycastle/asn1/z0;->c:Lorg/bouncycastle/asn1/d0;

    iget v3, p0, Lorg/bouncycastle/asn1/z0;->a:I

    if-nez v1, :cond_1

    iget-object v1, v2, Lorg/bouncycastle/asn1/d0;->a:Ljava/io/InputStream;

    check-cast v1, Lorg/bouncycastle/asn1/m2;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/m2;->c()[B

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/asn1/j2;

    new-instance v4, Lorg/bouncycastle/asn1/n1;

    invoke-direct {v4, v1}, Lorg/bouncycastle/asn1/n1;-><init>([B)V

    const/4 v1, 0x4

    invoke-direct {v2, v1, v3, v0, v4}, Lorg/bouncycastle/asn1/j2;-><init>(IIILorg/bouncycastle/asn1/g;)V

    const/16 v0, 0x40

    if-eq v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/z1;

    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/z1;-><init>(Lorg/bouncycastle/asn1/g0;)V

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lorg/bouncycastle/asn1/d0;->c()Lorg/bouncycastle/asn1/h;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lorg/bouncycastle/asn1/g0;->x(IILorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/g0;

    move-result-object v2

    :goto_0
    return-object v2
.end method
