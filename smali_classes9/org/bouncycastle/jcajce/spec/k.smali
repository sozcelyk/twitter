.class public final Lorg/bouncycastle/jcajce/spec/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/spec/AlgorithmParameterSpec;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/u;

.field public final c:Lorg/bouncycastle/asn1/u;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lorg/bouncycastle/asn1/cryptopro/b;->f(Ljava/lang/String;)Lorg/bouncycastle/asn1/u;

    move-result-object v0

    const-string v1, "12-512"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_0

    sget-object p1, Lorg/bouncycastle/asn1/rosstandart/a;->b:Lorg/bouncycastle/asn1/u;

    goto :goto_0

    :cond_0
    const-string v1, "12-256"

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    sget-object p1, Lorg/bouncycastle/asn1/rosstandart/a;->a:Lorg/bouncycastle/asn1/u;

    goto :goto_0

    :cond_1
    sget-object p1, Lorg/bouncycastle/asn1/cryptopro/a;->o:Lorg/bouncycastle/asn1/u;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/jcajce/spec/k;->a:Lorg/bouncycastle/asn1/u;

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/k;->b:Lorg/bouncycastle/asn1/u;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/jcajce/spec/k;->c:Lorg/bouncycastle/asn1/u;

    return-void
.end method
