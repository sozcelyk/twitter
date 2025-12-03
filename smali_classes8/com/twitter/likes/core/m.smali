.class public final enum Lcom/twitter/likes/core/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/likes/core/m;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/likes/core/m;

.field public static final enum LIKE:Lcom/twitter/likes/core/m;

.field public static final enum NONE:Lcom/twitter/likes/core/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/likes/core/m;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/likes/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/likes/core/m;->NONE:Lcom/twitter/likes/core/m;

    new-instance v1, Lcom/twitter/likes/core/m;

    const-string v2, "LIKE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/likes/core/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/likes/core/m;->LIKE:Lcom/twitter/likes/core/m;

    filled-new-array {v0, v1}, [Lcom/twitter/likes/core/m;

    move-result-object v0

    sput-object v0, Lcom/twitter/likes/core/m;->$VALUES:[Lcom/twitter/likes/core/m;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/likes/core/m;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/likes/core/m;
    .locals 1

    const-class v0, Lcom/twitter/likes/core/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/likes/core/m;

    return-object p0
.end method

.method public static values()[Lcom/twitter/likes/core/m;
    .locals 1

    sget-object v0, Lcom/twitter/likes/core/m;->$VALUES:[Lcom/twitter/likes/core/m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/likes/core/m;

    return-object v0
.end method
