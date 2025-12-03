.class public final Lorg/bouncycastle/asn1/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/asn1/g;
.implements Lorg/bouncycastle/asn1/n2;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/d0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x0;->a:Lorg/bouncycastle/asn1/d0;

    return-void
.end method


# virtual methods
.method public final d()Lorg/bouncycastle/asn1/y;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lorg/bouncycastle/asn1/w0;

    iget-object v1, p0, Lorg/bouncycastle/asn1/x0;->a:Lorg/bouncycastle/asn1/d0;

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/d0;->c()Lorg/bouncycastle/asn1/h;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/w0;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v0
.end method

.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/x0;->d()Lorg/bouncycastle/asn1/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lorg/bouncycastle/asn1/ASN1ParsingException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/ASN1ParsingException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1
.end method
