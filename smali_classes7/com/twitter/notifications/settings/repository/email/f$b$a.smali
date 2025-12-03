.class public final enum Lcom/twitter/notifications/settings/repository/email/f$b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/notifications/settings/repository/email/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/notifications/settings/repository/email/f$b$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/twitter/notifications/settings/repository/email/f$b$a;

.field public static final enum ERROR:Lcom/twitter/notifications/settings/repository/email/f$b$a;

.field public static final enum LOADING:Lcom/twitter/notifications/settings/repository/email/f$b$a;

.field public static final enum SUCCESS:Lcom/twitter/notifications/settings/repository/email/f$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/notifications/settings/repository/email/f$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;->SUCCESS:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    new-instance v1, Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const-string v2, "ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/notifications/settings/repository/email/f$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/notifications/settings/repository/email/f$b$a;->ERROR:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    new-instance v2, Lcom/twitter/notifications/settings/repository/email/f$b$a;

    const-string v3, "LOADING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/notifications/settings/repository/email/f$b$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/notifications/settings/repository/email/f$b$a;->LOADING:Lcom/twitter/notifications/settings/repository/email/f$b$a;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/notifications/settings/repository/email/f$b$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;->$VALUES:[Lcom/twitter/notifications/settings/repository/email/f$b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/notifications/settings/repository/email/f$b$a;
    .locals 1

    const-class v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/notifications/settings/repository/email/f$b$a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/notifications/settings/repository/email/f$b$a;
    .locals 1

    sget-object v0, Lcom/twitter/notifications/settings/repository/email/f$b$a;->$VALUES:[Lcom/twitter/notifications/settings/repository/email/f$b$a;

    invoke-virtual {v0}, [Lcom/twitter/notifications/settings/repository/email/f$b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/notifications/settings/repository/email/f$b$a;

    return-object v0
.end method
