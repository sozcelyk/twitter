.class public final Lorg/bouncycastle/asn1/cryptlib/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/bouncycastle/asn1/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.6.1.4.1.3029"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "1"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v3, "5"

    invoke-direct {v0, v3, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    new-instance v1, Lorg/bouncycastle/asn1/u;

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    sput-object v1, Lorg/bouncycastle/asn1/cryptlib/a;->a:Lorg/bouncycastle/asn1/u;

    return-void
.end method
