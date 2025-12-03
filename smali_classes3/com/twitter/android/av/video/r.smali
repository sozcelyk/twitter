.class public final synthetic Lcom/twitter/android/av/video/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/f$a;


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/video/s;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/twitter/model/core/e;

.field public final synthetic d:Lcom/twitter/media/av/model/datasource/a;

.field public final synthetic e:Lcom/twitter/model/core/entity/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/av/video/s;Ljava/lang/Boolean;Lcom/twitter/model/core/e;Lcom/twitter/library/av/playback/j;Lcom/twitter/model/core/entity/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/av/video/r;->a:Lcom/twitter/android/av/video/s;

    iput-object p2, p0, Lcom/twitter/android/av/video/r;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/twitter/android/av/video/r;->c:Lcom/twitter/model/core/e;

    iput-object p4, p0, Lcom/twitter/android/av/video/r;->d:Lcom/twitter/media/av/model/datasource/a;

    iput-object p5, p0, Lcom/twitter/android/av/video/r;->e:Lcom/twitter/model/core/entity/e0;

    return-void
.end method


# virtual methods
.method public final j(Lcom/twitter/media/av/model/b;)V
    .locals 10

    iget-object v4, p0, Lcom/twitter/android/av/video/r;->c:Lcom/twitter/model/core/e;

    iget-object v5, p0, Lcom/twitter/android/av/video/r;->d:Lcom/twitter/media/av/model/datasource/a;

    iget-object v0, p0, Lcom/twitter/android/av/video/r;->a:Lcom/twitter/android/av/video/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/model/d;->a(Lcom/twitter/media/av/model/b;)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/android/av/video/q;->a:Lcom/twitter/android/av/video/a0;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/twitter/media/av/a;->a()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v6}, Lcom/twitter/android/av/video/s;->f(Z)V

    goto/16 :goto_2

    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/twitter/media/av/model/n0;

    iget-object v1, p0, Lcom/twitter/android/av/video/r;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v6, :cond_7

    iget-object v1, v0, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/twitter/media/av/model/b;->k2()Lcom/twitter/media/av/model/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/model/util/a;->c(Lcom/twitter/media/av/model/c;)Z

    move-result v1

    sget-object v6, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    if-eqz v1, :cond_3

    iget-object v7, v0, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/twitter/android/av/video/a0;->c()Lio/reactivex/internal/operators/single/a;

    move-result-object v8

    new-instance v9, Lcom/twitter/android/av/video/z;

    move-object v0, v9

    move-object v1, v3

    move-object v2, p1

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/av/video/z;-><init>(Lcom/twitter/android/av/video/a0;Lcom/twitter/media/av/model/b;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/media/av/model/datasource/a;)V

    invoke-virtual {v8, v9, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/twitter/media/av/model/n0;->g:Z

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/twitter/android/av/video/a0;->c()Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/av/video/y;

    iget-object v0, v0, Lcom/twitter/media/av/model/n0;->e:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/android/av/video/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v6}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/twitter/media/av/a;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, v3, Lcom/twitter/android/av/video/a0;->g:Z

    if-nez p1, :cond_5

    iget-object p1, v3, Lcom/twitter/android/av/video/a0;->k:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Lcom/twitter/media/av/ui/control/e;

    invoke-direct {v3, p1, v2}, Lcom/twitter/media/av/ui/control/e;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_5
    iget-object p1, v3, Lcom/twitter/android/av/video/a0;->k:Landroid/view/View;

    if-eqz p1, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/twitter/android/av/video/r;->e:Lcom/twitter/model/core/entity/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/android/av/video/q;->e(Lcom/twitter/model/core/entity/e0;)V

    :cond_7
    :goto_2
    return-void
.end method
