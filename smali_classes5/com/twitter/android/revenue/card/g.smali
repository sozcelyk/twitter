.class public abstract Lcom/twitter/android/revenue/card/g;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/o0;
.implements Lcom/twitter/media/av/ui/control/VideoControlView$b;


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/ui/control/VideoControlView;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public e:Lcom/twitter/media/av/ui/control/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Z

.field public final g:Lcom/google/android/gms/ads/internal/overlay/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/av/ui/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/overlay/p;-><init>()V

    new-instance v1, Lcom/twitter/media/av/ui/p0;

    invoke-direct {v1, p1}, Lcom/twitter/media/av/ui/p0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/twitter/android/revenue/card/g;->f:Z

    iput-object v0, p0, Lcom/twitter/android/revenue/card/g;->g:Lcom/google/android/gms/ads/internal/overlay/p;

    iput-object v1, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {p0, p1}, Lcom/twitter/android/revenue/card/g;->setupInternalViews(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/media/av/player/n;)V
    .locals 3
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p1, p0, Lcom/twitter/android/revenue/card/g;->a:Lcom/twitter/media/av/player/n;

    new-instance v1, Landroidx/camera/camera2/internal/q0;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    iput-object v1, v2, Lcom/twitter/media/av/ui/g1;->b:Lcom/twitter/media/av/ui/g1$a;

    iget-object v1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->a(Lcom/twitter/media/av/player/n;Z)V

    iget-boolean p1, p0, Lcom/twitter/android/revenue/card/g;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_1
    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->a:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/av/ui/listener/p;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;

    invoke-direct {v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/v;

    new-instance v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    invoke-direct {v2, p0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/a;

    new-instance v2, Lcom/twitter/android/revenue/card/f;

    invoke-direct {v2, p0}, Lcom/twitter/android/revenue/card/f;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/a;-><init>(Lcom/twitter/media/av/ui/listener/a$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance v1, Lcom/twitter/media/av/ui/listener/c;

    new-instance v2, Lcom/twitter/android/revenue/card/a;

    invoke-direct {v2, p0}, Lcom/twitter/android/revenue/card/a;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {v1, p1, v2}, Lcom/twitter/media/av/ui/listener/c;-><init>(Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/ui/listener/c$a;)V

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p1, Lcom/twitter/media/av/ui/listener/o;

    new-instance v1, Lcom/twitter/android/revenue/card/b;

    invoke-direct {v1, p0}, Lcom/twitter/android/revenue/card/b;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {p1, v1}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p1, Lcom/twitter/media/av/ui/listener/m;

    new-instance v1, Lcom/twitter/android/revenue/card/c;

    invoke-direct {v1, p0}, Lcom/twitter/android/revenue/card/c;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {p1, v1}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p1, Lcom/twitter/media/av/ui/listener/k;

    new-instance v1, Lcom/twitter/android/revenue/card/d;

    invoke-direct {v1, p0}, Lcom/twitter/android/revenue/card/d;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {p1, v1}, Lcom/twitter/media/av/ui/listener/k;-><init>(Lcom/twitter/media/av/ui/listener/k$a;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p1, Lcom/twitter/media/av/ui/presenter/a;

    new-instance v1, Lcom/twitter/android/revenue/card/e;

    invoke-direct {v1, p0}, Lcom/twitter/android/revenue/card/e;-><init>(Lcom/twitter/android/revenue/card/g;)V

    invoke-direct {p1, v1}, Lcom/twitter/media/av/ui/presenter/a;-><init>(Lcom/twitter/media/av/ui/presenter/a$a;)V

    iget-object p1, p1, Lcom/twitter/media/av/ui/presenter/a;->d:Lcom/twitter/media/av/ui/listener/d;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    new-instance p1, Lcom/twitter/media/av/ui/listener/w;

    new-instance v1, Landroidx/media3/exoplayer/analytics/g0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v1}, Lcom/twitter/media/av/ui/listener/w;-><init>(Lcom/twitter/media/av/ui/listener/w$a;)V

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    iget-object v0, v0, Lcom/twitter/media/av/ui/g1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/android/revenue/card/g;->j()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->c:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/android/revenue/card/g;->h()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public d(Landroid/content/Context;)Lcom/twitter/media/av/ui/control/VideoControlView;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->g:Lcom/google/android/gms/ads/internal/overlay/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/media/av/ui/control/VideoControlView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/twitter/media/av/ui/control/VideoControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/p0;->a()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/p0;->a()V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/android/revenue/card/g;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/revenue/card/g;->c:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    invoke-virtual {p1}, Lcom/twitter/media/av/ui/p0;->a()V

    :goto_0
    return-void
.end method

.method public getPlaylistCompleteOverlayBackgroundColor()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06003a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-object p0
.end method

.method public h()V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->b()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->d:Z

    iput-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->c:Z

    invoke-virtual {p0}, Lcom/twitter/android/revenue/card/g;->k()V

    iget-object v1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/twitter/android/revenue/card/g;->a:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/android/revenue/card/g;->a:Lcom/twitter/media/av/player/n;

    invoke-static {v2, v3}, Lcom/twitter/media/av/ui/control/k;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    iput-boolean v0, v1, Lcom/twitter/media/av/ui/control/VideoControlView;->i:Z

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/android/revenue/card/g;->j()V

    invoke-virtual {p0}, Lcom/twitter/android/revenue/card/g;->getPlaylistCompleteOverlayBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/media/av/ui/control/VideoControlView;->o()V

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/android/revenue/card/g;->c:Z

    iget-object v1, p0, Lcom/twitter/android/revenue/card/g;->h:Lcom/twitter/media/av/ui/p0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/p0;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/media/av/ui/g1;->a:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->e:Lcom/twitter/media/av/ui/control/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/media/av/ui/control/g;->a:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/media/av/ui/control/g;->a:Landroid/widget/ProgressBar;

    :cond_0
    return-void
.end method

.method public setShouldShowControls(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/twitter/android/revenue/card/g;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setupInternalViews(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/twitter/android/revenue/card/g;->d(Landroid/content/Context;)Lcom/twitter/media/av/ui/control/VideoControlView;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/twitter/media/av/ui/control/VideoControlView;->setListener(Lcom/twitter/media/av/ui/control/VideoControlView$b;)V

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/revenue/card/g;->e:Lcom/twitter/media/av/ui/control/g;

    if-nez p1, :cond_1

    new-instance p1, Lcom/twitter/media/av/ui/control/g;

    invoke-direct {p1}, Lcom/twitter/media/av/ui/control/g;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/revenue/card/g;->e:Lcom/twitter/media/av/ui/control/g;

    :cond_1
    return-void
.end method
