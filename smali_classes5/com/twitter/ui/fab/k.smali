.class public final Lcom/twitter/ui/fab/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/fab/m;


# instance fields
.field public final a:Lcom/twitter/ui/fab/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/fab/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/account/model/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/ui/fab/listeners/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/twitter/ui/widget/FloatingActionButton;Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/di/scope/e;Lio/reactivex/r;Lcom/twitter/weaver/i0;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;Z)V
    .locals 10
    .param p1    # Lcom/twitter/ui/widget/FloatingActionButton;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/weaver/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/widget/FloatingActionButton;",
            "Landroid/view/View;",
            "Landroid/view/ViewStub;",
            "Landroid/view/ViewStub;",
            "Lcom/twitter/ui/color/core/c;",
            "Lcom/twitter/util/di/scope/e;",
            "Lio/reactivex/r<",
            "Lcom/twitter/account/model/x;",
            ">;",
            "Lcom/twitter/weaver/i0;",
            "Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    new-instance v2, Lcom/twitter/ui/fab/p;

    new-instance v3, Lcom/twitter/ui/fab/a;

    move-object v9, p5

    invoke-direct {v3, p5}, Lcom/twitter/ui/fab/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    move-object/from16 v4, p9

    invoke-direct {v2, p1, v3, v4}, Lcom/twitter/ui/fab/p;-><init>(Lcom/twitter/ui/widget/FloatingActionButton;Lcom/twitter/ui/fab/d;Lcom/twitter/ui/fab/FabScaleOnScrollBehavior;)V

    new-instance v3, Lcom/twitter/ui/fab/h;

    move-object v4, v3

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p8

    invoke-direct/range {v4 .. v9}, Lcom/twitter/ui/fab/h;-><init>(Landroid/view/View;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/twitter/weaver/i0;Lcom/twitter/ui/color/core/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/appcompat/app/l;

    invoke-direct {v4}, Landroidx/appcompat/app/l;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/fab/k;->f:Lcom/twitter/ui/fab/listeners/a;

    new-instance v4, Lcom/twitter/android/av/video/h;

    invoke-direct {v4}, Lcom/twitter/android/av/video/h;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/fab/k;->g:Landroid/view/View$OnClickListener;

    new-instance v4, Lcom/twitter/android/av/video/h;

    invoke-direct {v4}, Lcom/twitter/android/av/video/h;-><init>()V

    iput-object v4, v0, Lcom/twitter/ui/fab/k;->h:Landroid/view/View$OnClickListener;

    new-instance v4, Lcom/twitter/app/gallery/di/view/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/twitter/app/gallery/di/view/c;-><init>(I)V

    iput-object v4, v0, Lcom/twitter/ui/fab/k;->i:Landroid/view/View$OnClickListener;

    iput v5, v0, Lcom/twitter/ui/fab/k;->j:I

    iput-object v2, v0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    move-object v2, p2

    iput-object v2, v0, Lcom/twitter/ui/fab/k;->c:Landroid/view/View;

    iput-object v3, v0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/twitter/ui/fab/k;->e:Lio/reactivex/r;

    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/twitter/ui/fab/k;->d:Lcom/twitter/util/di/scope/e;

    const/4 v2, 0x0

    if-eqz p10, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "android_audio_protected_account_creation_enabled"

    invoke-virtual {v3, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    iput-boolean v5, v0, Lcom/twitter/ui/fab/k;->k:Z

    invoke-virtual {p0}, Lcom/twitter/ui/fab/k;->h()V

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View$OnLongClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_fab_long_click_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/ui/fab/i;

    invoke-direct {v0, p0, p1}, Lcom/twitter/ui/fab/i;-><init>(Lcom/twitter/ui/fab/k;Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/ui/fab/j;

    invoke-direct {v0}, Lcom/twitter/ui/fab/j;-><init>()V

    :goto_0
    iget-object p1, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {p1, v0}, Lcom/twitter/ui/fab/m;->a(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->b()V

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    invoke-virtual {v0}, Lcom/twitter/ui/fab/h;->b()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lcom/twitter/ui/fab/k;->h()V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/ui/fab/k;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iput p1, p0, Lcom/twitter/ui/fab/k;->j:I

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0, p1}, Lcom/twitter/ui/fab/m;->d(I)V

    iget-object p1, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    invoke-virtual {p1}, Lcom/twitter/ui/fab/h;->b()V

    return-void
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 3
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "android_fab_long_click_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/android/av/video/h;

    invoke-direct {p1}, Lcom/twitter/android/av/video/h;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/android/timeline/channels/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Lcom/twitter/android/timeline/channels/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0, p1}, Lcom/twitter/ui/fab/m;->e(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/ui/fab/k;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    iput p1, p0, Lcom/twitter/ui/fab/k;->j:I

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0, p1}, Lcom/twitter/ui/fab/m;->f(I)V

    iget-object p1, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    invoke-virtual {p1}, Lcom/twitter/ui/fab/h;->b()V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    iget-boolean v0, v0, Lcom/twitter/ui/fab/h;->s:Z

    return v0
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lcom/twitter/ui/fab/k;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/twitter/ui/fab/k;->k:Z

    iget-object v1, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, Lcom/twitter/ui/fab/k;->j:I

    invoke-interface {v1, v0}, Lcom/twitter/ui/fab/m;->f(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/twitter/ui/fab/k;->j:I

    invoke-interface {v1, v0}, Lcom/twitter/ui/fab/m;->f(I)V

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    invoke-virtual {v0}, Lcom/twitter/ui/fab/h;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 10

    new-instance v0, Lio/reactivex/disposables/b;

    const/4 v1, 0x6

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/ui/fab/k;->b:Lcom/twitter/ui/fab/h;

    iget-object v3, v2, Lcom/twitter/ui/fab/h;->r:Lio/reactivex/subjects/e;

    new-instance v4, Lcom/twitter/android/livepipeline/c;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/livepipeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object v3, v2, Lcom/twitter/ui/fab/h;->n:Lio/reactivex/r;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v5, Lcom/twitter/app/legacy/list/b0;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lcom/twitter/app/legacy/list/b0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    iget-object v3, v2, Lcom/twitter/ui/fab/h;->p:Lio/reactivex/r;

    if-eqz v3, :cond_2

    new-instance v7, Lcom/twitter/android/liveevent/landing/hero/w;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lcom/twitter/android/liveevent/landing/hero/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v1, v7

    iget-object v3, v2, Lcom/twitter/ui/fab/h;->q:Lio/reactivex/r;

    if-eqz v3, :cond_1

    new-instance v7, Lcom/twitter/android/liveevent/card/r;

    const/16 v9, 0x8

    invoke-direct {v7, p0, v9}, Lcom/twitter/android/liveevent/card/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v6

    iget-object v2, v2, Lcom/twitter/ui/fab/h;->o:Lio/reactivex/r;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/twitter/camera/controller/capture/l;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lcom/twitter/camera/controller/capture/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v8

    new-instance v2, Lcom/twitter/camera/controller/capture/m;

    invoke-direct {v2, p0, v8}, Lcom/twitter/camera/controller/capture/m;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/twitter/ui/fab/k;->e:Lio/reactivex/r;

    invoke-virtual {v3, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    aput-object v2, v1, v4

    invoke-direct {v0, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    new-instance v1, Lcom/twitter/analytics/pct/internal/a;

    invoke-direct {v1, v0, v5}, Lcom/twitter/analytics/pct/internal/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void

    :cond_0
    const-string v0, "goLiveFabClicked"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string v0, "backgroundClicked"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string v0, "spacesFabClicked"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4

    :cond_3
    const-string v0, "photosFabClicked"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v4
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->o()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/fab/k;->a:Lcom/twitter/ui/fab/m;

    invoke-interface {v0}, Lcom/twitter/ui/fab/m;->show()V

    return-void
.end method
