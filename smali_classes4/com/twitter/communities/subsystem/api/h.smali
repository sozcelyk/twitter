.class public final enum Lcom/twitter/communities/subsystem/api/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/subsystem/api/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/communities/subsystem/api/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/communities/subsystem/api/h;

.field public static final enum EXPLORE:Lcom/twitter/communities/subsystem/api/h;

.field public static final enum HOME:Lcom/twitter/communities/subsystem/api/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/communities/subsystem/api/h;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/communities/subsystem/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/communities/subsystem/api/h;->HOME:Lcom/twitter/communities/subsystem/api/h;

    new-instance v1, Lcom/twitter/communities/subsystem/api/h;

    const-string v2, "EXPLORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/communities/subsystem/api/h;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/communities/subsystem/api/h;->EXPLORE:Lcom/twitter/communities/subsystem/api/h;

    filled-new-array {v0, v1}, [Lcom/twitter/communities/subsystem/api/h;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/subsystem/api/h;->$VALUES:[Lcom/twitter/communities/subsystem/api/h;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/communities/subsystem/api/h;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/communities/subsystem/api/h;
    .locals 1

    const-class v0, Lcom/twitter/communities/subsystem/api/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/communities/subsystem/api/h;

    return-object p0
.end method

.method public static values()[Lcom/twitter/communities/subsystem/api/h;
    .locals 1

    sget-object v0, Lcom/twitter/communities/subsystem/api/h;->$VALUES:[Lcom/twitter/communities/subsystem/api/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/communities/subsystem/api/h;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    sget-object v0, Lcom/twitter/communities/subsystem/api/h$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
