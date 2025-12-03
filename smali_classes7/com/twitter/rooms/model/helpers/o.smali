.class public final enum Lcom/twitter/rooms/model/helpers/o;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/model/helpers/o;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/model/helpers/o;

.field public static final enum DEFAULT:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_CONSUMPTION:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_FREE_TICKET:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_MANAGE_SPEAKERS:Lcom/twitter/rooms/model/helpers/o;

.field public static final enum FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/twitter/rooms/model/helpers/o;

    const-string v1, "FROM_CONSUMPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/model/helpers/o;->FROM_CONSUMPTION:Lcom/twitter/rooms/model/helpers/o;

    new-instance v1, Lcom/twitter/rooms/model/helpers/o;

    const-string v2, "FROM_CREATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/model/helpers/o;->FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

    new-instance v2, Lcom/twitter/rooms/model/helpers/o;

    const-string v3, "FROM_MANAGE_SPEAKERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_MANAGE_SPEAKERS:Lcom/twitter/rooms/model/helpers/o;

    new-instance v3, Lcom/twitter/rooms/model/helpers/o;

    const-string v4, "FROM_INVITE_COHOSTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    new-instance v4, Lcom/twitter/rooms/model/helpers/o;

    const-string v5, "FROM_REPLAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    new-instance v5, Lcom/twitter/rooms/model/helpers/o;

    const-string v6, "FROM_FREE_TICKET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/twitter/rooms/model/helpers/o;->FROM_FREE_TICKET:Lcom/twitter/rooms/model/helpers/o;

    new-instance v6, Lcom/twitter/rooms/model/helpers/o;

    const-string v7, "DEFAULT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/twitter/rooms/model/helpers/o;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/twitter/rooms/model/helpers/o;->DEFAULT:Lcom/twitter/rooms/model/helpers/o;

    filled-new-array/range {v0 .. v6}, [Lcom/twitter/rooms/model/helpers/o;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/o;->$VALUES:[Lcom/twitter/rooms/model/helpers/o;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/model/helpers/o;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/model/helpers/o;
    .locals 1

    const-class v0, Lcom/twitter/rooms/model/helpers/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/model/helpers/o;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/model/helpers/o;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/model/helpers/o;->$VALUES:[Lcom/twitter/rooms/model/helpers/o;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/model/helpers/o;

    return-object v0
.end method
