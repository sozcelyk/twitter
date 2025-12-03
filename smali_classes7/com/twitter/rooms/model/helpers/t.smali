.class public final enum Lcom/twitter/rooms/model/helpers/t;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/model/helpers/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/model/helpers/t;

.field public static final enum ADMIN:Lcom/twitter/rooms/model/helpers/t;

.field public static final enum CONNECTING:Lcom/twitter/rooms/model/helpers/t;

.field public static final enum LISTENER:Lcom/twitter/rooms/model/helpers/t;

.field public static final enum REQUESTER:Lcom/twitter/rooms/model/helpers/t;

.field public static final enum SPEAKER:Lcom/twitter/rooms/model/helpers/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/rooms/model/helpers/t;

    const-string v1, "ADMIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/model/helpers/t;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    new-instance v1, Lcom/twitter/rooms/model/helpers/t;

    const-string v2, "SPEAKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/t;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    new-instance v2, Lcom/twitter/rooms/model/helpers/t;

    const-string v3, "CONNECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/model/helpers/t;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/model/helpers/t;->CONNECTING:Lcom/twitter/rooms/model/helpers/t;

    new-instance v3, Lcom/twitter/rooms/model/helpers/t;

    const-string v4, "REQUESTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/model/helpers/t;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    new-instance v4, Lcom/twitter/rooms/model/helpers/t;

    const-string v5, "LISTENER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/rooms/model/helpers/t;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/twitter/rooms/model/helpers/t;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/t;->$VALUES:[Lcom/twitter/rooms/model/helpers/t;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/t;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/model/helpers/t;
    .locals 1

    const-class v0, Lcom/twitter/rooms/model/helpers/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/model/helpers/t;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/model/helpers/t;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/t;->$VALUES:[Lcom/twitter/rooms/model/helpers/t;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/model/helpers/t;

    return-object v0
.end method
