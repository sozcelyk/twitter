.class public final Lorg/bouncycastle/pqc/crypto/falcon/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/i;


# static fields
.field public static final b:Lorg/bouncycastle/pqc/crypto/falcon/b;

.field public static final c:Lorg/bouncycastle/pqc/crypto/falcon/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/bouncycastle/pqc/crypto/falcon/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/falcon/b;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/falcon/b;->b:Lorg/bouncycastle/pqc/crypto/falcon/b;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/falcon/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/falcon/b;-><init>(I)V

    sput-object v0, Lorg/bouncycastle/pqc/crypto/falcon/b;->c:Lorg/bouncycastle/pqc/crypto/falcon/b;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const/16 v0, 0xa

    if-gt p1, v0, :cond_0

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/falcon/b;->a:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Log N degree should be between 1 and 10"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
