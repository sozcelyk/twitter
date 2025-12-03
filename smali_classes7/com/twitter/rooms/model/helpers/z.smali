.class public final enum Lcom/twitter/rooms/model/helpers/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/model/helpers/z;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/model/helpers/z;

.field public static final enum DEFAULT:Lcom/twitter/rooms/model/helpers/z;

.field public static final enum INVITED:Lcom/twitter/rooms/model/helpers/z;

.field public static final enum IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

.field public static final enum PENDING_LISTENER:Lcom/twitter/rooms/model/helpers/z;

.field public static final enum PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

.field public static final enum PENDING_SPEAKER:Lcom/twitter/rooms/model/helpers/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/twitter/rooms/model/helpers/z;

    const-string v1, "IS_COHOST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/model/helpers/z;->IS_COHOST:Lcom/twitter/rooms/model/helpers/z;

    new-instance v1, Lcom/twitter/rooms/model/helpers/z;

    const-string v2, "PENDING_SPEAKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/model/helpers/z;->PENDING_SPEAKER:Lcom/twitter/rooms/model/helpers/z;

    new-instance v2, Lcom/twitter/rooms/model/helpers/z;

    const-string v3, "PENDING_LISTENER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/model/helpers/z;->PENDING_LISTENER:Lcom/twitter/rooms/model/helpers/z;

    new-instance v3, Lcom/twitter/rooms/model/helpers/z;

    const-string v4, "PENDING_REQUESTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/rooms/model/helpers/z;->PENDING_REQUESTER:Lcom/twitter/rooms/model/helpers/z;

    new-instance v4, Lcom/twitter/rooms/model/helpers/z;

    const-string v5, "INVITED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/rooms/model/helpers/z;->INVITED:Lcom/twitter/rooms/model/helpers/z;

    new-instance v5, Lcom/twitter/rooms/model/helpers/z;

    const-string v6, "DEFAULT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/twitter/rooms/model/helpers/z;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/rooms/model/helpers/z;->DEFAULT:Lcom/twitter/rooms/model/helpers/z;

    filled-new-array/range {v0 .. v5}, [Lcom/twitter/rooms/model/helpers/z;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/z;->$VALUES:[Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/z;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/model/helpers/z;
    .locals 1

    const-class v0, Lcom/twitter/rooms/model/helpers/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/model/helpers/z;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/model/helpers/z;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/z;->$VALUES:[Lcom/twitter/rooms/model/helpers/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/model/helpers/z;

    return-object v0
.end method
