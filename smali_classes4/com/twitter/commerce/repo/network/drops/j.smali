.class public final enum Lcom/twitter/commerce/repo/network/drops/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/commerce/repo/network/drops/j;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/commerce/repo/network/drops/j;

.field public static final enum NOT_SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

.field public static final enum SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/commerce/repo/network/drops/j;

    const-string v1, "SUBSCRIBED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/commerce/repo/network/drops/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/commerce/repo/network/drops/j;->SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    new-instance v1, Lcom/twitter/commerce/repo/network/drops/j;

    const-string v2, "NOT_SUBSCRIBED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/commerce/repo/network/drops/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/commerce/repo/network/drops/j;->NOT_SUBSCRIBED:Lcom/twitter/commerce/repo/network/drops/j;

    filled-new-array {v0, v1}, [Lcom/twitter/commerce/repo/network/drops/j;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/repo/network/drops/j;->$VALUES:[Lcom/twitter/commerce/repo/network/drops/j;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/commerce/repo/network/drops/j;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/commerce/repo/network/drops/j;
    .locals 1

    const-class v0, Lcom/twitter/commerce/repo/network/drops/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/commerce/repo/network/drops/j;

    return-object p0
.end method

.method public static values()[Lcom/twitter/commerce/repo/network/drops/j;
    .locals 1

    sget-object v0, Lcom/twitter/commerce/repo/network/drops/j;->$VALUES:[Lcom/twitter/commerce/repo/network/drops/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/commerce/repo/network/drops/j;

    return-object v0
.end method
