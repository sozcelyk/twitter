.class public final enum Lcom/x/models/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/x/models/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/x/models/r;

.field public static final enum List:Lcom/x/models/r;

.field public static final enum ListTile:Lcom/x/models/r;

.field public static final enum ListWithPin:Lcom/x/models/r;

.field public static final enum ListWithSubscribe:Lcom/x/models/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/x/models/r;

    const-string v1, "List"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/x/models/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/x/models/r;->List:Lcom/x/models/r;

    new-instance v1, Lcom/x/models/r;

    const-string v2, "ListTile"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/x/models/r;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/x/models/r;->ListTile:Lcom/x/models/r;

    new-instance v2, Lcom/x/models/r;

    const-string v3, "ListWithPin"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/x/models/r;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/x/models/r;->ListWithPin:Lcom/x/models/r;

    new-instance v3, Lcom/x/models/r;

    const-string v4, "ListWithSubscribe"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/x/models/r;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/x/models/r;->ListWithSubscribe:Lcom/x/models/r;

    filled-new-array {v0, v1, v2, v3}, [Lcom/x/models/r;

    move-result-object v0

    sput-object v0, Lcom/x/models/r;->$VALUES:[Lcom/x/models/r;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/x/models/r;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/x/models/r;
    .locals 1

    const-class v0, Lcom/x/models/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/x/models/r;

    return-object p0
.end method

.method public static values()[Lcom/x/models/r;
    .locals 1

    sget-object v0, Lcom/x/models/r;->$VALUES:[Lcom/x/models/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/x/models/r;

    return-object v0
.end method
