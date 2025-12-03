.class public final synthetic Lcom/twitter/android/search/implementation/settings/h;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/settings/h;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/search/implementation/settings/h;->a:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->F3:Lcom/twitter/media/legacy/foundmedia/data/a;

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->H3:Lcom/twitter/media/legacy/widget/GifCategoriesView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->K3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->L3:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->M3:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object p1, v0, Lcom/twitter/media/legacy/foundmedia/GifCategoriesFragment;->I3:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/broadcast/sharing/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-boolean p1, v0, Lcom/twitter/media/av/broadcast/sharing/e;->f:Z

    if-nez p1, :cond_0

    iget-object v1, v0, Lcom/twitter/media/av/broadcast/sharing/e;->a:Lcom/twitter/media/av/broadcast/analytics/b;

    iget-boolean v2, v0, Lcom/twitter/media/av/broadcast/sharing/e;->g:Z

    iget-wide v3, v0, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    iget-wide v5, v0, Lcom/twitter/media/av/broadcast/sharing/e;->e:J

    invoke-interface/range {v1 .. v6}, Lcom/twitter/media/av/broadcast/analytics/b;->j(ZJJ)V

    :cond_0
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/player/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v0, Lcom/twitter/card/player/e;->M:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->q()V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/media/model/i;

    sget v1, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v0, p1}, Lcom/twitter/camera/view/root/n;->I4(Lcom/twitter/media/model/i;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/controller/shutter/c;

    check-cast p1, Lcom/twitter/camera/model/c;

    sget-object v1, Lcom/twitter/camera/model/c;->CAMERA:Lcom/twitter/camera/model/c;

    iget-object v2, v0, Lcom/twitter/camera/controller/shutter/c;->d:Lcom/twitter/camera/view/shutter/a;

    if-ne p1, v1, :cond_3

    invoke-interface {v2}, Lcom/twitter/camera/view/shutter/a;->h()V

    iget-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->h:Lcom/twitter/media/util/f1;

    instance-of p1, p1, Lcom/twitter/media/util/f1$d;

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->a:Lcom/twitter/camera/controller/shutter/j;

    iput-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->i:Lcom/twitter/camera/controller/shutter/d;

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->c:Lcom/twitter/camera/controller/shutter/h;

    iput-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->i:Lcom/twitter/camera/controller/shutter/d;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/twitter/camera/model/c;->HANDS_FREE:Lcom/twitter/camera/model/c;

    if-ne p1, v1, :cond_4

    invoke-interface {v2}, Lcom/twitter/camera/view/shutter/a;->i()V

    iget-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->b:Lcom/twitter/camera/controller/shutter/f;

    iput-object p1, v0, Lcom/twitter/camera/controller/shutter/c;->i:Lcom/twitter/camera/controller/shutter/d;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/twitter/camera/model/c;->TEXT:Lcom/twitter/camera/model/c;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/twitter/camera/model/c;->GALLERY:Lcom/twitter/camera/model/c;

    if-ne p1, v0, :cond_6

    :cond_5
    invoke-interface {v2}, Lcom/twitter/camera/view/shutter/a;->b()V

    :cond_6
    :goto_0
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/search/implementation/settings/i;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Lcom/twitter/model/search/d;

    iget-object v1, v0, Lcom/twitter/android/search/implementation/settings/i;->H:Lcom/twitter/model/search/c;

    iget-object v2, v0, Lcom/twitter/android/search/implementation/settings/i;->L:Lcom/twitter/model/search/c;

    invoke-virtual {v1, v2}, Lcom/twitter/model/search/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {p1, v1, v2}, Lcom/twitter/model/search/d;-><init>(Lcom/twitter/model/search/c;Z)V

    iget-object v0, v0, Lcom/twitter/android/search/implementation/settings/i;->Y:Lcom/twitter/android/search/implementation/settings/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "action_search_settings_updated"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/model/search/d;->c:Lcom/twitter/model/search/d$a;

    const-string v3, "extra_search_settings_result"

    invoke-static {v1, v2, p1, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/android/search/implementation/settings/a;->a:Landroidx/localbroadcastmanager/content/a;

    invoke-virtual {p1, v1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/Intent;)V

    :cond_7
    return-void

    :goto_1
    iget-object v0, p0, Lcom/twitter/android/search/implementation/settings/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/rx/e1;

    iput-object p1, v0, Lcom/twitter/util/rx/e1;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
