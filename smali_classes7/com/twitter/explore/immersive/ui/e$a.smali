.class public final Lcom/twitter/explore/immersive/ui/e$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/ui/e;-><init>(Lcom/twitter/tweetview/core/TweetView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/core/view/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/TweetView;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/e;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/e;Lcom/twitter/tweetview/core/TweetView;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/e$a;->f:Lcom/twitter/tweetview/core/TweetView;

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/e$a;->g:Lcom/twitter/explore/immersive/ui/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Landroidx/core/view/q;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/e$a;->f:Lcom/twitter/tweetview/core/TweetView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/twitter/explore/immersive/ui/d;

    iget-object v4, p0, Lcom/twitter/explore/immersive/ui/e$a;->g:Lcom/twitter/explore/immersive/ui/e;

    invoke-direct {v3, v4, v1}, Lcom/twitter/explore/immersive/ui/d;-><init>(Lcom/twitter/explore/immersive/ui/e;Lcom/twitter/tweetview/core/TweetView;)V

    invoke-direct {v0, v2, v3}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    return-object v0
.end method
