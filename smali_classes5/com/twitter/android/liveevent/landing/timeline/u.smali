.class public final synthetic Lcom/twitter/android/liveevent/landing/timeline/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/liveevent/landing/timeline/u;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/timeline/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/android/liveevent/landing/timeline/u;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/android/liveevent/landing/timeline/u;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/model/core/entity/h1;

    sget p1, Lcom/twitter/app/main/d1;->r4:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/app/main/d1;->Z3:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/i;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v4

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lcom/twitter/ui/navigation/drawer/i;->A(Lcom/twitter/model/core/entity/h1;Lcom/twitter/account/model/x;)V

    invoke-virtual {v3}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->invalidate()V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->W3:Lcom/twitter/model/core/entity/b;

    sget-object v0, Lcom/twitter/model/core/entity/b;->Prompt:Lcom/twitter/model/core/entity/b;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const-string v0, "alt_text_prompt"

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/dm/composer/d;

    check-cast p1, Lcom/twitter/app/common/b;

    iget v0, p1, Lcom/twitter/app/common/b;->a:I

    iget v1, p1, Lcom/twitter/app/common/b;->b:I

    iget-object p1, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    invoke-interface {v3, v0, v1, p1}, Lcom/twitter/dm/composer/d;->b(IILandroid/content/Intent;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/android/liveevent/landing/timeline/v;

    check-cast p1, Lcom/twitter/list/i$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/list/i$b;->b:Lcom/twitter/api/requests/e;

    instance-of v0, p1, Lcom/twitter/api/legacy/request/urt/d0;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/d0;

    new-instance v0, Lcom/twitter/timeline/newtweetsbanner/a;

    invoke-direct {v0}, Lcom/twitter/timeline/newtweetsbanner/a;-><init>()V

    iget-object v1, v3, Lcom/twitter/android/liveevent/landing/timeline/v;->a:Lcom/twitter/timeline/newtweetsbanner/c;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/timeline/newtweetsbanner/BaseNewTweetsBannerPresenter;->f(Lcom/twitter/api/legacy/request/urt/d0;Lcom/twitter/timeline/newtweetsbanner/a;)V

    :cond_1
    return-void

    :goto_1
    check-cast v3, Lcom/twitter/tweetdetail/c0;

    check-cast p1, Lcom/twitter/list/i$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lcom/twitter/list/i$c;->a:I

    const/4 v0, 0x3

    iget-object v4, v3, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    if-ne p1, v0, :cond_2

    invoke-virtual {v4, v1}, Lcom/twitter/app/legacy/list/y;->x2(Z)V

    goto :goto_2

    :cond_2
    const/16 v0, 0xe

    if-ne p1, v0, :cond_3

    iput-boolean v2, v3, Lcom/twitter/tweetdetail/c0;->K3:Z

    iget-object p1, v4, Lcom/twitter/app/legacy/list/y;->p:Lcom/twitter/ui/list/a0;

    iget-object p1, p1, Lcom/twitter/ui/list/a0;->a:Landroid/view/View;

    if-eqz p1, :cond_3

    const v0, 0x7f0b0c36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
