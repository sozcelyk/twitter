.class public final enum Lcom/twitter/retweet/model/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/retweet/model/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/retweet/model/a;

.field public static final enum TWITTER_METAPHORS_ONLY:Lcom/twitter/retweet/model/a;

.field public static final enum TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

.field public static final enum TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/twitter/retweet/model/a;

    const-string v1, "TWITTER_METAPHORS_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/retweet/model/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_ONLY:Lcom/twitter/retweet/model/a;

    new-instance v1, Lcom/twitter/retweet/model/a;

    const-string v2, "TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/retweet/model/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_SIMPLE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    new-instance v2, Lcom/twitter/retweet/model/a;

    const-string v3, "TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/retweet/model/a;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/twitter/retweet/model/a;->TWITTER_METAPHORS_WITH_VERBOSE_ANNOTATIONS:Lcom/twitter/retweet/model/a;

    filled-new-array {v0, v1, v2}, [Lcom/twitter/retweet/model/a;

    move-result-object v0

    sput-object v0, Lcom/twitter/retweet/model/a;->$VALUES:[Lcom/twitter/retweet/model/a;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/retweet/model/a;->$ENTRIES:Lkotlin/enums/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/retweet/model/a;
    .locals 1

    const-class v0, Lcom/twitter/retweet/model/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/retweet/model/a;

    return-object p0
.end method

.method public static values()[Lcom/twitter/retweet/model/a;
    .locals 1

    sget-object v0, Lcom/twitter/retweet/model/a;->$VALUES:[Lcom/twitter/retweet/model/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/retweet/model/a;

    return-object v0
.end method
