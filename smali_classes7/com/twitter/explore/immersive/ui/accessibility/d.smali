.class public final Lcom/twitter/explore/immersive/ui/accessibility/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/accessibility/d;->f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->f:Lcom/twitter/model/timeline/n2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/accessibility/d;->f:Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    iget-object v1, v1, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;->b:Lcom/twitter/tweet/action/api/legacy/a;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-interface {v1, p1, v0}, Lcom/twitter/tweet/action/api/legacy/a;->b(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
