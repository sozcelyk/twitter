.class public final enum Lcom/twitter/chat/settings/devicelist/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/chat/settings/devicelist/u;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/chat/settings/devicelist/u;

.field public static final enum Error:Lcom/twitter/chat/settings/devicelist/u;

.field public static final enum Loaded:Lcom/twitter/chat/settings/devicelist/u;

.field public static final enum Loading:Lcom/twitter/chat/settings/devicelist/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/chat/settings/devicelist/u;

    const-string v1, "Loading"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/chat/settings/devicelist/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/chat/settings/devicelist/u;->Loading:Lcom/twitter/chat/settings/devicelist/u;

    new-instance v1, Lcom/twitter/chat/settings/devicelist/u;

    const-string v2, "Loaded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/settings/devicelist/u;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/chat/settings/devicelist/u;->Loaded:Lcom/twitter/chat/settings/devicelist/u;

    new-instance v2, Lcom/twitter/chat/settings/devicelist/u;

    const-string v3, "Error"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/chat/settings/devicelist/u;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/chat/settings/devicelist/u;->Error:Lcom/twitter/chat/settings/devicelist/u;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/chat/settings/devicelist/u;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/settings/devicelist/u;->$VALUES:[Lcom/twitter/chat/settings/devicelist/u;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/chat/settings/devicelist/u;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/chat/settings/devicelist/u;
    .locals 1

    const-class v0, Lcom/twitter/chat/settings/devicelist/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/chat/settings/devicelist/u;

    return-object p0
.end method

.method public static values()[Lcom/twitter/chat/settings/devicelist/u;
    .locals 1

    sget-object v0, Lcom/twitter/chat/settings/devicelist/u;->$VALUES:[Lcom/twitter/chat/settings/devicelist/u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/chat/settings/devicelist/u;

    return-object v0
.end method
