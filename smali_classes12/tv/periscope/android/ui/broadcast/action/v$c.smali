.class public final enum Ltv/periscope/android/ui/broadcast/action/v$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/action/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/ui/broadcast/action/v$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Ltv/periscope/android/ui/broadcast/action/v$c;

.field public static final enum ENTERED_THEATRE_MODE_BY_ACTION_SHEET:Ltv/periscope/android/ui/broadcast/action/v$c;

.field public static final enum ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

.field public static final enum NOT_IN_THEATRE_MODE:Ltv/periscope/android/ui/broadcast/action/v$c;

.field public static final enum PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/periscope/android/ui/broadcast/action/v$c;

    const-string v1, "NOT_IN_THEATRE_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/action/v$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->NOT_IN_THEATRE_MODE:Ltv/periscope/android/ui/broadcast/action/v$c;

    new-instance v1, Ltv/periscope/android/ui/broadcast/action/v$c;

    const-string v2, "ENTERED_THEATRE_MODE_BY_ROTATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/action/v$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    new-instance v2, Ltv/periscope/android/ui/broadcast/action/v$c;

    const-string v3, "ENTERED_THEATRE_MODE_BY_ACTION_SHEET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/ui/broadcast/action/v$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/ui/broadcast/action/v$c;->ENTERED_THEATRE_MODE_BY_ACTION_SHEET:Ltv/periscope/android/ui/broadcast/action/v$c;

    new-instance v3, Ltv/periscope/android/ui/broadcast/action/v$c;

    const-string v4, "PENDING_THEATRE_MODE_ENTRY_BY_ROTATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/ui/broadcast/action/v$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/ui/broadcast/action/v$c;->PENDING_THEATRE_MODE_ENTRY_BY_ROTATION:Ltv/periscope/android/ui/broadcast/action/v$c;

    filled-new-array {v0, v1, v2, v3}, [Ltv/periscope/android/ui/broadcast/action/v$c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->$VALUES:[Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/ui/broadcast/action/v$c;
    .locals 1

    const-class v0, Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/action/v$c;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/ui/broadcast/action/v$c;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/broadcast/action/v$c;->$VALUES:[Ltv/periscope/android/ui/broadcast/action/v$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/ui/broadcast/action/v$c;

    return-object v0
.end method
