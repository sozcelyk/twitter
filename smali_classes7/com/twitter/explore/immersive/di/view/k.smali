.class public final Lcom/twitter/explore/immersive/di/view/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/TweetView;",
        "Lcom/twitter/tweetview/core/ui/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/explore/immersive/di/view/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersive/di/view/k;

    invoke-direct {v0}, Lcom/twitter/explore/immersive/di/view/k;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersive/di/view/k;->f:Lcom/twitter/explore/immersive/di/view/k;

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
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/TweetView;

    const-string v0, "tweetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/s;

    new-instance v1, Lcom/twitter/explore/immersive/ui/e;

    invoke-direct {v1, p1}, Lcom/twitter/explore/immersive/ui/e;-><init>(Lcom/twitter/tweetview/core/TweetView;)V

    invoke-direct {v0, p1, v1}, Lcom/twitter/tweetview/core/ui/s;-><init>(Lcom/twitter/tweetview/core/TweetView;Lcom/twitter/explore/immersive/ui/e;)V

    return-object v0
.end method
