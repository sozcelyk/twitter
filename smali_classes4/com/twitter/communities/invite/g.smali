.class public final enum Lcom/twitter/communities/invite/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/communities/invite/g;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/communities/invite/g;

.field public static final enum DISABLED:Lcom/twitter/communities/invite/g;

.field public static final enum DISABLED_INVITED:Lcom/twitter/communities/invite/g;

.field public static final enum DISABLED_MEMBER:Lcom/twitter/communities/invite/g;

.field public static final enum ENABLED:Lcom/twitter/communities/invite/g;

.field public static final enum LOADING:Lcom/twitter/communities/invite/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/communities/invite/g;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/invite/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/communities/invite/g;->ENABLED:Lcom/twitter/communities/invite/g;

    new-instance v1, Lcom/twitter/communities/invite/g;

    const-string v2, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/invite/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/communities/invite/g;->DISABLED:Lcom/twitter/communities/invite/g;

    new-instance v2, Lcom/twitter/communities/invite/g;

    const-string v3, "DISABLED_INVITED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/communities/invite/g;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/communities/invite/g;->DISABLED_INVITED:Lcom/twitter/communities/invite/g;

    new-instance v3, Lcom/twitter/communities/invite/g;

    const-string v4, "DISABLED_MEMBER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/twitter/communities/invite/g;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/twitter/communities/invite/g;->DISABLED_MEMBER:Lcom/twitter/communities/invite/g;

    new-instance v4, Lcom/twitter/communities/invite/g;

    const-string v5, "LOADING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/twitter/communities/invite/g;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/twitter/communities/invite/g;->LOADING:Lcom/twitter/communities/invite/g;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/twitter/communities/invite/g;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/invite/g;->$VALUES:[Lcom/twitter/communities/invite/g;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/invite/g;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/communities/invite/g;
    .locals 1

    const-class v0, Lcom/twitter/communities/invite/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/invite/g;

    return-object p0
.end method

.method public static values()[Lcom/twitter/communities/invite/g;
    .locals 1

    sget-object v0, Lcom/twitter/communities/invite/g;->$VALUES:[Lcom/twitter/communities/invite/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/communities/invite/g;

    return-object v0
.end method
