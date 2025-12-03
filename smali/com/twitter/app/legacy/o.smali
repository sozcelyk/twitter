.class public Lcom/twitter/app/legacy/o;
.super Lcom/twitter/app/legacy/e;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/home/a;
.implements Lcom/twitter/search/typeahead/suggestion/p0;
.implements Lcom/twitter/ui/toasts/social/d;


# instance fields
.field public final o:Lcom/twitter/app/legacy/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/util/geo/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/search/typeahead/suggestion/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/media/av/player/v0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/fab/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/app/common/inject/view/v;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V
    .locals 16
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/twitter/app/common/f0;",
            "Landroid/content/res/Resources;",
            "Lcom/twitter/repository/l;",
            "Ldagger/a<",
            "Lcom/twitter/ui/navigation/d;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            "Landroidx/fragment/app/q;",
            "Lcom/twitter/app/common/util/c0;",
            "Lcom/twitter/account/login/b;",
            "Landroid/view/LayoutInflater;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/legacy/q;",
            "Ldagger/a<",
            "Lcom/twitter/ui/fab/l;",
            ">;",
            "Lcom/twitter/util/geo/b;",
            "Lcom/twitter/search/typeahead/suggestion/k;",
            "Lcom/twitter/media/av/player/v0;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/common/inject/view/v;",
            "Lcom/twitter/search/provider/g;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v15, p16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p13

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, Lcom/twitter/app/legacy/e;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/app/legacy/f;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;)V

    move-object/from16 v0, p13

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->o:Lcom/twitter/app/legacy/q;

    move-object/from16 v0, p14

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->x:Ldagger/a;

    const-string v0, "search"

    move-object/from16 v1, p7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/SearchManager;

    new-instance v2, Lcom/twitter/app/legacy/m;

    invoke-direct {v2}, Lcom/twitter/app/legacy/m;-><init>()V

    invoke-virtual {v0, v2}, Landroid/app/SearchManager;->setOnCancelListener(Landroid/app/SearchManager$OnCancelListener;)V

    new-instance v2, Lcom/twitter/app/legacy/n;

    move-object/from16 v3, p20

    invoke-direct {v2, v3}, Lcom/twitter/app/legacy/n;-><init>(Lcom/twitter/search/provider/g;)V

    invoke-virtual {v0, v2}, Landroid/app/SearchManager;->setOnDismissListener(Landroid/app/SearchManager$OnDismissListener;)V

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->q:Lcom/twitter/util/geo/b;

    iput-object v15, v14, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v15, v14}, Lcom/twitter/search/typeahead/suggestion/k;->g(Lcom/twitter/search/typeahead/suggestion/p0;)V

    move-object/from16 v0, p17

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->s:Lcom/twitter/media/av/player/v0;

    move-object/from16 v0, p18

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    move-object/from16 v0, p19

    iput-object v0, v14, Lcom/twitter/app/legacy/o;->y:Lcom/twitter/app/common/inject/view/v;

    invoke-static/range {p1 .. p1}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    invoke-static/range {p7 .. p7}, Lcom/twitter/navigation/a;->a(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public B4(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/e;->B4(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public C4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->h()Z

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->q:Lcom/twitter/util/geo/b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/util/geo/b;->V()V

    invoke-static {}, Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;->get()Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/metrics/di/app/PerformanceMetricsObjectSubgraph;->M4()Lcom/twitter/metrics/memory/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/metrics/memory/b;->a()V

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->s:Lcom/twitter/media/av/player/v0;

    invoke-interface {v0}, Lcom/twitter/media/av/player/v0;->c()V

    invoke-super {p0}, Lcom/twitter/app/legacy/e;->C4()V

    return-void
.end method

.method public D4()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/app/legacy/e;->D4()V

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->q:Lcom/twitter/util/geo/b;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/twitter/util/geo/b;->y0()V

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->s:Lcom/twitter/media/av/player/v0;

    invoke-interface {v0}, Lcom/twitter/media/av/player/v0;->h()V

    return-void
.end method

.method public final F4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->x:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/fab/l;

    iget-object v0, v0, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->b()V

    :cond_0
    return-void
.end method

.method public G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->o:Lcom/twitter/app/legacy/q;

    iget-boolean v0, v0, Lcom/twitter/app/legacy/q;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    const v1, 0x7f100007

    invoke-interface {v0, p1, p2, v1}, Lcom/twitter/search/typeahead/suggestion/k;->k(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;I)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final G4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->o:Lcom/twitter/app/legacy/q;

    iget-boolean v0, v0, Lcom/twitter/app/legacy/q;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->x:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/fab/l;

    iget v1, v0, Lcom/twitter/ui/fab/l;->d:I

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/ui/fab/l;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->show()V

    :cond_0
    return-void
.end method

.method public final R()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->o:Lcom/twitter/app/legacy/q;

    iget-boolean v0, v0, Lcom/twitter/app/legacy/q;->g:Z

    return v0
.end method

.method public V2()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/o;->G4()V

    return-void
.end method

.method public W()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/o;->F4()V

    return-void
.end method

.method public goBack()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lcom/twitter/app/legacy/e;->goBack()Z

    const/4 v0, 0x0

    return v0
.end method

.method public h4()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/app/gallery/q;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public x4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v0}, Lcom/twitter/app/common/y;->goBack()V

    return-void
.end method

.method public y(Landroid/view/MenuItem;)Z
    .locals 6
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b10ef

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/legacy/o;->y:Lcom/twitter/app/common/inject/view/v;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/app/common/inject/view/v;->onSearchRequested()Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    :cond_1
    const v1, 0x7f0b0cc1

    if-ne v0, v1, :cond_3

    invoke-static {}, Lcom/twitter/bugreporter/b;->get()Lcom/twitter/bugreporter/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/bugreporter/b;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/twitter/bugreporter/b;->a()V

    goto :goto_0

    :cond_2
    const v0, 0x7f15021e

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/bugreporter/b;->h()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Thanks for filing a bug!\n\nSummary: \n\nSteps to reproduce: \n\nExpected results: \n\nActual results: \n\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/bugreporter/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v0, v1, v4, v3}, Lcom/twitter/bugreporter/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/legacy/l;

    invoke-direct {v0, p0, v2}, Lcom/twitter/app/legacy/l;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_0
    return v3

    :cond_3
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/e;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final y4()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0}, Lcom/twitter/navigation/a;->a(Landroid/app/Activity;)V

    return-void
.end method
