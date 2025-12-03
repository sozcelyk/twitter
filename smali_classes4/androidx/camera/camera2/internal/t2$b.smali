.class public final enum Landroidx/camera/camera2/internal/t2$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/camera2/internal/t2$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/camera/camera2/internal/t2$b;

.field public static final enum CLOSED:Landroidx/camera/camera2/internal/t2$b;

.field public static final enum ON_CAPTURE_SESSION_ENDED:Landroidx/camera/camera2/internal/t2$b;

.field public static final enum ON_CAPTURE_SESSION_STARTED:Landroidx/camera/camera2/internal/t2$b;

.field public static final enum SESSION_INITIALIZED:Landroidx/camera/camera2/internal/t2$b;

.field public static final enum UNINITIALIZED:Landroidx/camera/camera2/internal/t2$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/camera/camera2/internal/t2$b;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/camera/camera2/internal/t2$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/camera/camera2/internal/t2$b;->UNINITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    new-instance v1, Landroidx/camera/camera2/internal/t2$b;

    const-string v2, "SESSION_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/camera/camera2/internal/t2$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/camera/camera2/internal/t2$b;->SESSION_INITIALIZED:Landroidx/camera/camera2/internal/t2$b;

    new-instance v2, Landroidx/camera/camera2/internal/t2$b;

    const-string v3, "ON_CAPTURE_SESSION_STARTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/camera/camera2/internal/t2$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/camera/camera2/internal/t2$b;->ON_CAPTURE_SESSION_STARTED:Landroidx/camera/camera2/internal/t2$b;

    new-instance v3, Landroidx/camera/camera2/internal/t2$b;

    const-string v4, "ON_CAPTURE_SESSION_ENDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/camera/camera2/internal/t2$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/camera/camera2/internal/t2$b;->ON_CAPTURE_SESSION_ENDED:Landroidx/camera/camera2/internal/t2$b;

    new-instance v4, Landroidx/camera/camera2/internal/t2$b;

    const-string v5, "CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/camera/camera2/internal/t2$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/camera/camera2/internal/t2$b;->CLOSED:Landroidx/camera/camera2/internal/t2$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/camera/camera2/internal/t2$b;

    move-result-object v0

    sput-object v0, Landroidx/camera/camera2/internal/t2$b;->$VALUES:[Landroidx/camera/camera2/internal/t2$b;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/camera2/internal/t2$b;
    .locals 1

    const-class v0, Landroidx/camera/camera2/internal/t2$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/internal/t2$b;

    return-object p0
.end method

.method public static values()[Landroidx/camera/camera2/internal/t2$b;
    .locals 1

    sget-object v0, Landroidx/camera/camera2/internal/t2$b;->$VALUES:[Landroidx/camera/camera2/internal/t2$b;

    invoke-virtual {v0}, [Landroidx/camera/camera2/internal/t2$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/camera/camera2/internal/t2$b;

    return-object v0
.end method
