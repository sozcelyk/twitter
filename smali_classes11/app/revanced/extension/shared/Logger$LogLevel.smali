.class final enum Lapp/revanced/extension/shared/Logger$LogLevel;
.super Ljava/lang/Enum;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/revanced/extension/shared/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/revanced/extension/shared/Logger$LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/revanced/extension/shared/Logger$LogLevel;

.field public static final enum DEBUG:Lapp/revanced/extension/shared/Logger$LogLevel;

.field public static final enum ERROR:Lapp/revanced/extension/shared/Logger$LogLevel;

.field public static final enum INFO:Lapp/revanced/extension/shared/Logger$LogLevel;


# direct methods
.method private static synthetic $values()[Lapp/revanced/extension/shared/Logger$LogLevel;
    .locals 3

    .line 0
    const/4 v0, 0x3

    new-array v0, v0, [Lapp/revanced/extension/shared/Logger$LogLevel;

    const/4 v1, 0x0

    sget-object v2, Lapp/revanced/extension/shared/Logger$LogLevel;->DEBUG:Lapp/revanced/extension/shared/Logger$LogLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lapp/revanced/extension/shared/Logger$LogLevel;->INFO:Lapp/revanced/extension/shared/Logger$LogLevel;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lapp/revanced/extension/shared/Logger$LogLevel;->ERROR:Lapp/revanced/extension/shared/Logger$LogLevel;

    aput-object v2, v0, v1

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 40
    new-instance v0, Lapp/revanced/extension/shared/Logger$LogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->DEBUG:Lapp/revanced/extension/shared/Logger$LogLevel;

    .line 41
    new-instance v0, Lapp/revanced/extension/shared/Logger$LogLevel;

    const-string v1, "INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->INFO:Lapp/revanced/extension/shared/Logger$LogLevel;

    .line 42
    new-instance v0, Lapp/revanced/extension/shared/Logger$LogLevel;

    const-string v1, "ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/revanced/extension/shared/Logger$LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->ERROR:Lapp/revanced/extension/shared/Logger$LogLevel;

    .line 39
    invoke-static {}, Lapp/revanced/extension/shared/Logger$LogLevel;->$values()[Lapp/revanced/extension/shared/Logger$LogLevel;

    move-result-object v0

    sput-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->$VALUES:[Lapp/revanced/extension/shared/Logger$LogLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/revanced/extension/shared/Logger$LogLevel;
    .locals 1

    const-class v0, Lapp/revanced/extension/shared/Logger$LogLevel;

    .line 39
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/revanced/extension/shared/Logger$LogLevel;

    return-object p0
.end method

.method public static values()[Lapp/revanced/extension/shared/Logger$LogLevel;
    .locals 1

    sget-object v0, Lapp/revanced/extension/shared/Logger$LogLevel;->$VALUES:[Lapp/revanced/extension/shared/Logger$LogLevel;

    .line 39
    invoke-virtual {v0}, [Lapp/revanced/extension/shared/Logger$LogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/revanced/extension/shared/Logger$LogLevel;

    return-object v0
.end method
