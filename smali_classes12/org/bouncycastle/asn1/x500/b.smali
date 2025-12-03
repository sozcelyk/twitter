.class public final Lorg/bouncycastle/asn1/x500/b;
.super Lorg/bouncycastle/asn1/s;
.source "SourceFile"


# instance fields
.field public final a:Lorg/bouncycastle/asn1/c0;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/asn1/c0;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/s;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/x500/b;->a:Lorg/bouncycastle/asn1/c0;

    return-void
.end method

.method public static l(Ljava/lang/Object;)Lorg/bouncycastle/asn1/x500/b;
    .locals 1

    instance-of v0, p0, Lorg/bouncycastle/asn1/x500/b;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/bouncycastle/asn1/x500/b;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    new-instance v0, Lorg/bouncycastle/asn1/x500/b;

    invoke-static {p0}, Lorg/bouncycastle/asn1/c0;->A(Ljava/lang/Object;)Lorg/bouncycastle/asn1/c0;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/bouncycastle/asn1/x500/b;-><init>(Lorg/bouncycastle/asn1/c0;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final i()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/b;->a:Lorg/bouncycastle/asn1/c0;

    return-object v0
.end method

.method public final k()Lorg/bouncycastle/asn1/x500/a;
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/b;->a:Lorg/bouncycastle/asn1/c0;

    iget-object v0, v0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lorg/bouncycastle/asn1/x500/a;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x500/a;

    move-result-object v0

    return-object v0
.end method

.method public final m()[Lorg/bouncycastle/asn1/x500/a;
    .locals 5

    iget-object v0, p0, Lorg/bouncycastle/asn1/x500/b;->a:Lorg/bouncycastle/asn1/c0;

    iget-object v1, v0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    array-length v1, v1

    new-array v2, v1, [Lorg/bouncycastle/asn1/x500/a;

    const/4 v3, 0x0

    :goto_0
    if-eq v3, v1, :cond_0

    iget-object v4, v0, Lorg/bouncycastle/asn1/c0;->a:[Lorg/bouncycastle/asn1/g;

    aget-object v4, v4, v3

    invoke-static {v4}, Lorg/bouncycastle/asn1/x500/a;->k(Lorg/bouncycastle/asn1/g;)Lorg/bouncycastle/asn1/x500/a;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
