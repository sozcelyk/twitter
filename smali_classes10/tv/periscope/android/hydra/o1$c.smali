.class public final enum Ltv/periscope/android/hydra/o1$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/hydra/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltv/periscope/android/hydra/o1$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Ltv/periscope/android/hydra/o1$c;

.field public static final enum BLOCK:Ltv/periscope/android/hydra/o1$c;

.field public static final enum CANCEL_STREAM:Ltv/periscope/android/hydra/o1$c;

.field public static final enum FOLLOW:Ltv/periscope/android/hydra/o1$c;

.field public static final enum FULL_SCREENED_STREAM:Ltv/periscope/android/hydra/o1$c;

.field public static final enum HANGUP:Ltv/periscope/android/hydra/o1$c;

.field public static final enum REPORT:Ltv/periscope/android/hydra/o1$c;

.field public static final enum VIEW_PROFILE:Ltv/periscope/android/hydra/o1$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltv/periscope/android/hydra/o1$c;

    const-string v1, "CANCEL_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv/periscope/android/hydra/o1$c;->CANCEL_STREAM:Ltv/periscope/android/hydra/o1$c;

    new-instance v1, Ltv/periscope/android/hydra/o1$c;

    const-string v2, "HANGUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv/periscope/android/hydra/o1$c;->HANGUP:Ltv/periscope/android/hydra/o1$c;

    new-instance v2, Ltv/periscope/android/hydra/o1$c;

    const-string v3, "FULL_SCREENED_STREAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv/periscope/android/hydra/o1$c;->FULL_SCREENED_STREAM:Ltv/periscope/android/hydra/o1$c;

    new-instance v3, Ltv/periscope/android/hydra/o1$c;

    const-string v4, "VIEW_PROFILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv/periscope/android/hydra/o1$c;->VIEW_PROFILE:Ltv/periscope/android/hydra/o1$c;

    new-instance v4, Ltv/periscope/android/hydra/o1$c;

    const-string v5, "REPORT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv/periscope/android/hydra/o1$c;->REPORT:Ltv/periscope/android/hydra/o1$c;

    new-instance v5, Ltv/periscope/android/hydra/o1$c;

    const-string v6, "FOLLOW"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltv/periscope/android/hydra/o1$c;->FOLLOW:Ltv/periscope/android/hydra/o1$c;

    new-instance v6, Ltv/periscope/android/hydra/o1$c;

    const-string v7, "BLOCK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ltv/periscope/android/hydra/o1$c;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltv/periscope/android/hydra/o1$c;->BLOCK:Ltv/periscope/android/hydra/o1$c;

    filled-new-array/range {v0 .. v6}, [Ltv/periscope/android/hydra/o1$c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/hydra/o1$c;->$VALUES:[Ltv/periscope/android/hydra/o1$c;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Ltv/periscope/android/hydra/o1$c;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Ltv/periscope/android/hydra/o1$c;
    .locals 1

    const-class v0, Ltv/periscope/android/hydra/o1$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv/periscope/android/hydra/o1$c;

    return-object p0
.end method

.method public static values()[Ltv/periscope/android/hydra/o1$c;
    .locals 1

    sget-object v0, Ltv/periscope/android/hydra/o1$c;->$VALUES:[Ltv/periscope/android/hydra/o1$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv/periscope/android/hydra/o1$c;

    return-object v0
.end method
