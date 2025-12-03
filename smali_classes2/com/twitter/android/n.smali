.class public final synthetic Lcom/twitter/android/n;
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

    iput p2, p0, Lcom/twitter/android/n;->a:I

    iput-object p1, p0, Lcom/twitter/android/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/n;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/periscope/user/a;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    iget-wide v3, v0, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v0, v2, Lcom/twitter/periscope/user/a;->b:Lcom/twitter/cache/twitteruser/a;

    invoke-virtual {v0, v1, v3, v4}, Lcom/twitter/cache/twitteruser/a;->g(IJ)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/media/av/player/n;

    check-cast p1, Lcom/twitter/media/av/ui/control/i;

    sget v0, Lcom/twitter/media/av/ui/control/VideoControlView;->q:I

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Lcom/twitter/media/av/ui/control/i;->y(Lcom/twitter/media/av/player/n;)V

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->E1()Lcom/twitter/media/av/model/i0;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/twitter/media/av/ui/control/i;->B(Lcom/twitter/media/av/model/i0;)V

    new-array v0, v1, [Landroid/view/View;

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/twitter/util/ui/z;->getView()Landroid/view/View;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/twitter/media/av/ui/control/f;->a([Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/twitter/android/o;

    check-cast p1, Lcom/twitter/api/legacy/request/user/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/twitter/main/api/a;->b(Landroid/net/Uri;)Lcom/twitter/main/api/a;

    move-result-object p1

    iget-object v0, v2, Lcom/twitter/app/legacy/o;->p:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    iget-object p1, v2, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    return-void

    :goto_1
    check-cast v2, Ltv/periscope/android/broadcaster/k;

    check-cast p1, Ltv/periscope/android/hydra/o1$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/broadcaster/k$a;->a:[I

    iget-object v3, p1, Ltv/periscope/android/hydra/o1$b;->a:Ltv/periscope/android/hydra/o1$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    iget-object v3, v2, Ltv/periscope/android/broadcaster/k;->p:Ltv/periscope/android/broadcaster/m;

    iget-object v2, v2, Ltv/periscope/android/broadcaster/k;->j:Lio/reactivex/subjects/e;

    iget-object p1, p1, Ltv/periscope/android/hydra/o1$b;->b:Ljava/lang/String;

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ltv/periscope/android/broadcaster/k$e;

    sget-object v1, Ltv/periscope/android/broadcaster/k$f;->FOLLOW:Ltv/periscope/android/broadcaster/k$f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/broadcaster/k$e;-><init>(Ljava/lang/String;Ltv/periscope/android/broadcaster/k$f;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v0, Ltv/periscope/android/broadcaster/k$e;

    sget-object v1, Ltv/periscope/android/broadcaster/k$f;->BLOCK:Ltv/periscope/android/broadcaster/k$f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/broadcaster/k$e;-><init>(Ljava/lang/String;Ltv/periscope/android/broadcaster/k$f;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ltv/periscope/android/broadcaster/k$e;

    sget-object v1, Ltv/periscope/android/broadcaster/k$f;->VIEW_PROFILE:Ltv/periscope/android/broadcaster/k$f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/broadcaster/k$e;-><init>(Ljava/lang/String;Ltv/periscope/android/broadcaster/k$f;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-interface {v3, p1}, Ltv/periscope/android/broadcaster/m;->a(Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/broadcaster/k$e;

    sget-object v1, Ltv/periscope/android/broadcaster/k$f;->HANGUP:Ltv/periscope/android/broadcaster/k$f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/broadcaster/k$e;-><init>(Ljava/lang/String;Ltv/periscope/android/broadcaster/k$f;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-interface {v3, p1}, Ltv/periscope/android/broadcaster/m;->i(Ljava/lang/String;)V

    new-instance v0, Ltv/periscope/android/broadcaster/k$e;

    sget-object v1, Ltv/periscope/android/broadcaster/k$f;->CANCEL_STREAM:Ltv/periscope/android/broadcaster/k$f;

    invoke-direct {v0, p1, v1}, Ltv/periscope/android/broadcaster/k$e;-><init>(Ljava/lang/String;Ltv/periscope/android/broadcaster/k$f;)V

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
