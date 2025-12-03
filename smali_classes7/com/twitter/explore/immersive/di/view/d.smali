.class public final Lcom/twitter/explore/immersive/di/view/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/TweetViewContentHostContainer;",
        "Lcom/twitter/tweetview/core/ui/contenthost/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/immersive/di/view/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/di/view/d;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/di/view/d;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/di/view/d;->f:Lcom/twitter/explore/immersive/di/view/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/tweetview/core/TweetViewContentHostContainer;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/contenthost/a;-><init>(Lcom/twitter/tweetview/core/TweetViewContentHostContainer;)V

    return-object v0
.end method
