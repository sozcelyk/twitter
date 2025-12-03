.class public final enum Lcom/twitter/liveevent/timeline/data/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/liveevent/timeline/data/r;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/liveevent/timeline/data/r;

.field public static final enum CANCEL:Lcom/twitter/liveevent/timeline/data/r;

.field public static final enum CONTINUE:Lcom/twitter/liveevent/timeline/data/r;

.field public static final enum WAS_SHOWN:Lcom/twitter/liveevent/timeline/data/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/liveevent/timeline/data/r;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/liveevent/timeline/data/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/liveevent/timeline/data/r;->CONTINUE:Lcom/twitter/liveevent/timeline/data/r;

    new-instance v1, Lcom/twitter/liveevent/timeline/data/r;

    const-string v2, "WAS_SHOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/liveevent/timeline/data/r;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/liveevent/timeline/data/r;->WAS_SHOWN:Lcom/twitter/liveevent/timeline/data/r;

    new-instance v2, Lcom/twitter/liveevent/timeline/data/r;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/liveevent/timeline/data/r;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/liveevent/timeline/data/r;->CANCEL:Lcom/twitter/liveevent/timeline/data/r;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/liveevent/timeline/data/r;

    move-result-object v0

    sput-object v0, Lcom/twitter/liveevent/timeline/data/r;->$VALUES:[Lcom/twitter/liveevent/timeline/data/r;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/liveevent/timeline/data/r;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/liveevent/timeline/data/r;
    .locals 1

    const-class v0, Lcom/twitter/liveevent/timeline/data/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/liveevent/timeline/data/r;

    return-object p0
.end method

.method public static values()[Lcom/twitter/liveevent/timeline/data/r;
    .locals 1

    sget-object v0, Lcom/twitter/liveevent/timeline/data/r;->$VALUES:[Lcom/twitter/liveevent/timeline/data/r;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/liveevent/timeline/data/r;

    return-object v0
.end method
