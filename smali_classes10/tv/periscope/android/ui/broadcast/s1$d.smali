.class public final enum Ltv/periscope/android/ui/broadcast/s1$d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/ui/broadcast/s1$d;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Ltv/periscope/android/ui/broadcast/s1$d;

.field public static final enum AUDIO:Ltv/periscope/android/ui/broadcast/s1$d;

.field public static final enum NONE:Ltv/periscope/android/ui/broadcast/s1$d;

.field public static final enum VIDEO:Ltv/periscope/android/ui/broadcast/s1$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltv/periscope/android/ui/broadcast/s1$d;

    const-string v1, "VIDEO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/ui/broadcast/s1$d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/ui/broadcast/s1$d;->VIDEO:Ltv/periscope/android/ui/broadcast/s1$d;

    new-instance v1, Ltv/periscope/android/ui/broadcast/s1$d;

    const-string v2, "AUDIO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/s1$d;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/ui/broadcast/s1$d;->AUDIO:Ltv/periscope/android/ui/broadcast/s1$d;

    new-instance v2, Ltv/periscope/android/ui/broadcast/s1$d;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/ui/broadcast/s1$d;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/ui/broadcast/s1$d;->NONE:Ltv/periscope/android/ui/broadcast/s1$d;

    filled-new-array {v0, v1, v2}, [Ltv/periscope/android/ui/broadcast/s1$d;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/broadcast/s1$d;->$VALUES:[Ltv/periscope/android/ui/broadcast/s1$d;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/ui/broadcast/s1$d;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/ui/broadcast/s1$d;
    .locals 1

    const-class v0, Ltv/periscope/android/ui/broadcast/s1$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/ui/broadcast/s1$d;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/ui/broadcast/s1$d;
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/broadcast/s1$d;->$VALUES:[Ltv/periscope/android/ui/broadcast/s1$d;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/ui/broadcast/s1$d;

    return-object v0
.end method
