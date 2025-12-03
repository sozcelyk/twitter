.class public final synthetic Lcom/plaid/internal/sm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/plaid/internal/sm;->a:I

    iput-object p1, p0, Lcom/plaid/internal/sm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lcom/plaid/internal/sm;->a:I

    iget-object v1, p0, Lcom/plaid/internal/sm;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object p1, v1, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;->L:Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    invoke-interface {p1}, Lcom/twitter/media/av/broadcast/view/fullscreen/p;->T1()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/composer/selfthread/presenter/l;

    invoke-virtual {v1}, Lcom/twitter/composer/selfthread/presenter/d;->R()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/composer/selfthread/presenter/d;->Q()Lcom/twitter/composer/b;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/composer/b;->b:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/twitter/model/util/f;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/composer/selfthread/presenter/l;->e:Lcom/twitter/composer/selfthread/presenter/l$a;

    check-cast v0, Lcom/twitter/composer/selfthread/g;

    iget-object v1, v0, Lcom/twitter/composer/selfthread/g;->d:Lcom/twitter/composer/selfthread/model/f;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/composer/selfthread/g;->b:Lcom/twitter/composer/selfthread/g$a;

    invoke-interface {v0, v1, p1}, Lcom/twitter/composer/selfthread/g$a;->k0(Lcom/twitter/composer/selfthread/model/f;Ljava/util/List;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/broadcast/fullscreen/f;

    iget-object p1, v1, Lcom/twitter/android/broadcast/fullscreen/f;->a:Ltv/periscope/android/ui/broadcast/w0;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcast/w0;->o()V

    iget-object p1, v1, Lcom/twitter/android/broadcast/fullscreen/f;->e:Lcom/twitter/media/av/player/n;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/player/n;->c(Z)V

    :cond_1
    return-void

    :pswitch_4
    check-cast v1, Lcom/plaid/internal/m0;

    invoke-static {v1, p1}, Lcom/plaid/internal/m0;->b(Lcom/plaid/internal/m0;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/model/core/e;

    new-instance v0, Lcom/twitter/tweet/details/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v0}, Lcom/twitter/tweet/details/d;->start()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
