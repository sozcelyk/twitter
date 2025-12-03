.class public final enum Landroidx/compose/foundation/layout/p0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/layout/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/layout/p0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/foundation/layout/p0$a;

.field public static final enum Clip:Landroidx/compose/foundation/layout/p0$a;

.field public static final enum ExpandIndicator:Landroidx/compose/foundation/layout/p0$a;

.field public static final enum ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/p0$a;

.field public static final enum Visible:Landroidx/compose/foundation/layout/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/foundation/layout/p0$a;

    const-string v1, "Visible"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/p0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/layout/p0$a;->Visible:Landroidx/compose/foundation/layout/p0$a;

    new-instance v1, Landroidx/compose/foundation/layout/p0$a;

    const-string v2, "Clip"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/layout/p0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/foundation/layout/p0$a;->Clip:Landroidx/compose/foundation/layout/p0$a;

    new-instance v2, Landroidx/compose/foundation/layout/p0$a;

    const-string v3, "ExpandIndicator"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/p0$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/foundation/layout/p0$a;->ExpandIndicator:Landroidx/compose/foundation/layout/p0$a;

    new-instance v3, Landroidx/compose/foundation/layout/p0$a;

    const-string v4, "ExpandOrCollapseIndicator"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/compose/foundation/layout/p0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/compose/foundation/layout/p0$a;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/p0$a;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/foundation/layout/p0$a;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/p0$a;->$VALUES:[Landroidx/compose/foundation/layout/p0$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/layout/p0$a;
    .locals 1

    const-class v0, Landroidx/compose/foundation/layout/p0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/p0$a;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/layout/p0$a;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/p0$a;->$VALUES:[Landroidx/compose/foundation/layout/p0$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/p0$a;

    return-object v0
.end method
