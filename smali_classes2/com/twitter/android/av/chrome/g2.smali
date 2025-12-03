.class public final synthetic Lcom/twitter/android/av/chrome/g2;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/g2;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/g2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/av/chrome/g2;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/chrome/g2;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;

    invoke-virtual {p1, v1}, Lcom/twitter/media/av/ui/control/SkipWithCountDownBadgeView;->setAvPlayerAttachment(Lcom/twitter/media/av/player/n;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/android/av/video/a0;

    check-cast p1, Lcom/twitter/android/av/video/a0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_growth_performance_holdback_perf_delay_video_chin_view_inflation_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->e:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    invoke-virtual {v0}, Lcom/twitter/ui/util/e0;->h()Ljava/lang/Object;

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, v1, Lcom/twitter/android/av/video/a0;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/util/d;->j(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/twitter/android/av/video/a0;->h:Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lcom/twitter/android/av/video/a0$a;->a:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lcom/jakewharton/rxbinding3/view/k;

    invoke-direct {v5, v0}, Lcom/jakewharton/rxbinding3/view/k;-><init>(Lcom/twitter/ui/widget/LandscapeAwareAspectRatioFrameLayout;)V

    new-instance v0, Lcom/twitter/android/av/video/w;

    invoke-direct {v0, v1, v4}, Lcom/twitter/android/av/video/w;-><init>(Lcom/twitter/android/av/video/a0;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/android/av/video/a0;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/twitter/android/av/video/a0$a;->e:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/view/View;

    iget-object v4, p1, Lcom/twitter/android/av/video/a0$a;->f:Landroid/widget/LinearLayout;

    aput-object v4, v1, v3

    iget-object v4, p1, Lcom/twitter/android/av/video/a0$a;->g:Landroid/view/View;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    move v4, v3

    :goto_2
    if-ge v4, v0, :cond_5

    aget-object v6, v1, v4

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, p1, Lcom/twitter/android/av/video/a0$a;->c:Lcom/twitter/android/av/video/a0$d;

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/android/av/video/a0$c;

    if-eqz v1, :cond_7

    const/4 v4, 0x3

    new-array v6, v4, [Landroid/view/View;

    iget-object v7, v1, Lcom/twitter/android/av/video/a0$c;->b:Landroid/widget/TextView;

    aput-object v7, v6, v3

    iget-object v7, v1, Lcom/twitter/android/av/video/a0$c;->a:Landroid/view/ViewGroup;

    aput-object v7, v6, v5

    iget-object v1, v1, Lcom/twitter/android/av/video/a0$c;->c:Landroid/widget/TextView;

    aput-object v1, v6, v0

    move v1, v3

    :goto_3
    if-ge v1, v4, :cond_7

    aget-object v7, v6, v1

    if-eqz v7, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, p1, Lcom/twitter/android/av/video/a0$a;->d:Lcom/twitter/android/av/video/a0$f;

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->f:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/av/video/a0$e;

    if-eqz p1, :cond_9

    new-array v1, v0, [Landroid/view/View;

    iget-object v4, p1, Lcom/twitter/android/av/video/a0$e;->b:Landroid/widget/TextView;

    aput-object v4, v1, v3

    iget-object p1, p1, Lcom/twitter/android/av/video/a0$e;->a:Landroid/widget/TextView;

    aput-object p1, v1, v5

    :goto_4
    if-ge v3, v0, :cond_9

    aget-object p1, v1, v3

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
