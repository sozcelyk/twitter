.class public final enum Landroidx/compose/foundation/text/input/internal/selection/k$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/text/input/internal/selection/k$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/foundation/text/input/internal/selection/k$a;

.field public static final enum Mouse:Landroidx/compose/foundation/text/input/internal/selection/k$a;

.field public static final enum None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

.field public static final enum Touch:Landroidx/compose/foundation/text/input/internal/selection/k$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    const-string v2, "Touch"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/selection/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/foundation/text/input/internal/selection/k$a;->Touch:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    const-string v3, "Mouse"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/k$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/text/input/internal/selection/k$a;->Mouse:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/foundation/text/input/internal/selection/k$a;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;->$VALUES:[Landroidx/compose/foundation/text/input/internal/selection/k$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/input/internal/selection/k$a;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/input/internal/selection/k$a;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/input/internal/selection/k$a;->$VALUES:[Landroidx/compose/foundation/text/input/internal/selection/k$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/input/internal/selection/k$a;

    return-object v0
.end method
