.class public final Lorg/bouncycastle/asn1/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lorg/bouncycastle/asn1/f2;

.field public static final b:Lorg/bouncycastle/asn1/h2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/f2;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/d2;->a:Lorg/bouncycastle/asn1/f2;

    new-instance v0, Lorg/bouncycastle/asn1/h2;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/h2;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/d2;->b:Lorg/bouncycastle/asn1/h2;

    return-void
.end method

.method public static a(Lorg/bouncycastle/asn1/h;)Lorg/bouncycastle/asn1/f2;
    .locals 2

    iget v0, p0, Lorg/bouncycastle/asn1/h;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    sget-object p0, Lorg/bouncycastle/asn1/d2;->a:Lorg/bouncycastle/asn1/f2;

    return-object p0

    :cond_0
    new-instance v0, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/f2;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v0
.end method
