.class public final enum Lorg/bouncycastle/crypto/z$c;
.super Lorg/bouncycastle/crypto/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/bouncycastle/crypto/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "PKCS12"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lorg/bouncycastle/crypto/z;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a([C)[B
    .locals 0

    invoke-static {p1}, Lorg/bouncycastle/crypto/y;->PKCS12PasswordToBytes([C)[B

    move-result-object p1

    return-object p1
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    const-string v0, "PKCS12"

    return-object v0
.end method
