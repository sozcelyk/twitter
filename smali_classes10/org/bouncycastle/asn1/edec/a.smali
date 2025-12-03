.class public interface abstract Lorg/bouncycastle/asn1/edec/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/bouncycastle/asn1/u;

.field public static final b:Lorg/bouncycastle/asn1/u;

.field public static final c:Lorg/bouncycastle/asn1/u;

.field public static final d:Lorg/bouncycastle/asn1/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.101"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "110"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/u;->F()Lorg/bouncycastle/asn1/u;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/asn1/edec/a;->a:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "111"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/u;->F()Lorg/bouncycastle/asn1/u;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/asn1/edec/a;->b:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "112"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/u;->F()Lorg/bouncycastle/asn1/u;

    move-result-object v1

    sput-object v1, Lorg/bouncycastle/asn1/edec/a;->c:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "113"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    invoke-virtual {v1}, Lorg/bouncycastle/asn1/u;->F()Lorg/bouncycastle/asn1/u;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/asn1/edec/a;->d:Lorg/bouncycastle/asn1/u;

    return-void
.end method
