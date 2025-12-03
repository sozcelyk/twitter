.class public final synthetic Lcom/twitter/android/av/video/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/av/video/m0;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/video/m0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/video/m0;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/video/m0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    check-cast v1, Lcom/twitter/metrics/n;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/twitter/metrics/n;->j(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Lcom/twitter/metrics/n;->j(Z)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;

    check-cast p1, Ljava/lang/Throwable;

    sget p1, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->U3:I

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Lcom/twitter/media/legacy/foundmedia/GifGalleryFragment;->Z0(I)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/controller/capture/f;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v1, p1}, Lcom/twitter/camera/controller/capture/f;->U3(F)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/av/video/n0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/twitter/ui/dock/m;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Landroidx/core/view/z0;->b(Landroid/view/View;)Landroidx/core/view/p1;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x3f866666    # 1.05f

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/core/view/p1;->c(F)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroidx/core/view/p1;->d(F)V

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroidx/core/view/p1;->e(J)V

    invoke-virtual {v0}, Landroidx/core/view/p1;->l()V

    invoke-virtual {v0}, Landroidx/core/view/p1;->h()V

    return-void

    :goto_3
    check-cast v1, Lcom/twitter/subsystems/nudges/articles/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/subsystems/nudges/articles/d;->e:Lcom/twitter/database/lru/android/d;

    iget-object v0, v1, Lcom/twitter/subsystems/nudges/articles/d;->f:Lcom/twitter/database/lru/p;

    invoke-virtual {p1, v0}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object p1

    const-string v0, "domainsFile"

    invoke-interface {p1, v0}, Lcom/twitter/database/lru/c0;->get(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/subsystems/nudges/articles/f;

    invoke-direct {v0, v1}, Lcom/twitter/subsystems/nudges/articles/f;-><init>(Lcom/twitter/subsystems/nudges/articles/d;)V

    new-instance v2, Lcom/twitter/android/explore/settings/f;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/explore/settings/f;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lio/reactivex/internal/operators/single/o;

    invoke-direct {v0, p1, v2}, Lio/reactivex/internal/operators/single/o;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    iget-object p1, v1, Lcom/twitter/subsystems/nudges/articles/d;->d:Lio/reactivex/z;

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/subsystems/nudges/articles/g;

    invoke-direct {v0, v1}, Lcom/twitter/subsystems/nudges/articles/g;-><init>(Lcom/twitter/subsystems/nudges/articles/d;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/f;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/twitter/android/liveevent/landing/carousel/f;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/subsystems/nudges/articles/d;->c:Lcom/twitter/util/di/scope/e;

    invoke-static {p1, v0}, Lcom/twitter/util/rx/a;->a(Lio/reactivex/disposables/c;Lcom/twitter/util/rx/m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
