.class public final Lorg/bouncycastle/asn1/cryptopro/f;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/u;

.field public final b:Lorg/bouncycastle/asn1/u;

.field public final c:Lorg/bouncycastle/asn1/u;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/b0;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/asn1/u;

    iput-object v0, p0, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/b0;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    invoke-virtual {p1, v1}, Lorg/bouncycastle/asn1/b0;->E(I)Lorg/bouncycastle/asn1/g;

    move-result-object p1

    check-cast p1, Lorg/bouncycastle/asn1/u;

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    iput-object p2, p0, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/asn1/u;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    iput-object p2, p0, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    iput-object p3, p0, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    return-void
.end method

.method public static k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/cryptopro/f;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/cryptopro/f;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/cryptopro/f;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/cryptopro/f;

    invoke-static {p0}, Lorg/bouncycastle/asn1/b0;->B(Ljava/lang/Object;)Lorg/bouncycastle/asn1/b0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/cryptopro/f;-><init>(Lorg/bouncycastle/asn1/b0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/h;-><init>(I)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->a:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->b:Lorg/bouncycastle/asn1/u;

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    iget-object v1, p0, Lorg/bouncycastle/asn1/cryptopro/f;->c:Lorg/bouncycastle/asn1/u;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/h;->a(Lorg/bouncycastle/asn1/g;)V

    :cond_0
    new-instance v1, Lorg/bouncycastle/asn1/r1;

    invoke-direct {v1, v0}, Lorg/bouncycastle/asn1/r1;-><init>(Lorg/bouncycastle/asn1/h;)V

    return-object v1
.end method
