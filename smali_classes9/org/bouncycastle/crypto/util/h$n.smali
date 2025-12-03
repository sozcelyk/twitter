.class public final Lorg/bouncycastle/crypto/util/h$n;
.super Lorg/bouncycastle/crypto/util/h$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/util/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/bouncycastle/crypto/util/h$l;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/bouncycastle/asn1/x509/n0;)Lorg/bouncycastle/crypto/params/b;
    .locals 1

    new-instance v0, Lorg/bouncycastle/crypto/params/p1;

    iget-object p1, p1, Lorg/bouncycastle/asn1/x509/n0;->b:Lorg/bouncycastle/asn1/e1;

    invoke-virtual {p1}, Lorg/bouncycastle/asn1/c;->D()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/bouncycastle/crypto/params/p1;-><init>([B)V

    return-object v0
.end method
