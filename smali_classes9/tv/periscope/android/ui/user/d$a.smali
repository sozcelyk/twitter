.class public final enum Ltv/periscope/android/ui/user/d$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/user/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/ui/user/d$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/ui/user/d$a;

.field public static final enum CHAT_ACTION_SHEET:Ltv/periscope/android/ui/user/d$a;

.field public static final enum GUEST_CONTEXT_MENU:Ltv/periscope/android/ui/user/d$a;

.field public static final enum PROFILE:Ltv/periscope/android/ui/user/d$a;

.field public static final enum REPORT_SHEET:Ltv/periscope/android/ui/user/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/periscope/android/ui/user/d$a;

    const-string v1, "CHAT_ACTION_SHEET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/ui/user/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/ui/user/d$a;->CHAT_ACTION_SHEET:Ltv/periscope/android/ui/user/d$a;

    new-instance v1, Ltv/periscope/android/ui/user/d$a;

    const-string v2, "GUEST_CONTEXT_MENU"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/ui/user/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/ui/user/d$a;->GUEST_CONTEXT_MENU:Ltv/periscope/android/ui/user/d$a;

    new-instance v2, Ltv/periscope/android/ui/user/d$a;

    const-string v3, "PROFILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/ui/user/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/ui/user/d$a;->PROFILE:Ltv/periscope/android/ui/user/d$a;

    new-instance v3, Ltv/periscope/android/ui/user/d$a;

    const-string v4, "REPORT_SHEET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/ui/user/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/ui/user/d$a;->REPORT_SHEET:Ltv/periscope/android/ui/user/d$a;

    filled-new-array {v0, v1, v2, v3}, [Ltv/periscope/android/ui/user/d$a;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/user/d$a;->$VALUES:[Ltv/periscope/android/ui/user/d$a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/ui/user/d$a;
    .locals 1

    const-class v0, Ltv/periscope/android/ui/user/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/user/d$a;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/ui/user/d$a;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/user/d$a;->$VALUES:[Ltv/periscope/android/ui/user/d$a;

    invoke-virtual {v0}, [Ltv/periscope/android/ui/user/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/ui/user/d$a;

    return-object v0
.end method
