.class public final enum Ltv/periscope/android/broadcaster/k$f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/broadcaster/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/broadcaster/k$f;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/broadcaster/k$f;

.field public static final enum BLOCK:Ltv/periscope/android/broadcaster/k$f;

.field public static final enum CANCEL_STREAM:Ltv/periscope/android/broadcaster/k$f;

.field public static final enum FOLLOW:Ltv/periscope/android/broadcaster/k$f;

.field public static final enum HANGUP:Ltv/periscope/android/broadcaster/k$f;

.field public static final enum VIEW_PROFILE:Ltv/periscope/android/broadcaster/k$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltv/periscope/android/broadcaster/k$f;

    const-string v1, "CANCEL_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/broadcaster/k$f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/broadcaster/k$f;->CANCEL_STREAM:Ltv/periscope/android/broadcaster/k$f;

    new-instance v1, Ltv/periscope/android/broadcaster/k$f;

    const-string v2, "HANGUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/broadcaster/k$f;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/broadcaster/k$f;->HANGUP:Ltv/periscope/android/broadcaster/k$f;

    new-instance v2, Ltv/periscope/android/broadcaster/k$f;

    const-string v3, "VIEW_PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/broadcaster/k$f;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/broadcaster/k$f;->VIEW_PROFILE:Ltv/periscope/android/broadcaster/k$f;

    new-instance v3, Ltv/periscope/android/broadcaster/k$f;

    const-string v4, "BLOCK"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/broadcaster/k$f;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/broadcaster/k$f;->BLOCK:Ltv/periscope/android/broadcaster/k$f;

    new-instance v4, Ltv/periscope/android/broadcaster/k$f;

    const-string v5, "FOLLOW"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv/periscope/android/broadcaster/k$f;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv/periscope/android/broadcaster/k$f;->FOLLOW:Ltv/periscope/android/broadcaster/k$f;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltv/periscope/android/broadcaster/k$f;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/broadcaster/k$f;->$VALUES:[Ltv/periscope/android/broadcaster/k$f;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/broadcaster/k$f;
    .locals 1

    const-class v0, Ltv/periscope/android/broadcaster/k$f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/broadcaster/k$f;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/broadcaster/k$f;
    .locals 1

    sget-object v0, Ltv/periscope/android/broadcaster/k$f;->$VALUES:[Ltv/periscope/android/broadcaster/k$f;

    invoke-virtual {v0}, [Ltv/periscope/android/broadcaster/k$f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/broadcaster/k$f;

    return-object v0
.end method
