.class public final enum Lcom/twitter/model/dm/z;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/model/dm/z;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/model/dm/z;

.field public static final enum EXCEEDED_MAX_PINNED_CONVERSATIONS:Lcom/twitter/model/dm/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/z;

    invoke-direct {v0}, Lcom/twitter/model/dm/z;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/z;->EXCEEDED_MAX_PINNED_CONVERSATIONS:Lcom/twitter/model/dm/z;

    filled-new-array {v0}, [Lcom/twitter/model/dm/z;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/z;->$VALUES:[Lcom/twitter/model/dm/z;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/model/dm/z;->$ENTRIES:Lkotlin/enums/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "EXCEEDED_MAX_PINNED_CONVERSATIONS"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/model/dm/z;
    .locals 1

    const-class v0, Lcom/twitter/model/dm/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/model/dm/z;

    return-object p0
.end method

.method public static values()[Lcom/twitter/model/dm/z;
    .locals 1

    sget-object v0, Lcom/twitter/model/dm/z;->$VALUES:[Lcom/twitter/model/dm/z;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/model/dm/z;

    return-object v0
.end method
