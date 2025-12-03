.class public final enum Lcom/twitter/onboarding/gating/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/gating/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/twitter/onboarding/gating/h;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/twitter/onboarding/gating/h;

.field public static final enum BOOKMARK:Lcom/twitter/onboarding/gating/h;

.field public static final Companion:Lcom/twitter/onboarding/gating/h$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final enum DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/h;

.field public static final enum GENERIC:Lcom/twitter/onboarding/gating/h;

.field public static final enum JOIN_SPACE:Lcom/twitter/onboarding/gating/h;

.field public static final enum LIKE:Lcom/twitter/onboarding/gating/h;

.field public static final enum REPLY:Lcom/twitter/onboarding/gating/h;

.field public static final enum RETWEET:Lcom/twitter/onboarding/gating/h;

.field private static final gatedTweetActionMap$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Lcom/twitter/model/core/v;",
            "Lcom/twitter/onboarding/gating/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private static final originalTweetActionMap$delegate:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/Map<",
            "Lcom/twitter/model/core/v;",
            "Lcom/twitter/onboarding/gating/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field private final gatedTweetActionType:Lcom/twitter/model/core/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final originalTweetActionTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field private final softUserGatedAction:Lcom/twitter/onboarding/gating/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v6, Lcom/twitter/onboarding/gating/h;

    const-string v1, "BOOKMARK"

    const/4 v2, 0x0

    sget-object v0, Lcom/twitter/model/core/v;->AddToBookmarks:Lcom/twitter/model/core/v;

    sget-object v3, Lcom/twitter/model/core/v;->AddRemoveFromFolders:Lcom/twitter/model/core/v;

    sget-object v4, Lcom/twitter/model/core/v;->RemoveFromBookmarks:Lcom/twitter/model/core/v;

    filled-new-array {v0, v3, v4}, [Lcom/twitter/model/core/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/twitter/model/core/v;->SoftUserBookmark:Lcom/twitter/model/core/v;

    sget-object v5, Lcom/twitter/onboarding/gating/g;->BOOKMARK:Lcom/twitter/onboarding/gating/g;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v6, Lcom/twitter/onboarding/gating/h;->BOOKMARK:Lcom/twitter/onboarding/gating/h;

    new-instance v1, Lcom/twitter/onboarding/gating/h;

    const-string v8, "LIKE"

    const/4 v9, 0x1

    sget-object v0, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/twitter/model/core/v;->SoftUserFavorite:Lcom/twitter/model/core/v;

    sget-object v12, Lcom/twitter/onboarding/gating/g;->LIKE_TWEET:Lcom/twitter/onboarding/gating/g;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v1, Lcom/twitter/onboarding/gating/h;->LIKE:Lcom/twitter/onboarding/gating/h;

    new-instance v2, Lcom/twitter/onboarding/gating/h;

    const-string v14, "JOIN_SPACE"

    const/4 v15, 0x2

    sget-object v0, Lcom/twitter/model/core/v;->JoinSpace:Lcom/twitter/model/core/v;

    sget-object v3, Lcom/twitter/model/core/v;->SendToAudioSpace:Lcom/twitter/model/core/v;

    filled-new-array {v0, v3}, [Lcom/twitter/model/core/v;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lcom/twitter/model/core/v;->SoftUserJoinSpace:Lcom/twitter/model/core/v;

    sget-object v18, Lcom/twitter/onboarding/gating/g;->JOIN_SPACE:Lcom/twitter/onboarding/gating/g;

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v2, Lcom/twitter/onboarding/gating/h;->JOIN_SPACE:Lcom/twitter/onboarding/gating/h;

    new-instance v3, Lcom/twitter/onboarding/gating/h;

    const-string v8, "RETWEET"

    const/4 v9, 0x3

    sget-object v0, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/twitter/model/core/v;->SoftUserRetweet:Lcom/twitter/model/core/v;

    sget-object v12, Lcom/twitter/onboarding/gating/g;->RETWEET_TWEET:Lcom/twitter/onboarding/gating/g;

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v3, Lcom/twitter/onboarding/gating/h;->RETWEET:Lcom/twitter/onboarding/gating/h;

    new-instance v4, Lcom/twitter/onboarding/gating/h;

    const-string v14, "REPLY"

    const/4 v15, 0x4

    sget-object v0, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, Lcom/twitter/model/core/v;->SoftUserReply:Lcom/twitter/model/core/v;

    sget-object v18, Lcom/twitter/onboarding/gating/g;->REPLY_TWEET:Lcom/twitter/onboarding/gating/g;

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v4, Lcom/twitter/onboarding/gating/h;->REPLY:Lcom/twitter/onboarding/gating/h;

    new-instance v5, Lcom/twitter/onboarding/gating/h;

    const-string v8, "DIRECT_MESSAGE"

    const/4 v9, 0x5

    sget-object v0, Lcom/twitter/model/core/v;->ShareViaDM:Lcom/twitter/model/core/v;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v11, Lcom/twitter/model/core/v;->SoftUserDM:Lcom/twitter/model/core/v;

    sget-object v12, Lcom/twitter/onboarding/gating/g;->DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/g;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v5, Lcom/twitter/onboarding/gating/h;->DIRECT_MESSAGE:Lcom/twitter/onboarding/gating/h;

    new-instance v7, Lcom/twitter/onboarding/gating/h;

    const-string v14, "GENERIC"

    const/4 v15, 0x6

    sget-object v16, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v17, Lcom/twitter/model/core/v;->SoftUserUnhandledAction:Lcom/twitter/model/core/v;

    sget-object v18, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lcom/twitter/onboarding/gating/h;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V

    sput-object v7, Lcom/twitter/onboarding/gating/h;->GENERIC:Lcom/twitter/onboarding/gating/h;

    move-object v0, v6

    move-object v6, v7

    filled-new-array/range {v0 .. v6}, [Lcom/twitter/onboarding/gating/h;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/h;->$VALUES:[Lcom/twitter/onboarding/gating/h;

    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/c;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/h;->$ENTRIES:Lkotlin/enums/a;

    new-instance v0, Lcom/twitter/onboarding/gating/h$c;

    invoke-direct {v0}, Lcom/twitter/onboarding/gating/h$c;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/gating/h;->Companion:Lcom/twitter/onboarding/gating/h$c;

    sget-object v0, Lcom/twitter/onboarding/gating/h$b;->f:Lcom/twitter/onboarding/gating/h$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/h;->originalTweetActionMap$delegate:Lkotlin/j;

    sget-object v0, Lcom/twitter/onboarding/gating/h$a;->f:Lcom/twitter/onboarding/gating/h$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/h;->gatedTweetActionMap$delegate:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;Lcom/twitter/model/core/v;Lcom/twitter/onboarding/gating/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/v;",
            ">;",
            "Lcom/twitter/model/core/v;",
            "Lcom/twitter/onboarding/gating/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/twitter/onboarding/gating/h;->originalTweetActionTypes:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/onboarding/gating/h;->gatedTweetActionType:Lcom/twitter/model/core/v;

    iput-object p5, p0, Lcom/twitter/onboarding/gating/h;->softUserGatedAction:Lcom/twitter/onboarding/gating/g;

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/h;->gatedTweetActionMap$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic f()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/h;->originalTweetActionMap$delegate:Lkotlin/j;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/twitter/onboarding/gating/h;
    .locals 1

    const-class v0, Lcom/twitter/onboarding/gating/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/twitter/onboarding/gating/h;

    return-object p0
.end method

.method public static values()[Lcom/twitter/onboarding/gating/h;
    .locals 1

    sget-object v0, Lcom/twitter/onboarding/gating/h;->$VALUES:[Lcom/twitter/onboarding/gating/h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/onboarding/gating/h;

    return-object v0
.end method


# virtual methods
.method public final g()Lcom/twitter/model/core/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/gating/h;->gatedTweetActionType:Lcom/twitter/model/core/v;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/gating/h;->originalTweetActionTypes:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lcom/twitter/onboarding/gating/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/onboarding/gating/h;->softUserGatedAction:Lcom/twitter/onboarding/gating/g;

    return-object v0
.end method
