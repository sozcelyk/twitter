.class public Lorg/bouncycastle/asn1/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/g;
.implements Lorg/bouncycastle/asn1/n2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lorg/bouncycastle/asn1/d0;


# direct methods
.method public constructor <init>(IILorg/bouncycastle/asn1/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/asn1/z0;->a:I

    iput p2, p0, Lorg/bouncycastle/asn1/z0;->b:I

    iput-object p3, p0, Lorg/bouncycastle/asn1/z0;->c:Lorg/bouncycastle/asn1/d0;

    return-void
.end method


# virtual methods
.method public d()Lorg/bouncycastle/asn1/y;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/bouncycastle/asn1/z0;->b:I

    iget-object v1, p0, Lorg/bouncycastle/asn1/z0;->c:Lorg/bouncycastle/asn1/d0;

    iget v2, p0, Lorg/bouncycastle/asn1/z0;->a:I

    invoke-virtual {v1, v2, v0}, Lorg/bouncycastle/asn1/d0;->b(II)Lorg/bouncycastle/asn1/g0;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/z0;->d()Lorg/bouncycastle/asn1/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
