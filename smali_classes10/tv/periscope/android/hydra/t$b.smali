.class public final enum Ltv/periscope/android/hydra/t$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/hydra/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/hydra/t$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Ltv/periscope/android/hydra/t$b;

.field public static final enum TRANSITION_TO_CONNECTED:Ltv/periscope/android/hydra/t$b;

.field public static final enum TRANSITION_TO_CONNECTING:Ltv/periscope/android/hydra/t$b;

.field public static final enum TRANSITION_TO_COUNTDOWN:Ltv/periscope/android/hydra/t$b;

.field public static final enum TRANSITION_TO_REQUESTED:Ltv/periscope/android/hydra/t$b;

.field public static final enum TRANSITION_TO_REQUESTED_CANNOT_ACCEPT:Ltv/periscope/android/hydra/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltv/periscope/android/hydra/t$b;

    const-string v1, "TRANSITION_TO_REQUESTED_CANNOT_ACCEPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_REQUESTED_CANNOT_ACCEPT:Ltv/periscope/android/hydra/t$b;

    new-instance v1, Ltv/periscope/android/hydra/t$b;

    const-string v2, "TRANSITION_TO_REQUESTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/hydra/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_REQUESTED:Ltv/periscope/android/hydra/t$b;

    new-instance v2, Ltv/periscope/android/hydra/t$b;

    const-string v3, "TRANSITION_TO_CONNECTING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/hydra/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_CONNECTING:Ltv/periscope/android/hydra/t$b;

    new-instance v3, Ltv/periscope/android/hydra/t$b;

    const-string v4, "TRANSITION_TO_COUNTDOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/hydra/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_COUNTDOWN:Ltv/periscope/android/hydra/t$b;

    new-instance v4, Ltv/periscope/android/hydra/t$b;

    const-string v5, "TRANSITION_TO_CONNECTED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv/periscope/android/hydra/t$b;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv/periscope/android/hydra/t$b;->TRANSITION_TO_CONNECTED:Ltv/periscope/android/hydra/t$b;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltv/periscope/android/hydra/t$b;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/hydra/t$b;->$VALUES:[Ltv/periscope/android/hydra/t$b;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/hydra/t$b;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/hydra/t$b;
    .locals 1

    const-class v0, Ltv/periscope/android/hydra/t$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/hydra/t$b;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/hydra/t$b;
    .locals 1

    sget-object v0, Ltv/periscope/android/hydra/t$b;->$VALUES:[Ltv/periscope/android/hydra/t$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/hydra/t$b;

    return-object v0
.end method
