.class public final Lorg/bouncycastle/asn1/t;
.super Lorg/bouncycastle/asn1/y;
.source "SourceFile"


# static fields
.field public static final b:Lorg/bouncycastle/asn1/t$a;


# instance fields
.field public final a:Lorg/bouncycastle/asn1/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/bouncycastle/asn1/t$a;

    invoke-direct {v0}, Lorg/bouncycastle/asn1/t$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/asn1/t;->b:Lorg/bouncycastle/asn1/t$a;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/j1;)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/asn1/y;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    return-void
.end method


# virtual methods
.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    invoke-virtual {v0}, Lorg/bouncycastle/asn1/m;->hashCode()I

    move-result v0

    not-int v0, v0

    return v0
.end method

.method public final k(Lorg/bouncycastle/asn1/y;)Z
    .locals 1

    instance-of v0, p1, Lorg/bouncycastle/asn1/t;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lorg/bouncycastle/asn1/t;

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    iget-object p1, p1, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/m;->k(Lorg/bouncycastle/asn1/y;)Z

    move-result p1

    return p1
.end method

.method public final l(Lorg/bouncycastle/asn1/x;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x7

    invoke-virtual {p1, v0, p2}, Lorg/bouncycastle/asn1/x;->l(IZ)V

    const/16 p2, 0x19

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    iget-object v0, v0, Lorg/bouncycastle/asn1/m;->a:[B

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lorg/bouncycastle/asn1/x;->i(IZ[B)V

    return-void
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p(Z)I
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    invoke-virtual {v0, p1}, Lorg/bouncycastle/asn1/m;->p(Z)I

    move-result p1

    return p1
.end method

.method public final v()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w()Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/asn1/t;->a:Lorg/bouncycastle/asn1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
