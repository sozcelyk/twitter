.class public final enum Landroidx/compose/ui/input/pointer/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/input/pointer/p;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/ui/input/pointer/p;

.field public static final enum Final:Landroidx/compose/ui/input/pointer/p;

.field public static final enum Initial:Landroidx/compose/ui/input/pointer/p;

.field public static final enum Main:Landroidx/compose/ui/input/pointer/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/ui/input/pointer/p;

    const-string v1, "Initial"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/input/pointer/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    new-instance v1, Landroidx/compose/ui/input/pointer/p;

    const-string v2, "Main"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/p;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    new-instance v2, Landroidx/compose/ui/input/pointer/p;

    const-string v3, "Final"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/input/pointer/p;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/input/pointer/p;->Final:Landroidx/compose/ui/input/pointer/p;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/input/pointer/p;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/p;->$VALUES:[Landroidx/compose/ui/input/pointer/p;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/input/pointer/p;
    .locals 1

    const-class v0, Landroidx/compose/ui/input/pointer/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/input/pointer/p;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/input/pointer/p;
    .locals 1

    sget-object v0, Landroidx/compose/ui/input/pointer/p;->$VALUES:[Landroidx/compose/ui/input/pointer/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/input/pointer/p;

    return-object v0
.end method
