.class public final enum Lcom/airbnb/lottie/model/content/h$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/model/content/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/model/content/h$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/model/content/h$a;

.field public static final enum ADD:Lcom/airbnb/lottie/model/content/h$a;

.field public static final enum EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/h$a;

.field public static final enum INTERSECT:Lcom/airbnb/lottie/model/content/h$a;

.field public static final enum MERGE:Lcom/airbnb/lottie/model/content/h$a;

.field public static final enum SUBTRACT:Lcom/airbnb/lottie/model/content/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/airbnb/lottie/model/content/h$a;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/model/content/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/model/content/h$a;->MERGE:Lcom/airbnb/lottie/model/content/h$a;

    new-instance v1, Lcom/airbnb/lottie/model/content/h$a;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/airbnb/lottie/model/content/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/airbnb/lottie/model/content/h$a;->ADD:Lcom/airbnb/lottie/model/content/h$a;

    new-instance v2, Lcom/airbnb/lottie/model/content/h$a;

    const-string v3, "SUBTRACT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/airbnb/lottie/model/content/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/model/content/h$a;->SUBTRACT:Lcom/airbnb/lottie/model/content/h$a;

    new-instance v3, Lcom/airbnb/lottie/model/content/h$a;

    const-string v4, "INTERSECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/airbnb/lottie/model/content/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/airbnb/lottie/model/content/h$a;->INTERSECT:Lcom/airbnb/lottie/model/content/h$a;

    new-instance v4, Lcom/airbnb/lottie/model/content/h$a;

    const-string v5, "EXCLUDE_INTERSECTIONS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/airbnb/lottie/model/content/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/airbnb/lottie/model/content/h$a;->EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/h$a;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/airbnb/lottie/model/content/h$a;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/model/content/h$a;->$VALUES:[Lcom/airbnb/lottie/model/content/h$a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/model/content/h$a;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/model/content/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/model/content/h$a;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/model/content/h$a;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/model/content/h$a;->$VALUES:[Lcom/airbnb/lottie/model/content/h$a;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/model/content/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/model/content/h$a;

    return-object v0
.end method
