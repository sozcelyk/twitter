.class public final enum Landroidx/work/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/work/y;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/work/y;

.field public static final enum DROP_WORK_REQUEST:Landroidx/work/y;

.field public static final enum RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/work/y;

    const-string v1, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/work/y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/work/y;->RUN_AS_NON_EXPEDITED_WORK_REQUEST:Landroidx/work/y;

    new-instance v1, Landroidx/work/y;

    const-string v2, "DROP_WORK_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/work/y;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/work/y;->DROP_WORK_REQUEST:Landroidx/work/y;

    filled-new-array {v0, v1}, [Landroidx/work/y;

    move-result-object v0

    sput-object v0, Landroidx/work/y;->$VALUES:[Landroidx/work/y;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/work/y;
    .locals 1

    const-class v0, Landroidx/work/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/work/y;

    return-object p0
.end method

.method public static values()[Landroidx/work/y;
    .locals 1

    sget-object v0, Landroidx/work/y;->$VALUES:[Landroidx/work/y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/work/y;

    return-object v0
.end method
