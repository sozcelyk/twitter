.class public final Lorg/bouncycastle/asn1/t$a;
.super Lorg/bouncycastle/asn1/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/asn1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lorg/bouncycastle/asn1/t;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/k0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final c(Lorg/bouncycastle/asn1/b0;)Lorg/bouncycastle/asn1/y;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected implicit constructed encoding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lorg/bouncycastle/asn1/n1;)Lorg/bouncycastle/asn1/y;
    .locals 2

    new-instance v0, Lorg/bouncycastle/asn1/t;

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    new-instance v1, Lorg/bouncycastle/asn1/j1;

    invoke-direct {v1, p1}, Lorg/bouncycastle/asn1/j1;-><init>([B)V

    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/t;-><init>(Lorg/bouncycastle/asn1/j1;)V

    return-object v0
.end method
