.class public final synthetic Lcom/twitter/analytics/tracking/a;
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

    iput p2, p0, Lcom/twitter/analytics/tracking/a;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/tracking/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/tracking/a;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/tracking/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lio/reactivex/subjects/e;

    check-cast p1, Lcom/twitter/safety/moderation/d;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/profiles/sheet/n;

    check-cast p1, Lcom/twitter/profiles/mutualfollows/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/profiles/mutualfollows/c;->a:Ljava/util/List;

    iget p1, p1, Lcom/twitter/profiles/mutualfollows/c;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v1, v1, Lcom/twitter/app/profiles/sheet/n;->n:Lcom/twitter/profiles/mutualfollows/a;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/profiles/mutualfollows/a;->a(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/home/f;

    check-cast p1, Lcom/twitter/list/scroll/a$a;

    iget-object p1, v1, Lcom/twitter/app/home/f;->X3:Lcom/twitter/home/m;

    sget-object v0, Lcom/twitter/timeline/clearcache/i;->ScrollToTop:Lcom/twitter/timeline/clearcache/i;

    invoke-virtual {p1, v0}, Lcom/twitter/home/m;->a(Lcom/twitter/timeline/clearcache/i;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/x$a;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;->b:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p1, Lcom/twitter/android/liveevent/landing/hero/x$a;->b:I

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lcom/twitter/android/liveevent/landing/hero/x$a;->a:F

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    neg-int p1, p1

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr p1, v2

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/timeline/empty/b;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/analytics/tracking/e;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, v1, Lcom/twitter/analytics/tracking/e;->f:Lcom/twitter/analytics/tracking/session/a;

    invoke-interface {p1}, Lcom/twitter/analytics/tracking/session/a;->a()V

    new-instance p1, Lcom/twitter/analytics/tracking/c;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/tracking/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/ui/broadcaster/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcaster/b;->a:Ltv/periscope/android/ui/broadcaster/BroadcasterView;

    iget-object v0, p1, Ltv/periscope/android/ui/broadcaster/BroadcasterView;->E3:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p1, Ltv/periscope/android/view/RootDragLayout;->c:I

    if-ne v1, v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/RootDragLayout;->r(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Ltv/periscope/android/view/RootDragLayout;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v0}, Ltv/periscope/android/view/RootDragLayout;->o(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_4

    invoke-virtual {p1, v0}, Ltv/periscope/android/view/RootDragLayout;->r(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Ltv/periscope/android/view/RootDragLayout;->d(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Not a drag child"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
