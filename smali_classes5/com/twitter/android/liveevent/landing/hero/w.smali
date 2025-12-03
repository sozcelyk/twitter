.class public final synthetic Lcom/twitter/android/liveevent/landing/hero/w;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/hero/w;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/hero/w;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/w;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/ui/fab/k;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/ui/fab/k;->i:Landroid/view/View$OnClickListener;

    iget-object v0, v1, Lcom/twitter/ui/fab/k;->c:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/twitter/ui/fab/k;->h()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/broadcast/c;

    check-cast p1, Lcom/twitter/android/liveevent/broadcast/d;

    iget-object v0, v1, Lcom/twitter/card/broadcast/c;->X:Lcom/twitter/util/object/g;

    iget-object v2, v1, Lcom/twitter/card/broadcast/c;->L:Lcom/twitter/android/lex/analytics/a;

    invoke-interface {v0, v2, p1}, Lcom/twitter/util/object/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/ui/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    iget-object p1, v1, Lcom/twitter/card/broadcast/c;->M:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/autoplay/ui/h;->a(Landroid/content/Context;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/camera/controller/capture/p;->r(I)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/x;

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/hero/x;->c:Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/y;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/twitter/android/liveevent/landing/hero/x$a;

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0}, Lcom/twitter/android/liveevent/landing/hero/x$a;-><init>(FI)V

    goto :goto_0

    :cond_0
    add-int/2addr v0, p1

    int-to-float v0, v0

    int-to-float v2, p1

    div-float/2addr v0, v2

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/x$a;

    invoke-direct {v2, v0, p1}, Lcom/twitter/android/liveevent/landing/hero/x$a;-><init>(FI)V

    move-object p1, v2

    :goto_0
    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/x;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v1}, Ltv/periscope/android/broadcaster/b0;->a()V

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
