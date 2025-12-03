.class public final enum Landroidx/constraintlayout/core/i$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/core/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/core/i$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/constraintlayout/core/i$a;

.field public static final enum CONSTANT:Landroidx/constraintlayout/core/i$a;

.field public static final enum ERROR:Landroidx/constraintlayout/core/i$a;

.field public static final enum SLACK:Landroidx/constraintlayout/core/i$a;

.field public static final enum UNKNOWN:Landroidx/constraintlayout/core/i$a;

.field public static final enum UNRESTRICTED:Landroidx/constraintlayout/core/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/constraintlayout/core/i$a;

    const-string v1, "UNRESTRICTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/core/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/constraintlayout/core/i$a;->UNRESTRICTED:Landroidx/constraintlayout/core/i$a;

    new-instance v1, Landroidx/constraintlayout/core/i$a;

    const-string v2, "CONSTANT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/constraintlayout/core/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/constraintlayout/core/i$a;->CONSTANT:Landroidx/constraintlayout/core/i$a;

    new-instance v2, Landroidx/constraintlayout/core/i$a;

    const-string v3, "SLACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Landroidx/constraintlayout/core/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/constraintlayout/core/i$a;->SLACK:Landroidx/constraintlayout/core/i$a;

    new-instance v3, Landroidx/constraintlayout/core/i$a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Landroidx/constraintlayout/core/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Landroidx/constraintlayout/core/i$a;->ERROR:Landroidx/constraintlayout/core/i$a;

    new-instance v4, Landroidx/constraintlayout/core/i$a;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Landroidx/constraintlayout/core/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/constraintlayout/core/i$a;->UNKNOWN:Landroidx/constraintlayout/core/i$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/constraintlayout/core/i$a;

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/core/i$a;->$VALUES:[Landroidx/constraintlayout/core/i$a;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/core/i$a;
    .locals 1

    const-class v0, Landroidx/constraintlayout/core/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/core/i$a;

    return-object p0
.end method

.method public static values()[Landroidx/constraintlayout/core/i$a;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/core/i$a;->$VALUES:[Landroidx/constraintlayout/core/i$a;

    invoke-virtual {v0}, [Landroidx/constraintlayout/core/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/core/i$a;

    return-object v0
.end method
