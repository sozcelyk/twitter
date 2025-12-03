.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/w;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/w;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/w;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/timeline/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/controller/location/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v0, v1, Lcom/twitter/camera/controller/location/n;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/common/timeline/t;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object p1

    const-class v0, Lcom/twitter/ads/dsp/di/app/AdSubgraph;

    invoke-interface {p1, v0}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/ads/dsp/di/app/AdSubgraph;

    invoke-interface {p1}, Lcom/twitter/ads/dsp/di/app/AdSubgraph;->d1()Lcom/twitter/ads/dsp/e;

    move-result-object p1

    iget v0, v1, Lcom/twitter/app/common/timeline/t;->Z:I

    invoke-interface {p1, v0}, Lcom/twitter/ads/dsp/e;->e(I)V

    iget-object p1, v1, Lcom/twitter/app/common/timeline/t;->x2:Lcom/twitter/timeline/h0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/timeline/h0;->d(Lcom/twitter/ui/list/i0;)V

    iget-object p1, v1, Lcom/twitter/app/common/timeline/t;->V1:Lcom/twitter/timeline/g;

    invoke-interface {p1}, Lcom/twitter/timeline/g;->destroy()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/liveevent/landing/timeline/x;

    check-cast p1, Ljava/lang/Long;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/timeline/x;->f:Lcom/twitter/android/liveevent/landing/timeline/x$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/timeline/x$a;->h()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/camera/view/context/b;

    check-cast p1, Lcom/twitter/util/math/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/util/math/h;->a:I

    iget v2, p1, Lcom/twitter/util/math/h;->c:I

    iget p1, p1, Lcom/twitter/util/math/h;->d:I

    iget-object v1, v1, Lcom/twitter/camera/view/context/b;->a:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
