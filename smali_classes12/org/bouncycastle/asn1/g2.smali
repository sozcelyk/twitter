.class public final Lorg/bouncycastle/asn1/g2;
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

    iput-object p1, p0, Lorg/bouncycastle/asn1/g2;->a:Lorg/bouncycastle/asn1/d0;

    return-void
.end method


# virtual methods
.method public final d()Lorg/bouncycastle/asn1/y;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/bouncycastle/asn1/g2;->a:Lorg/bouncycastle/asn1/d0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/d0;->c()Lorg/bouncycastle/asn1/h;

    move-result-object v0

    invoke-static {v0}, Lorg/bouncycastle/asn1/d2;->a(Lorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/f2;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lorg/bouncycastle/asn1/g2;->d()Lorg/bouncycastle/asn1/y;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
