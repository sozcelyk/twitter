.class public final enum Lcom/twitter/rooms/cards/view/clips/k1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/rooms/cards/view/clips/k1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/rooms/cards/view/clips/k1;

.field public static final enum IDLE:Lcom/twitter/rooms/cards/view/clips/k1;

.field public static final enum INVISIBLE:Lcom/twitter/rooms/cards/view/clips/k1;

.field public static final enum PLAYING:Lcom/twitter/rooms/cards/view/clips/k1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/rooms/cards/view/clips/k1;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/rooms/cards/view/clips/k1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/rooms/cards/view/clips/k1;->INVISIBLE:Lcom/twitter/rooms/cards/view/clips/k1;

    new-instance v1, Lcom/twitter/rooms/cards/view/clips/k1;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/rooms/cards/view/clips/k1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/rooms/cards/view/clips/k1;->IDLE:Lcom/twitter/rooms/cards/view/clips/k1;

    new-instance v2, Lcom/twitter/rooms/cards/view/clips/k1;

    const-string v3, "PLAYING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/rooms/cards/view/clips/k1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/rooms/cards/view/clips/k1;->PLAYING:Lcom/twitter/rooms/cards/view/clips/k1;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/rooms/cards/view/clips/k1;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/cards/view/clips/k1;->$VALUES:[Lcom/twitter/rooms/cards/view/clips/k1;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/cards/view/clips/k1;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/rooms/cards/view/clips/k1;
    .locals 1

    const-class v0, Lcom/twitter/rooms/cards/view/clips/k1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/rooms/cards/view/clips/k1;

    return-object p0
.end method

.method public static values()[Lcom/twitter/rooms/cards/view/clips/k1;
    .locals 1

    sget-object v0, Lcom/twitter/rooms/cards/view/clips/k1;->$VALUES:[Lcom/twitter/rooms/cards/view/clips/k1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/rooms/cards/view/clips/k1;

    return-object v0
.end method
