.class public final enum Ltv/periscope/android/util/a0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/util/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/util/a0$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ltv/periscope/android/util/a0$a;

.field public static final enum HDPI:Ltv/periscope/android/util/a0$a;

.field public static final enum XHDPI:Ltv/periscope/android/util/a0$a;

.field public static final enum XXHDPI:Ltv/periscope/android/util/a0$a;

.field public static final enum XXXHDPI:Ltv/periscope/android/util/a0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltv/periscope/android/util/a0$a;

    const-string v1, "HDPI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/util/a0$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/util/a0$a;->HDPI:Ltv/periscope/android/util/a0$a;

    new-instance v1, Ltv/periscope/android/util/a0$a;

    const-string v2, "XHDPI"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/util/a0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/util/a0$a;->XHDPI:Ltv/periscope/android/util/a0$a;

    new-instance v2, Ltv/periscope/android/util/a0$a;

    const-string v3, "XXHDPI"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/util/a0$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/util/a0$a;->XXHDPI:Ltv/periscope/android/util/a0$a;

    new-instance v3, Ltv/periscope/android/util/a0$a;

    const-string v4, "XXXHDPI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/util/a0$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/util/a0$a;->XXXHDPI:Ltv/periscope/android/util/a0$a;

    filled-new-array {v0, v1, v2, v3}, [Ltv/periscope/android/util/a0$a;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/util/a0$a;->$VALUES:[Ltv/periscope/android/util/a0$a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/util/a0$a;
    .locals 1

    const-class v0, Ltv/periscope/android/util/a0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/util/a0$a;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/util/a0$a;
    .locals 1

    sget-object v0, Ltv/periscope/android/util/a0$a;->$VALUES:[Ltv/periscope/android/util/a0$a;

    invoke-virtual {v0}, [Ltv/periscope/android/util/a0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/util/a0$a;

    return-object v0
.end method
