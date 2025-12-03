.class public Lorg/bouncycastle/jcajce/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/crypto/SecretKey;


# instance fields
.field public final a:[C

.field public final b:Lorg/bouncycastle/crypto/g;


# direct methods
.method public constructor <init>([CLorg/bouncycastle/crypto/z;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/bouncycastle/jcajce/g;->a:[C

    iput-object p2, p0, Lorg/bouncycastle/jcajce/g;->b:Lorg/bouncycastle/crypto/g;

    const/4 p2, 0x0

    array-length v1, p1

    invoke-static {p1, p2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    const-string v0, "PBKDF1"

    return-object v0
.end method

.method public final getEncoded()[B
    .locals 2

    iget-object v0, p0, Lorg/bouncycastle/jcajce/g;->b:Lorg/bouncycastle/crypto/g;

    iget-object v1, p0, Lorg/bouncycastle/jcajce/g;->a:[C

    invoke-interface {v0, v1}, Lorg/bouncycastle/crypto/g;->a([C)[B

    move-result-object v0

    return-object v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/g;->b:Lorg/bouncycastle/crypto/g;

    invoke-interface {v0}, Lorg/bouncycastle/crypto/g;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPassword()[C
    .locals 1

    iget-object v0, p0, Lorg/bouncycastle/jcajce/g;->a:[C

    return-object v0
.end method
