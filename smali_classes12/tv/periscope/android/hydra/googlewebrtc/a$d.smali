.class public final enum Ltv/periscope/android/hydra/googlewebrtc/a$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/hydra/googlewebrtc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/hydra/googlewebrtc/a$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/hydra/googlewebrtc/a$d;

.field public static final enum BLUETOOTH:Ltv/periscope/android/hydra/googlewebrtc/a$d;

.field public static final enum EARPIECE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

.field public static final enum NONE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

.field public static final enum SPEAKER_PHONE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

.field public static final enum WIRED_HEADSET:Ltv/periscope/android/hydra/googlewebrtc/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    const-string v1, "SPEAKER_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/googlewebrtc/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/hydra/googlewebrtc/a$d;->SPEAKER_PHONE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    new-instance v1, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    const-string v2, "WIRED_HEADSET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/hydra/googlewebrtc/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/hydra/googlewebrtc/a$d;->WIRED_HEADSET:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    new-instance v2, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    const-string v3, "EARPIECE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/hydra/googlewebrtc/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/hydra/googlewebrtc/a$d;->EARPIECE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    new-instance v3, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    const-string v4, "BLUETOOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/hydra/googlewebrtc/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/hydra/googlewebrtc/a$d;->BLUETOOTH:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    new-instance v4, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv/periscope/android/hydra/googlewebrtc/a$d;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv/periscope/android/hydra/googlewebrtc/a$d;->NONE:Ltv/periscope/android/hydra/googlewebrtc/a$d;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltv/periscope/android/hydra/googlewebrtc/a$d;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/hydra/googlewebrtc/a$d;->$VALUES:[Ltv/periscope/android/hydra/googlewebrtc/a$d;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/hydra/googlewebrtc/a$d;
    .locals 1

    const-class v0, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/hydra/googlewebrtc/a$d;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/hydra/googlewebrtc/a$d;
    .locals 1

    sget-object v0, Ltv/periscope/android/hydra/googlewebrtc/a$d;->$VALUES:[Ltv/periscope/android/hydra/googlewebrtc/a$d;

    invoke-virtual {v0}, [Ltv/periscope/android/hydra/googlewebrtc/a$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/hydra/googlewebrtc/a$d;

    return-object v0
.end method
