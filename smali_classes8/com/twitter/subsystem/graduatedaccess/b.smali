.class public final enum Lcom/twitter/subsystem/graduatedaccess/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/subsystem/graduatedaccess/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/subsystem/graduatedaccess/b;

.field public static final enum COMPOSER:Lcom/twitter/subsystem/graduatedaccess/b;

.field public static final enum DIRECT_MESSAGE:Lcom/twitter/subsystem/graduatedaccess/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/subsystem/graduatedaccess/b;

    const-string v1, "COMPOSER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/subsystem/graduatedaccess/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->COMPOSER:Lcom/twitter/subsystem/graduatedaccess/b;

    new-instance v1, Lcom/twitter/subsystem/graduatedaccess/b;

    const-string v2, "DIRECT_MESSAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/subsystem/graduatedaccess/b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/subsystem/graduatedaccess/b;->DIRECT_MESSAGE:Lcom/twitter/subsystem/graduatedaccess/b;

    filled-new-array {v0, v1}, [Lcom/twitter/subsystem/graduatedaccess/b;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->$VALUES:[Lcom/twitter/subsystem/graduatedaccess/b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/subsystem/graduatedaccess/b;
    .locals 1

    const-class v0, Lcom/twitter/subsystem/graduatedaccess/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/subsystem/graduatedaccess/b;

    return-object p0
.end method

.method public static values()[Lcom/twitter/subsystem/graduatedaccess/b;
    .locals 1

    sget-object v0, Lcom/twitter/subsystem/graduatedaccess/b;->$VALUES:[Lcom/twitter/subsystem/graduatedaccess/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/subsystem/graduatedaccess/b;

    return-object v0
.end method
