.class public final synthetic Lcom/twitter/app/main/w0;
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

    iput p2, p0, Lcom/twitter/app/main/w0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/w0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/twitter/app/main/w0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/w0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/app/main/d1;->H2:Landroid/content/SharedPreferences;

    const-string v0, "has_completed_signin_flow"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-boolean p1, v1, Lcom/twitter/app/main/d1;->p4:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    sget-object v0, Lcom/twitter/database/legacy/draft/e;->r:Ljava/lang/String;

    new-instance v0, Lcom/twitter/database/legacy/draft/d;

    invoke-direct {v0, p1}, Lcom/twitter/database/legacy/draft/d;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/main/z0;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/main/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/main/d1;->x2:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_1
    sget-object p1, Lcom/twitter/android/metrics/s$a;->a:Lcom/twitter/android/metrics/s$a;

    iget-object v0, v1, Lcom/twitter/app/main/d1;->I3:Lcom/twitter/android/metrics/r;

    invoke-virtual {v0, p1}, Lcom/twitter/android/metrics/r;->e(Lcom/twitter/android/metrics/s;)V

    iget-object p1, v1, Lcom/twitter/app/main/d1;->N3:Lcom/twitter/app/main/e;

    iget-object v0, p1, Lcom/twitter/app/main/e;->a:Lcom/twitter/util/config/b;

    invoke-interface {v0}, Lcom/twitter/util/config/b;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/network/debug/b;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v2, 0x7f1507b7

    invoke-virtual {v0, v2}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    sget-object v2, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iput-object v2, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v2, "dtabs_enabled"

    invoke-virtual {v0, v2}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-virtual {v0, v2}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    new-instance v2, Lcom/twitter/android/liveevent/card/k0;

    invoke-direct {v2, p1, v4}, Lcom/twitter/android/liveevent/card/k0;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f1505a8

    invoke-virtual {v0, v3, v2}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/model/e;

    iget-object p1, p1, Lcom/twitter/app/main/e;->c:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p1, v0}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_2
    iget-object p1, v1, Lcom/twitter/app/main/d1;->M:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;->w()V

    :cond_3
    iget-object p1, v1, Lcom/twitter/app/main/d1;->Q:Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;->t(Z)V

    :cond_4
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/async/http/g;

    check-cast p1, Lcom/twitter/async/http/a;

    iget-object v0, v1, Lcom/twitter/async/http/g;->b:Lcom/twitter/async/http/g$b;

    invoke-virtual {p1, v0}, Lcom/twitter/async/operation/b;->F(Lcom/twitter/async/operation/b$b;)Lcom/twitter/async/operation/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/async/http/g;->a:Lcom/twitter/async/controller/a;

    invoke-virtual {v0, p1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/a;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
