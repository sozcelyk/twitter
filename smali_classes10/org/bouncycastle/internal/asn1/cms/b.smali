.class public interface abstract Lorg/bouncycastle/internal/asn1/cms/b;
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

    sget-object v0, Lorg/bouncycastle/asn1/pkcs/n;->f1:Lorg/bouncycastle/asn1/u;

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.6.1.5.5.7.16"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    const-string v1, "2"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/u;->x(Ljava/lang/String;)V

    const-string v1, "4"

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/u;->x(Ljava/lang/String;)V

    new-instance v0, Lorg/bouncycastle/asn1/u;

    const-string v1, "1.3.6.1.5.5.7.6"

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;)V

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "30"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    sput-object v1, Lorg/bouncycastle/internal/asn1/cms/b;->a:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "31"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    sput-object v1, Lorg/bouncycastle/internal/asn1/cms/b;->b:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "32"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    sput-object v1, Lorg/bouncycastle/internal/asn1/cms/b;->c:Lorg/bouncycastle/asn1/u;

    new-instance v1, Lorg/bouncycastle/asn1/u;

    const-string v2, "33"

    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/asn1/u;-><init>(Ljava/lang/String;Lorg/bouncycastle/asn1/u;)V

    sput-object v1, Lorg/bouncycastle/internal/asn1/cms/b;->d:Lorg/bouncycastle/asn1/u;

    return-void
.end method
