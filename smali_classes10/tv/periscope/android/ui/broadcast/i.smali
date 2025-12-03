.class public final enum Ltv/periscope/android/ui/broadcast/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/ui/broadcast/i;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/ui/broadcast/i;

.field public static final enum HYDRA_CALL_IN:Ltv/periscope/android/ui/broadcast/i;

.field public static final enum HYDRA_INVITE_GUEST:Ltv/periscope/android/ui/broadcast/i;

.field public static final enum OVERFLOW:Ltv/periscope/android/ui/broadcast/i;

.field public static final enum SHARE_SHORTCUT:Ltv/periscope/android/ui/broadcast/i;

.field public static final enum SKIP_TO_LIVE:Ltv/periscope/android/ui/broadcast/i;

.field public static final enum SUPER_HEART_SHORTCUT:Ltv/periscope/android/ui/broadcast/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltv/periscope/android/ui/broadcast/i;

    const-string v1, "OVERFLOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/ui/broadcast/i;->OVERFLOW:Ltv/periscope/android/ui/broadcast/i;

    new-instance v1, Ltv/periscope/android/ui/broadcast/i;

    const-string v2, "SUPER_HEART_SHORTCUT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/ui/broadcast/i;->SUPER_HEART_SHORTCUT:Ltv/periscope/android/ui/broadcast/i;

    new-instance v2, Ltv/periscope/android/ui/broadcast/i;

    const-string v3, "SHARE_SHORTCUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/ui/broadcast/i;->SHARE_SHORTCUT:Ltv/periscope/android/ui/broadcast/i;

    new-instance v3, Ltv/periscope/android/ui/broadcast/i;

    const-string v4, "SKIP_TO_LIVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/ui/broadcast/i;->SKIP_TO_LIVE:Ltv/periscope/android/ui/broadcast/i;

    new-instance v4, Ltv/periscope/android/ui/broadcast/i;

    const-string v5, "HYDRA_CALL_IN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv/periscope/android/ui/broadcast/i;->HYDRA_CALL_IN:Ltv/periscope/android/ui/broadcast/i;

    new-instance v5, Ltv/periscope/android/ui/broadcast/i;

    const-string v6, "HYDRA_INVITE_GUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ltv/periscope/android/ui/broadcast/i;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltv/periscope/android/ui/broadcast/i;->HYDRA_INVITE_GUEST:Ltv/periscope/android/ui/broadcast/i;

    filled-new-array/range {v0 .. v5}, [Ltv/periscope/android/ui/broadcast/i;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/broadcast/i;->$VALUES:[Ltv/periscope/android/ui/broadcast/i;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/ui/broadcast/i;
    .locals 1

    const-class v0, Ltv/periscope/android/ui/broadcast/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/i;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/ui/broadcast/i;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/broadcast/i;->$VALUES:[Ltv/periscope/android/ui/broadcast/i;

    invoke-virtual {v0}, [Ltv/periscope/android/ui/broadcast/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/ui/broadcast/i;

    return-object v0
.end method
