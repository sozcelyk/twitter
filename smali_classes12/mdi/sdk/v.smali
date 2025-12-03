.class public Lmdi/sdk/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(ILjava/security/SecureRandom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lorg/bouncycastle/crypto/n;->c(Ljava/security/SecureRandom;)Ljava/security/SecureRandom;

    move-result-object p2

    iput-object p2, p0, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    iput p1, p0, Lmdi/sdk/v;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, Lmdi/sdk/v;->a:I

    .line 4
    iput-object p1, p0, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    return-void
.end method
