.class public final Lcom/twitter/explore/immersive/ui/accessibility/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/core/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/s;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;Lcom/twitter/tweetview/core/ui/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/accessibility/f;->f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/accessibility/f;->g:Lcom/twitter/tweetview/core/ui/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {p1}, Lcom/twitter/model/util/a;->d(Lcom/twitter/model/core/e;)Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/accessibility/f;->f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f151a63

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f151c89

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/accessibility/f;->g:Lcom/twitter/tweetview/core/ui/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/core/view/accessibility/q$a;->g:Landroidx/core/view/accessibility/q$a;

    new-instance v2, Landroidx/camera/camera2/internal/c1;

    invoke-direct {v2, v0}, Landroidx/camera/camera2/internal/c1;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/s;->a:Lcom/twitter/tweetview/core/TweetView;

    invoke-static {v0, v1, p1, v2}, Landroidx/core/view/z0;->o(Landroid/view/View;Landroidx/core/view/accessibility/q$a;Ljava/lang/String;Landroidx/core/view/accessibility/u;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
