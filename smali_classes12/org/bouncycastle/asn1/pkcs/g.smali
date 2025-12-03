.class public final Lorg/bouncycastle/asn1/pkcs/g;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/x509/b;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    invoke-static {p1}, Lorg/bouncycastle/asn1/x509/b;->k(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x509/b;

    move-result-object p1

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/internal/asn1/cms/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    new-instance v0, Lorg/bouncycastle/asn1/x509/b;

    invoke-direct {v0, p1, p2}, Lorg/bouncycastle/asn1/x509/b;-><init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/g;)V

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/pkcs/g;->a:Lorg/bouncycastle/asn1/x509/b;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/x509/b;->i()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    return-object v0
.end method
