.class public final enum Lcom/twitter/rooms/subsystem/api/models/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/subsystem/api/models/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum All:Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum Listeners:Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum Removed:Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum Requests:Lcom/twitter/rooms/subsystem/api/models/a;

.field public static final enum Speakers:Lcom/twitter/rooms/subsystem/api/models/a;


# instance fields
.field private final filter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/twitter/rooms/subsystem/api/models/a;

    sget-object v1, Lcom/twitter/rooms/model/helpers/t;->ADMIN:Lcom/twitter/rooms/model/helpers/t;

    sget-object v2, Lcom/twitter/rooms/model/helpers/t;->SPEAKER:Lcom/twitter/rooms/model/helpers/t;

    sget-object v3, Lcom/twitter/rooms/model/helpers/t;->REQUESTER:Lcom/twitter/rooms/model/helpers/t;

    sget-object v4, Lcom/twitter/rooms/model/helpers/t;->LISTENER:Lcom/twitter/rooms/model/helpers/t;

    filled-new-array {v1, v2, v3, v4}, [Lcom/twitter/rooms/model/helpers/t;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "All"

    invoke-direct {v0, v6, v7, v5}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/twitter/rooms/subsystem/api/models/a;->All:Lcom/twitter/rooms/subsystem/api/models/a;

    new-instance v5, Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x1

    const-string v7, "Cohosts"

    invoke-direct {v5, v6, v7, v1}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v5, Lcom/twitter/rooms/subsystem/api/models/a;->Cohosts:Lcom/twitter/rooms/subsystem/api/models/a;

    new-instance v6, Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const-string v7, "Speakers"

    invoke-direct {v6, v2, v7, v1}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v6, Lcom/twitter/rooms/subsystem/api/models/a;->Speakers:Lcom/twitter/rooms/subsystem/api/models/a;

    new-instance v7, Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "Requests"

    invoke-direct {v7, v2, v3, v1}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v7, Lcom/twitter/rooms/subsystem/api/models/a;->Requests:Lcom/twitter/rooms/subsystem/api/models/a;

    new-instance v8, Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "Listeners"

    invoke-direct {v8, v2, v3, v1}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v8, Lcom/twitter/rooms/subsystem/api/models/a;->Listeners:Lcom/twitter/rooms/subsystem/api/models/a;

    new-instance v9, Lcom/twitter/rooms/subsystem/api/models/a;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x5

    const-string v3, "Removed"

    invoke-direct {v9, v2, v3, v1}, Lcom/twitter/rooms/subsystem/api/models/a;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v9, Lcom/twitter/rooms/subsystem/api/models/a;->Removed:Lcom/twitter/rooms/subsystem/api/models/a;

    move-object v1, v5

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    filled-new-array/range {v0 .. v5}, [Lcom/twitter/rooms/subsystem/api/models/a;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/subsystem/api/models/a;->$VALUES:[Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/subsystem/api/models/a;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/rooms/subsystem/api/models/a;->filter:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/subsystem/api/models/a;
    .locals 1

    const-class v0, Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/subsystem/api/models/a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/subsystem/api/models/a;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/subsystem/api/models/a;->$VALUES:[Lcom/twitter/rooms/subsystem/api/models/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/subsystem/api/models/a;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/helpers/t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/subsystem/api/models/a;->filter:Ljava/util/List;

    return-object v0
.end method
