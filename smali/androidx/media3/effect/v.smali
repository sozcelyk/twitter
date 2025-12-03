.class public final synthetic Landroidx/media3/effect/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$a;
.implements Lcom/twitter/media/av/ui/listener/f$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/media/av/ui/listener/l$a;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Ltv/periscope/android/util/j$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/k0$b;

    check-cast v0, Landroidx/media3/effect/r1;

    invoke-virtual {v0, p1}, Landroidx/media3/effect/r1;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/player/vod/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/e;->c:Lcom/twitter/android/liveevent/player/vod/o;

    iget-object v0, v0, Lcom/twitter/android/liveevent/player/vod/o;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/ToggleImageButton;->setToggledOn(Z)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/connect/tab/c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final j(Lcom/twitter/media/av/model/b;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/broadcast/cards/chrome/p;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/twitter/android/broadcast/cards/chrome/p;->k(Lcom/twitter/media/av/model/b;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/liveevent/landing/composer/f;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/composer/f;->k:Lcom/twitter/model/liveevent/j;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
