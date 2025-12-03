.class public final enum Landroidx/compose/foundation/text/selection/g1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text/selection/g1;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/foundation/text/selection/g1;

.field public static final enum Left:Landroidx/compose/foundation/text/selection/g1;

.field public static final enum Middle:Landroidx/compose/foundation/text/selection/g1;

.field public static final enum Right:Landroidx/compose/foundation/text/selection/g1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/selection/g1;

    const-string v1, "Left"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/text/selection/g1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/text/selection/g1;->Left:Landroidx/compose/foundation/text/selection/g1;

    new-instance v1, Landroidx/compose/foundation/text/selection/g1;

    const-string v2, "Middle"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/text/selection/g1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/foundation/text/selection/g1;->Middle:Landroidx/compose/foundation/text/selection/g1;

    new-instance v2, Landroidx/compose/foundation/text/selection/g1;

    const-string v3, "Right"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/text/selection/g1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/text/selection/g1;->Right:Landroidx/compose/foundation/text/selection/g1;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/foundation/text/selection/g1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/selection/g1;->$VALUES:[Landroidx/compose/foundation/text/selection/g1;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/selection/g1;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/selection/g1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/g1;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/selection/g1;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/selection/g1;->$VALUES:[Landroidx/compose/foundation/text/selection/g1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/selection/g1;

    return-object v0
.end method
