.class public final enum Lcom/airbnb/lottie/model/content/p$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/model/content/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/model/content/p$c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/airbnb/lottie/model/content/p$c;

.field public static final enum BEVEL:Lcom/airbnb/lottie/model/content/p$c;

.field public static final enum MITER:Lcom/airbnb/lottie/model/content/p$c;

.field public static final enum ROUND:Lcom/airbnb/lottie/model/content/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/airbnb/lottie/model/content/p$c;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/model/content/p$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/airbnb/lottie/model/content/p$c;->MITER:Lcom/airbnb/lottie/model/content/p$c;

    new-instance v1, Lcom/airbnb/lottie/model/content/p$c;

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/airbnb/lottie/model/content/p$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/airbnb/lottie/model/content/p$c;->ROUND:Lcom/airbnb/lottie/model/content/p$c;

    new-instance v2, Lcom/airbnb/lottie/model/content/p$c;

    const-string v3, "BEVEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/airbnb/lottie/model/content/p$c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/model/content/p$c;->BEVEL:Lcom/airbnb/lottie/model/content/p$c;

    filled-new-array {v0, v1, v2}, [Lcom/airbnb/lottie/model/content/p$c;

    move-result-object v0

    sput-object v0, Lcom/airbnb/lottie/model/content/p$c;->$VALUES:[Lcom/airbnb/lottie/model/content/p$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/model/content/p$c;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/model/content/p$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/model/content/p$c;

    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/model/content/p$c;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/model/content/p$c;->$VALUES:[Lcom/airbnb/lottie/model/content/p$c;

    invoke-virtual {v0}, [Lcom/airbnb/lottie/model/content/p$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/model/content/p$c;

    return-object v0
.end method
