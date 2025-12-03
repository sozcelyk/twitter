.class public final enum Ltv/periscope/android/camera/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/camera/n;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/camera/n;

.field public static final enum Default:Ltv/periscope/android/camera/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/camera/n;

    invoke-direct {v0}, Ltv/periscope/android/camera/n;-><init>()V

    sput-object v0, Ltv/periscope/android/camera/n;->Default:Ltv/periscope/android/camera/n;

    filled-new-array {v0}, [Ltv/periscope/android/camera/n;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/camera/n;->$VALUES:[Ltv/periscope/android/camera/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "Default"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/camera/n;
    .locals 1

    const-class v0, Ltv/periscope/android/camera/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/camera/n;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/camera/n;
    .locals 1

    sget-object v0, Ltv/periscope/android/camera/n;->$VALUES:[Ltv/periscope/android/camera/n;

    invoke-virtual {v0}, [Ltv/periscope/android/camera/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/camera/n;

    return-object v0
.end method
