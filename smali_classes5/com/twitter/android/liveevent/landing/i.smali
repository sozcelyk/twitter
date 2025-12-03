.class public final synthetic Lcom/twitter/android/liveevent/landing/i;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/i;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const/4 v0, 0x1

    iget v1, p0, Lcom/twitter/android/liveevent/landing/i;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/android/liveevent/landing/i;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v4, Lcom/twitter/notification/push/repository/x;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v4, Lcom/twitter/notification/push/repository/x;->d:Lcom/twitter/notification/push/repository/e;

    invoke-virtual {v4}, Lcom/twitter/notification/push/repository/x;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/notification/push/repository/e;->a(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    check-cast p1, Lcom/twitter/media/legacy/foundmedia/data/c;

    iput-object v3, v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->F3:Lcom/twitter/media/legacy/foundmedia/data/a;

    iput-object p1, v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->G3:Lcom/twitter/media/legacy/foundmedia/data/c;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->H3:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    iget-object v0, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView;->J4:Lcom/twitter/media/legacy/widget/GifCategoriesView$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/twitter/media/legacy/foundmedia/data/c;->b:I

    iput v1, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->f:I

    iget-object p1, p1, Lcom/twitter/media/legacy/foundmedia/data/c;->a:Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/media/legacy/widget/GifCategoriesView$b;->g:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object p1, v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->K3:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p1, v4, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->M3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v4}, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->Y0()V

    return-void

    :pswitch_2
    check-cast v4, Lcom/twitter/media/av/broadcast/sharing/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    iput-boolean v7, v4, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-object v5, v4, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-wide v8, v4, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v10, v4, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    move v6, v7

    invoke-interface/range {v5 .. v11}, Lcom/twitter/media/av/broadcast/analytics/b;->a(ZZJJ)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget p1, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/twitter/camera/view/root/n;

    const-string v1, "onCaptureFinished"

    invoke-static {p1, v1}, Lcom/twitter/camera/controller/util/i;->a(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/twitter/camera/view/root/n;->H3:Lcom/twitter/navigation/camera/c;

    iget-boolean p1, p1, Lcom/twitter/navigation/camera/c;->e:Z

    iget-object v1, v4, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lcom/twitter/camera/model/root/a;->p()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, v2}, Lcom/twitter/camera/model/root/a;->l(Z)V

    :goto_0
    iget-object p1, v4, Lcom/twitter/camera/view/root/n;->V1:Lcom/twitter/camera/view/root/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/camera/model/location/l;

    invoke-direct {v1, p1, v0}, Lcom/twitter/camera/model/location/l;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/camera/view/root/x;->b:Lio/reactivex/z;

    invoke-static {p1, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :pswitch_4
    check-cast v4, Lcom/twitter/android/liveevent/landing/scribe/d;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "live_event_timeline"

    const-string v0, ""

    const-string v1, "show"

    invoke-static {p1, v0, v0, v0, v1}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {v4, v3}, Lcom/twitter/android/liveevent/landing/scribe/d;->m(Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Lcom/twitter/android/liveevent/landing/scribe/d;->n(Lcom/twitter/analytics/common/g;Lcom/twitter/analytics/feature/model/p1;)V

    return-void

    :goto_1
    check-cast v4, Lcom/twitter/tweetview/core/ui/connector/b;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x4

    :goto_2
    iget-object p1, v4, Lcom/twitter/tweetview/core/ui/connector/b;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Lcom/twitter/tweetview/core/ui/connector/b;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
