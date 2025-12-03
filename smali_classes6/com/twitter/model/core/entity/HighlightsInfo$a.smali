.class public final Lcom/twitter/model/core/entity/HighlightsInfo$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/entity/HighlightsInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/entity/HighlightsInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic c:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/properties/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/properties/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "canHighlightTweets"

    const-string v2, "getCanHighlightTweets()Z"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/model/core/entity/HighlightsInfo$a;

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "highlightedTweetCount"

    const-string v2, "getHighlightedTweetCount()I"

    invoke-static {v3, v4, v1, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lcom/twitter/model/core/entity/HighlightsInfo$a;->c:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    new-instance v0, Lkotlin/properties/a;

    invoke-direct {v0}, Lkotlin/properties/a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/entity/HighlightsInfo$a;->a:Lkotlin/properties/a;

    new-instance v0, Lkotlin/properties/a;

    invoke-direct {v0}, Lkotlin/properties/a;-><init>()V

    iput-object v0, p0, Lcom/twitter/model/core/entity/HighlightsInfo$a;->b:Lkotlin/properties/a;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/model/core/entity/HighlightsInfo;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/model/core/entity/HighlightsInfo$a;->c:[Lkotlin/reflect/l;

    aget-object v1, v2, v1

    iget-object v3, p0, Lcom/twitter/model/core/entity/HighlightsInfo$a;->a:Lkotlin/properties/a;

    invoke-virtual {v3, p0, v1}, Lkotlin/properties/a;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x1

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/twitter/model/core/entity/HighlightsInfo$a;->b:Lkotlin/properties/a;

    invoke-virtual {v3, p0, v2}, Lkotlin/properties/a;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/model/core/entity/HighlightsInfo;-><init>(ZI)V

    return-object v0
.end method
