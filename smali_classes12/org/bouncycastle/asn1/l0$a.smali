.class public final Lorg/bouncycastle/asn1/l0$a;
.super Lorg/bouncycastle/asn1/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/asn1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lorg/bouncycastle/asn1/l0;

    invoke-direct {p0, v0}, Lorg/bouncycastle/asn1/k0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final d(Lorg/bouncycastle/asn1/n1;)Lorg/bouncycastle/asn1/y;
    .locals 1

    iget-object p1, p1, Lorg/bouncycastle/asn1/v;->a:[B

    new-instance v0, Lorg/bouncycastle/asn1/x1;

    invoke-direct {v0, p1}, Lorg/bouncycastle/asn1/x1;-><init>([B)V

    return-object v0
.end method
