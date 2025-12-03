.class public final enum Landroidx/camera/camera2/internal/j0$e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/camera2/internal/j0$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/camera/camera2/internal/j0$e;

.field public static final enum CLOSING:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum INITIALIZED:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum OPENED:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum OPENING:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum RELEASED:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum RELEASING:Landroidx/camera/camera2/internal/j0$e;

.field public static final enum REOPENING:Landroidx/camera/camera2/internal/j0$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Landroidx/camera/camera2/internal/j0$e;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/camera2/internal/j0$e;->INITIALIZED:Landroidx/camera/camera2/internal/j0$e;

    new-instance v1, Landroidx/camera/camera2/internal/j0$e;

    const-string v2, "PENDING_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/camera2/internal/j0$e;->PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

    new-instance v2, Landroidx/camera/camera2/internal/j0$e;

    const-string v3, "OPENING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/camera/camera2/internal/j0$e;->OPENING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v3, Landroidx/camera/camera2/internal/j0$e;

    const-string v4, "OPENED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    new-instance v4, Landroidx/camera/camera2/internal/j0$e;

    const-string v5, "CLOSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/camera/camera2/internal/j0$e;->CLOSING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v5, Landroidx/camera/camera2/internal/j0$e;

    const-string v6, "REOPENING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v5, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v6, Landroidx/camera/camera2/internal/j0$e;

    const-string v7, "RELEASING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/camera/camera2/internal/j0$e;->RELEASING:Landroidx/camera/camera2/internal/j0$e;

    new-instance v7, Landroidx/camera/camera2/internal/j0$e;

    const-string v8, "RELEASED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Landroidx/camera/camera2/internal/j0$e;-><init>(Ljava/lang/String;I)V

    sput-object v7, Landroidx/camera/camera2/internal/j0$e;->RELEASED:Landroidx/camera/camera2/internal/j0$e;

    filled-new-array/range {v0 .. v7}, [Landroidx/camera/camera2/internal/j0$e;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/internal/j0$e;->$VALUES:[Landroidx/camera/camera2/internal/j0$e;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/camera2/internal/j0$e;
    .locals 1

    const-class v0, Landroidx/camera/camera2/internal/j0$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/internal/j0$e;

    return-object p0
.end method

.method public static values()[Landroidx/camera/camera2/internal/j0$e;
    .locals 1

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->$VALUES:[Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, [Landroidx/camera/camera2/internal/j0$e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/camera2/internal/j0$e;

    return-object v0
.end method
