.class public abstract enum Lorg/bouncycastle/crypto/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lorg/bouncycastle/crypto/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/bouncycastle/crypto/z;",
        ">;",
        "Lorg/bouncycastle/crypto/g;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/bouncycastle/crypto/z;

.field public static final enum ASCII:Lorg/bouncycastle/crypto/z;

.field public static final enum PKCS12:Lorg/bouncycastle/crypto/z;

.field public static final enum UTF8:Lorg/bouncycastle/crypto/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lorg/bouncycastle/crypto/z$a;

    invoke-direct {v0}, Lorg/bouncycastle/crypto/z$a;-><init>()V

    sput-object v0, Lorg/bouncycastle/crypto/z;->ASCII:Lorg/bouncycastle/crypto/z;

    new-instance v1, Lorg/bouncycastle/crypto/z$b;

    invoke-direct {v1}, Lorg/bouncycastle/crypto/z$b;-><init>()V

    sput-object v1, Lorg/bouncycastle/crypto/z;->UTF8:Lorg/bouncycastle/crypto/z;

    new-instance v2, Lorg/bouncycastle/crypto/z$c;

    invoke-direct {v2}, Lorg/bouncycastle/crypto/z$c;-><init>()V

    sput-object v2, Lorg/bouncycastle/crypto/z;->PKCS12:Lorg/bouncycastle/crypto/z;

    const/4 v3, 0x3

    new-array v3, v3, [Lorg/bouncycastle/crypto/z;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lorg/bouncycastle/crypto/z;->$VALUES:[Lorg/bouncycastle/crypto/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/bouncycastle/crypto/z;
    .locals 1

    const-class v0, Lorg/bouncycastle/crypto/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/crypto/z;

    return-object p0
.end method

.method public static values()[Lorg/bouncycastle/crypto/z;
    .locals 1

    sget-object v0, Lorg/bouncycastle/crypto/z;->$VALUES:[Lorg/bouncycastle/crypto/z;

    invoke-virtual {v0}, [Lorg/bouncycastle/crypto/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/bouncycastle/crypto/z;

    return-object v0
.end method
