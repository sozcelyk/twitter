.class public final enum Lcom/twitter/account/model/twofactorauth/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/account/model/twofactorauth/d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum BACKUP_CODE:Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum OLD_PUSH_BACKUP_CODE:Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum PUSH:Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum SMS:Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum TOTP:Lcom/twitter/account/model/twofactorauth/d;

.field public static final enum U2F_SECURITY_KEY:Lcom/twitter/account/model/twofactorauth/d;


# instance fields
.field private final mName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v1, 0x0

    const-string v2, "sms"

    const-string v3, "SMS"

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/twitter/account/model/twofactorauth/d;->SMS:Lcom/twitter/account/model/twofactorauth/d;

    new-instance v1, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v2, 0x1

    const-string v3, "totp"

    const-string v4, "TOTP"

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/twitter/account/model/twofactorauth/d;->TOTP:Lcom/twitter/account/model/twofactorauth/d;

    new-instance v2, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v3, 0x2

    const-string v4, "push"

    const-string v5, "PUSH"

    invoke-direct {v2, v5, v3, v4}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/twitter/account/model/twofactorauth/d;->PUSH:Lcom/twitter/account/model/twofactorauth/d;

    new-instance v3, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v4, 0x3

    const-string v5, "backupCode"

    const-string v6, "BACKUP_CODE"

    invoke-direct {v3, v6, v4, v5}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/twitter/account/model/twofactorauth/d;->BACKUP_CODE:Lcom/twitter/account/model/twofactorauth/d;

    new-instance v4, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v5, 0x4

    const-string v6, "oldPushBackupCode"

    const-string v7, "OLD_PUSH_BACKUP_CODE"

    invoke-direct {v4, v7, v5, v6}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/twitter/account/model/twofactorauth/d;->OLD_PUSH_BACKUP_CODE:Lcom/twitter/account/model/twofactorauth/d;

    new-instance v5, Lcom/twitter/account/model/twofactorauth/d;

    const/4 v6, 0x5

    const-string v7, "u2fSecurityKey"

    const-string v8, "U2F_SECURITY_KEY"

    invoke-direct {v5, v8, v6, v7}, Lcom/twitter/account/model/twofactorauth/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/twitter/account/model/twofactorauth/d;->U2F_SECURITY_KEY:Lcom/twitter/account/model/twofactorauth/d;

    filled-new-array/range {v0 .. v5}, [Lcom/twitter/account/model/twofactorauth/d;

    move-result-object v0

    sput-object v0, Lcom/twitter/account/model/twofactorauth/d;->$VALUES:[Lcom/twitter/account/model/twofactorauth/d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/account/model/twofactorauth/d;->mName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/account/model/twofactorauth/d;
    .locals 1

    const-class v0, Lcom/twitter/account/model/twofactorauth/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/account/model/twofactorauth/d;

    return-object p0
.end method

.method public static values()[Lcom/twitter/account/model/twofactorauth/d;
    .locals 1

    sget-object v0, Lcom/twitter/account/model/twofactorauth/d;->$VALUES:[Lcom/twitter/account/model/twofactorauth/d;

    invoke-virtual {v0}, [Lcom/twitter/account/model/twofactorauth/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/account/model/twofactorauth/d;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/account/model/twofactorauth/d;->mName:Ljava/lang/String;

    return-object v0
.end method
