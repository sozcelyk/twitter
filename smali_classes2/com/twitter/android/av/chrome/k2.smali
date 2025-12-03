.class public final Lcom/twitter/android/av/chrome/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0178

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/ui/util/o;

    invoke-direct {v1, p1, v0, v0}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object v1, p0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    invoke-static {}, Lcom/facebook/imagepipeline/cache/o;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(Lcom/twitter/android/av/chrome/k2;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/android/av/chrome/k2;->d:Z

    iget-object p0, p0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast p0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->a()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->c:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v0, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k2;->b:Lcom/twitter/media/av/player/n;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k2;->c:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k2;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/av/player/e0;->f(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    :cond_0
    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/av/chrome/k2;->b:Lcom/twitter/media/av/player/n;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/android/av/chrome/k2;->a:Lcom/twitter/ui/util/o;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/android/av/chrome/g2;

    invoke-direct {v2, p1, v0}, Lcom/twitter/android/av/chrome/g2;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :cond_0
    iget-object p1, p0, Lcom/twitter/android/av/chrome/k2;->b:Lcom/twitter/media/av/player/n;

    new-instance v1, Lcom/twitter/media/av/ui/listener/p;

    new-instance v2, Lcom/twitter/android/av/chrome/h2;

    invoke-direct {v2, p0, v0}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Lcom/twitter/media/av/ui/listener/p;-><init>(Lcom/twitter/media/av/ui/listener/p$a;)V

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/twitter/media/av/player/event/f;

    new-instance v3, Lcom/twitter/media/av/ui/listener/v;

    new-instance v4, Landroidx/media3/exoplayer/trackselection/i;

    invoke-direct {v4, p0}, Landroidx/media3/exoplayer/trackselection/i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v4}, Lcom/twitter/media/av/ui/listener/v;-><init>(Lcom/twitter/media/av/ui/listener/v$a;)V

    aput-object v3, v2, v0

    new-instance v0, Lcom/twitter/media/av/ui/listener/q;

    new-instance v3, Lcom/google/android/exoplayer2/i0;

    invoke-direct {v3, p0}, Lcom/google/android/exoplayer2/i0;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Lcom/twitter/media/av/ui/listener/o;

    new-instance v3, Lcom/twitter/android/av/chrome/i2;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/i2;-><init>(Lcom/twitter/android/av/chrome/k2;)V

    invoke-direct {v0, v3}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    new-instance v0, Lcom/twitter/media/av/ui/listener/m;

    new-instance v3, Lcom/twitter/android/av/chrome/j2;

    invoke-direct {v3, p0}, Lcom/twitter/android/av/chrome/j2;-><init>(Lcom/twitter/android/av/chrome/k2;)V

    invoke-direct {v0, v3}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/android/av/chrome/k2;->c:Ljava/util/List;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/k2;->c:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->i(Ljava/util/Collection;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method
