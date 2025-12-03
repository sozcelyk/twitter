.class public final Lorg/bouncycastle/asn1/pkcs/v;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/g;

.field public final c:Lorg/bouncycastle/asn1/c0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/g0;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/g0;->E()Lorg/bouncycastle/asn1/y;

    move-result-object v0

    iput-object v0, p0, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/c0;

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/r1;Lorg/bouncycastle/asn1/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    iput-object p2, p0, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    iput-object p3, p0, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    return-void
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 5

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/v;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    new-instance v1, Lorg/bouncycastle/asn1/j2;

    const/4 v2, 0x0

    iget-object v3, p0, Lorg/bouncycastle/asn1/pkcs/v;->b:Lorg/bouncycastle/asn1/g;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lorg/bouncycastle/asn1/j2;-><init>(ZILorg/bouncycastle/asn1/g;)V

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/pkcs/v;->c:Lorg/bouncycastle/asn1/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/f2;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/f2;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
