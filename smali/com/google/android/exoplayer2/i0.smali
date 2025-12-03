.class public final synthetic Lcom/google/android/exoplayer2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/twitter/media/legacy/widget/InlineComposerMediaScrollView$a;
.implements Landroidx/core/view/accessibility/u;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/i0;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/k2;

    iget-boolean v1, v0, Lcom/twitter/android/av/chrome/k2;->d:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    if-eqz v1, :cond_1

    iget-boolean v0, v0, Lcom/twitter/android/av/chrome/k2;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->b(Lcom/twitter/media/av/model/i;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/accessibility/api/f;

    const-string v1, "$a11yDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<anonymous parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/accessibility/api/f;->a:Lcom/twitter/app/common/dialog/BaseDialogFragment;

    iget-object v0, v0, Lcom/twitter/accessibility/api/f;->b:Landroidx/fragment/app/d0;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/i0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/metadata/a;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->a0(Lcom/google/android/exoplayer2/metadata/a;)V

    return-void
.end method
