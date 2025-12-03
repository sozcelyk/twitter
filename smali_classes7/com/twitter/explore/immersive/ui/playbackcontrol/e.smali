.class public final Lcom/twitter/explore/immersive/ui/playbackcontrol/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/ui/gesture/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/explore/immersive/ui/playbackcontrol/c;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;Lcom/twitter/explore/immersive/ui/playbackcontrol/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/e;->f:Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/e;->g:Lcom/twitter/explore/immersive/ui/playbackcontrol/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a;

    const-string v0, "null cannot be cast to non-null type com.twitter.tweetview.core.ui.gesture.GestureType.DoubleTap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/e;->f:Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;

    iget-boolean p1, p1, Lcom/twitter/tweetview/core/ui/gesture/a$a;->a:Z

    if-eqz p1, :cond_0

    iget-boolean v1, v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;->a:Z

    if-nez v1, :cond_1

    :cond_0
    if-nez p1, :cond_3

    iget-boolean p1, v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/PlaybackControlViewDelegateBinder;->a:Z

    if-nez p1, :cond_3

    :cond_1
    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/playbackcontrol/e;->g:Lcom/twitter/explore/immersive/ui/playbackcontrol/c;

    iget-object v1, v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->a:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/explore/immersive/ui/playbackcontrol/c;->b:Lkotlin/j;

    invoke-interface {p1}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;

    invoke-direct {p1, v0, v2}, Lcom/twitter/explore/immersive/ui/playbackcontrol/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x28a

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
