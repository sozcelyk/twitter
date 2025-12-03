.class public final Lcom/twitter/explore/immersive/ui/overflow/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/tweetview/core/m;",
        "+",
        "Lcom/twitter/media/av/player/n;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/overflow/b;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;Lcom/twitter/explore/immersive/ui/overflow/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/overflow/i;->f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/overflow/i;->g:Lcom/twitter/explore/immersive/ui/overflow/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/av/player/n;

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/overflow/i;->f:Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    iget-object v2, v1, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->c:Lcom/twitter/util/prefs/i;

    const-string v3, "auto_advance_enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaFragmentSheetArgs;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->m()Lcom/twitter/media/av/model/e0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/media/av/model/e0;->a()F

    move-result p1

    iget-object v4, p0, Lcom/twitter/explore/immersive/ui/overflow/i;->g:Lcom/twitter/explore/immersive/ui/overflow/b;

    iget-boolean v4, v4, Lcom/twitter/explore/immersive/ui/overflow/b;->d:Z

    iget-object v0, v0, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-direct {v3, p1, v4, v2, v0}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaFragmentSheetArgs;-><init>(FZZLcom/twitter/model/core/e;)V

    sget-object p1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v0, v1, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;->a:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v0, v3, p1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
