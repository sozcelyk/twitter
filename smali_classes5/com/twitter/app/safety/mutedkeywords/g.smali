.class public final synthetic Lcom/twitter/app/safety/mutedkeywords/g;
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

    iput p2, p0, Lcom/twitter/app/safety/mutedkeywords/g;->a:I

    iput-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/safety/mutedkeywords/g;->a:I

    iget-object v1, p0, Lcom/twitter/app/safety/mutedkeywords/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/ui/v0;

    check-cast p1, Lkotlin/e0;

    iget-object p1, v1, Lcom/twitter/media/av/ui/v0;->i:Lcom/twitter/media/av/player/n;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/v0;->getVisibilityPercentage()Lcom/twitter/media/av/model/r0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->A(Lcom/twitter/media/av/model/r0;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/sharing/e;

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/twitter/media/av/broadcast/sharing/e;->d:J

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/card/player/e;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/player/e;->M:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->s()V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/util/collection/l0;

    sget v0, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v1, Lcom/twitter/camera/view/root/n;->X1:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_1
    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->E3:Lcom/twitter/camera/model/root/a;

    invoke-interface {p1}, Lcom/twitter/camera/model/root/a;->q()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->x2:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/camera/controller/shutter/c;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {v1, p1}, Lcom/twitter/camera/controller/shutter/c;->h(Landroid/view/MotionEvent;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/h$c;

    check-cast p1, Lcom/twitter/util/collection/y0;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/common/collection/e;

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/list/s$a;

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/list/s$a;->a:Lcom/twitter/app/safety/mutedkeywords/list/s;

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v2, p1}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :goto_0
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/safety/f;

    new-instance v3, Lcom/twitter/app/safety/mutedkeywords/list/j;

    invoke-direct {v3, p1}, Lcom/twitter/app/safety/mutedkeywords/list/j;-><init>(Lcom/twitter/model/safety/f;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    if-eqz p1, :cond_4

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->c:Lcom/twitter/util/collection/e0$a;

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/list/p;

    invoke-virtual {p1, v1}, Lcom/twitter/app/safety/mutedkeywords/list/p;->I4(Lcom/twitter/util/collection/e0$a;)V

    iget-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    check-cast p1, Lcom/twitter/app/safety/mutedkeywords/list/p;

    invoke-virtual {p1}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/api/model/safety/a;

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/list/s$a;

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/list/s$a;->a:Lcom/twitter/app/safety/mutedkeywords/list/s;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/plaid/internal/jm;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/plaid/internal/jm;-><init>(Ljava/lang/Object;I)V

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/list/p;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/app/safety/mutedkeywords/list/p;->H4(Lcom/twitter/model/safety/f;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/t;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/api/model/safety/a;->a:Ljava/lang/String;

    const/4 v3, -0x2

    invoke-static {v1, v0, p1, v3}, Lcom/twitter/ui/widget/l0;->a(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h:Landroid/content/Context;

    const v1, 0x7f15146d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/google/android/material/snackbar/Snackbar;->j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    :cond_4
    :goto_1
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/profiles/h;

    check-cast p1, Ljava/io/File;

    iget-object v0, v1, Lcom/twitter/profiles/h;->y2:Lcom/twitter/util/android/a0;

    const v2, 0x7f151505

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Lcom/twitter/util/android/a0;->b(II)V

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Activity;->removeDialog(I)V

    iput-object p1, v1, Lcom/twitter/profiles/h;->Q:Ljava/io/File;

    return-void

    nop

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
