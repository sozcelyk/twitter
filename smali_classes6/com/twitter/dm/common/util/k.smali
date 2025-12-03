.class public final enum Lcom/twitter/dm/common/util/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/common/util/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/dm/common/util/k;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/dm/common/util/k;

.field public static final Companion:Lcom/twitter/dm/common/util/k$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum EightHours:Lcom/twitter/dm/common/util/k;

.field public static final enum Forever:Lcom/twitter/dm/common/util/k;

.field public static final enum OneHour:Lcom/twitter/dm/common/util/k;

.field public static final enum OneWeek:Lcom/twitter/dm/common/util/k;

.field public static final enum Unmute:Lcom/twitter/dm/common/util/k;

.field private static final apiValueToEnum$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/dm/common/util/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final apiValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/twitter/dm/common/util/k;

    const-string v1, "Forever"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/twitter/dm/common/util/k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/twitter/dm/common/util/k;->Forever:Lcom/twitter/dm/common/util/k;

    new-instance v1, Lcom/twitter/dm/common/util/k;

    const-string v2, "OneHour"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/twitter/dm/common/util/k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/twitter/dm/common/util/k;->OneHour:Lcom/twitter/dm/common/util/k;

    new-instance v2, Lcom/twitter/dm/common/util/k;

    const-string v3, "EightHours"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/twitter/dm/common/util/k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/twitter/dm/common/util/k;->EightHours:Lcom/twitter/dm/common/util/k;

    new-instance v3, Lcom/twitter/dm/common/util/k;

    const-string v4, "OneWeek"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/twitter/dm/common/util/k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/twitter/dm/common/util/k;->OneWeek:Lcom/twitter/dm/common/util/k;

    new-instance v4, Lcom/twitter/dm/common/util/k;

    const-string v5, "Unmute"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/twitter/dm/common/util/k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/twitter/dm/common/util/k;->Unmute:Lcom/twitter/dm/common/util/k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/twitter/dm/common/util/k;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/common/util/k;->$VALUES:[Lcom/twitter/dm/common/util/k;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/common/util/k;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/dm/common/util/k$b;

    invoke-direct {v0}, Lcom/twitter/dm/common/util/k$b;-><init>()V

    sput-object v0, Lcom/twitter/dm/common/util/k;->Companion:Lcom/twitter/dm/common/util/k$b;

    sget-object v0, Lcom/twitter/dm/common/util/k$a;->f:Lcom/twitter/dm/common/util/k$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/dm/common/util/k;->apiValueToEnum$delegate:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/twitter/dm/common/util/k;->apiValue:I

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/dm/common/util/k;->apiValueToEnum$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/dm/common/util/k;
    .locals 1

    const-class v0, Lcom/twitter/dm/common/util/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/dm/common/util/k;

    return-object p0
.end method

.method public static values()[Lcom/twitter/dm/common/util/k;
    .locals 1

    sget-object v0, Lcom/twitter/dm/common/util/k;->$VALUES:[Lcom/twitter/dm/common/util/k;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/dm/common/util/k;

    return-object v0
.end method


# virtual methods
.method public final f()I
    .locals 1

    iget v0, p0, Lcom/twitter/dm/common/util/k;->apiValue:I

    return v0
.end method
