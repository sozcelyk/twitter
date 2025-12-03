.class public final synthetic Lcom/twitter/media/av/player/caption/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/media/av/player/caption/i;

.field public final synthetic b:Lcom/twitter/util/di/scope/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/media/av/player/caption/i;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/av/player/caption/h;->a:Lcom/twitter/media/av/player/caption/i;

    iput-object p2, p0, Lcom/twitter/media/av/player/caption/h;->b:Lcom/twitter/util/di/scope/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/media/av/player/caption/h;->a:Lcom/twitter/media/av/player/caption/i;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/media/av/player/caption/h;->b:Lcom/twitter/util/di/scope/e;

    const-string v2, "$releaseCompletable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/media/av/player/caption/i;->a:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/media/av/player/caption/i;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    new-instance v3, Lcom/twitter/media/av/player/caption/internal/b;

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/twitter/media/av/player/caption/internal/b;-><init>(Landroid/view/accessibility/CaptioningManager$CaptionStyle;F)V

    iput-object v3, v0, Lcom/twitter/media/av/player/caption/i;->b:Lcom/twitter/media/av/player/caption/internal/b;

    iget-object v4, v0, Lcom/twitter/media/av/player/caption/i;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v3}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/twitter/media/av/player/caption/i;->e:Lcom/twitter/media/av/player/caption/i$a;

    invoke-virtual {v2, v3}, Landroid/view/accessibility/CaptioningManager;->addCaptioningChangeListener(Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;)V

    new-instance v2, Lcom/twitter/camera/controller/review/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/twitter/camera/controller/review/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
