.class public final Lcom/twitter/android/liveevent/landing/hero/m;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/hero/j$b;
.implements Lcom/twitter/android/liveevent/landing/hero/video/s$b;
.implements Lcom/twitter/android/liveevent/landing/header/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/hero/m$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/hero/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/hero/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/android/liveevent/landing/hero/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/android/liveevent/landing/hero/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/android/liveevent/landing/hero/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/dock/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/android/liveevent/landing/hero/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/android/liveevent/landing/hero/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/android/liveevent/landing/hero/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/util/math/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/hero/m$a;Lcom/twitter/android/liveevent/landing/hero/j;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/v;Lcom/twitter/android/liveevent/landing/hero/p;Lcom/twitter/ui/dock/n;Lcom/twitter/android/liveevent/landing/hero/q;Lcom/twitter/android/liveevent/landing/hero/c;Lcom/twitter/util/math/k;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/hero/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/liveevent/landing/hero/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/android/liveevent/landing/hero/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/android/liveevent/landing/hero/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/dock/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/android/liveevent/landing/hero/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/android/liveevent/landing/hero/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/math/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->p:Z

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/m;->e:Lcom/twitter/android/liveevent/landing/hero/m$a;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/m;->f:Lcom/twitter/android/liveevent/landing/hero/j;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/hero/m;->g:Lcom/twitter/android/liveevent/landing/scribe/d;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/hero/m;->h:Lcom/twitter/android/liveevent/landing/hero/x;

    iput-object p10, p0, Lcom/twitter/android/liveevent/landing/hero/m;->i:Lcom/twitter/android/liveevent/landing/hero/q;

    iput-object p7, p0, Lcom/twitter/android/liveevent/landing/hero/m;->j:Lcom/twitter/android/liveevent/landing/hero/v;

    iput-object p8, p0, Lcom/twitter/android/liveevent/landing/hero/m;->m:Lcom/twitter/android/liveevent/landing/hero/p;

    iput-object p4, p8, Lcom/twitter/android/liveevent/landing/hero/p;->a:Lcom/twitter/android/liveevent/landing/hero/p$a;

    iput-object p9, p0, Lcom/twitter/android/liveevent/landing/hero/m;->k:Lcom/twitter/ui/dock/n;

    iput-object p11, p0, Lcom/twitter/android/liveevent/landing/hero/m;->l:Lcom/twitter/android/liveevent/landing/hero/c;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p4, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    iput-object p12, p0, Lcom/twitter/android/liveevent/landing/hero/m;->o:Lcom/twitter/util/math/k;

    new-instance p4, Lcom/twitter/android/liveevent/landing/hero/l;

    invoke-direct {p4, p0}, Lcom/twitter/android/liveevent/landing/hero/l;-><init>(Lcom/twitter/android/liveevent/landing/hero/m;)V

    invoke-interface {p2, p4}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    new-instance p2, Lcom/twitter/android/liveevent/landing/hero/k;

    invoke-direct {p2, p0, p1}, Lcom/twitter/android/liveevent/landing/hero/k;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p3, Lcom/twitter/android/liveevent/landing/hero/m$a;->b:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final E1()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->e:Lcom/twitter/android/liveevent/landing/hero/m$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/m$a;->b:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Q0(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 3
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/data/b;->b:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->l:Lcom/twitter/android/liveevent/landing/hero/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/c;->a:Lcom/twitter/util/functional/d;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->f:Lcom/twitter/android/liveevent/landing/hero/j;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/e;

    iget-object v1, v1, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v2, p1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/twitter/model/liveevent/j;->l:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Lcom/twitter/android/liveevent/landing/hero/j;->j:Z

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/android/liveevent/landing/hero/j;->f(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/m;->E1()V

    return-void
.end method

.method public final X1(Lcom/twitter/model/liveevent/e;)V
    .locals 5
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->e:Lcom/twitter/android/liveevent/landing/hero/m$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/n;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/landing/hero/n;->c()V

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/m$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    iget v0, p1, Lcom/twitter/model/liveevent/e;->j:I

    const-string v2, "heroContainerView"

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/hero/m;->i:Lcom/twitter/android/liveevent/landing/hero/q;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x5

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/twitter/android/liveevent/landing/hero/m;->E1()V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/m$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/android/liveevent/landing/hero/q;->a()V

    iget-object v2, v3, Lcom/twitter/android/liveevent/landing/hero/q;->c:Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceHeroObjectGraph$Builder;

    invoke-interface {v2, p1}, Lcom/twitter/android/liveevent/landing/hero/di/AudioSpaceHeroObjectGraph$Builder;->a(Lcom/twitter/model/liveevent/e;)Lcom/twitter/app/di/app/DaggerTwApplOG$q2;

    move-result-object p1

    iput-object v0, p1, Lcom/twitter/app/di/app/DaggerTwApplOG$q2;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/twitter/app/di/app/DaggerTwApplOG$q2;->build()Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->b()Ljava/util/Set;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->U6()Lcom/twitter/android/liveevent/landing/hero/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/m;->k2(Lcom/twitter/android/liveevent/landing/hero/n;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/m$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/android/liveevent/landing/hero/q;->a()V

    iget-object v2, v3, Lcom/twitter/android/liveevent/landing/hero/q;->b:Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$Builder;

    invoke-interface {v2, p1}, Lcom/twitter/android/liveevent/landing/hero/di/VideoHeroObjectGraph$Builder;->a(Lcom/twitter/model/liveevent/e;)Lcom/twitter/app/di/app/DaggerTwApplOG$k11;

    move-result-object p1

    iput-object v0, p1, Lcom/twitter/app/di/app/DaggerTwApplOG$k11;->e:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/twitter/app/di/app/DaggerTwApplOG$k11;->build()Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->b()Ljava/util/Set;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->U6()Lcom/twitter/android/liveevent/landing/hero/n;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/video/s;

    iput-object p0, p1, Lcom/twitter/android/liveevent/landing/hero/video/s;->H:Lcom/twitter/android/liveevent/landing/hero/video/s$b;

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/m;->k2(Lcom/twitter/android/liveevent/landing/hero/n;)V

    goto :goto_0

    :cond_3
    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/m$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/android/liveevent/landing/hero/q;->a()V

    iget-object v0, v3, Lcom/twitter/android/liveevent/landing/hero/q;->a:Lcom/twitter/android/liveevent/landing/hero/di/SlateHeroObjectGraph$Builder;

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph$Builder;->b(Landroid/widget/FrameLayout;)Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph$Builder;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph$Builder;->build()Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    move-result-object p1

    iput-object p1, v3, Lcom/twitter/android/liveevent/landing/hero/q;->d:Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->b()Ljava/util/Set;

    iget-object p1, v3, Lcom/twitter/android/liveevent/landing/hero/q;->d:Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/di/HeroObjectGraph;->U6()Lcom/twitter/android/liveevent/landing/hero/n;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/android/liveevent/landing/hero/m;->k2(Lcom/twitter/android/liveevent/landing/hero/n;)V

    :goto_0
    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/m$a;->b:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b0(Lcom/twitter/model/liveevent/e;)V
    .locals 1
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/n;

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/landing/hero/n;->h(Lcom/twitter/model/liveevent/e;)V

    :cond_0
    return-void
.end method

.method public final c2()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/n;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/landing/hero/n;->c()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->e:Lcom/twitter/android/liveevent/landing/hero/m$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/m$a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->i:Lcom/twitter/android/liveevent/landing/hero/q;

    invoke-virtual {v1}, Lcom/twitter/android/liveevent/landing/hero/q;->a()V

    sget-object v1, Lcom/twitter/android/liveevent/landing/hero/j$b;->z0:Lcom/twitter/android/liveevent/landing/hero/j$b$a;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/m;->f:Lcom/twitter/android/liveevent/landing/hero/j;

    iput-object v1, v2, Lcom/twitter/android/liveevent/landing/hero/j;->h:Lcom/twitter/android/liveevent/landing/hero/j$b;

    iget-object v1, v2, Lcom/twitter/android/liveevent/landing/hero/j;->b:Lcom/twitter/android/liveevent/landing/carousel/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/android/liveevent/landing/carousel/j$a;->v0:Lcom/twitter/android/liveevent/landing/carousel/i;

    iput-object v3, v1, Lcom/twitter/android/liveevent/landing/carousel/j;->a:Lcom/twitter/android/liveevent/landing/carousel/j$a;

    iget-object v1, v2, Lcom/twitter/android/liveevent/landing/hero/j;->c:Lcom/twitter/android/liveevent/player/data/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/android/liveevent/player/data/k$a;->G0:Landroidx/compose/foundation/text/v0;

    iput-object v3, v1, Lcom/twitter/android/liveevent/player/data/k;->c:Lcom/twitter/android/liveevent/player/data/k$a;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    iget-object v0, v2, Lcom/twitter/android/liveevent/landing/hero/j;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->h:Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/x;->b:Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v1, v1, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->e(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    return-void
.end method

.method public final d2()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->k:Lcom/twitter/ui/dock/n;

    iget-object v1, v0, Lcom/twitter/ui/dock/n;->b:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/m;->j:Lcom/twitter/android/liveevent/landing/hero/v;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/ui/dock/n;->b:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->m:Lcom/twitter/android/liveevent/landing/hero/p;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f2()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->k:Lcom/twitter/ui/dock/n;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->j:Lcom/twitter/android/liveevent/landing/hero/v;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/n;->b(Lcom/twitter/ui/dock/event/t;)V

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->m:Lcom/twitter/android/liveevent/landing/hero/p;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/n;->b(Lcom/twitter/ui/dock/event/t;)V

    return-void
.end method

.method public final k2(Lcom/twitter/android/liveevent/landing/hero/n;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/landing/hero/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/n;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/hero/n;->d()V

    return-void
.end method

.method public final m3()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->e:Lcom/twitter/android/liveevent/landing/hero/m$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/m$a;->b:Lcom/twitter/media/ui/image/AspectRatioFrameLayout;

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/m;->o:Lcom/twitter/util/math/k;

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setMaxHeight(I)V

    return-void
.end method

.method public final r0(Lcom/twitter/model/liveevent/e;)Z
    .locals 1
    .param p1    # Lcom/twitter/model/liveevent/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->n:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/liveevent/landing/hero/n;

    iget p1, p1, Lcom/twitter/model/liveevent/e;->j:I

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/landing/hero/n;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->h:Lcom/twitter/android/liveevent/landing/hero/x;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/landing/hero/x;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/android/liveevent/landing/hero/m;->p:Z

    return-void
.end method
