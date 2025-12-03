.class public final synthetic Lcom/twitter/android/revenue/brandsurvey/viewhost/c;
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

    iput p2, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/signup/x;

    check-cast p1, Lcom/twitter/onboarding/ocf/signup/z$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/signup/z$b;->a:Z

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/signup/x;->h:Lcom/twitter/onboarding/ocf/c;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/c;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/onboarding/ocf/c;->b()V

    :goto_0
    iget-object p1, p1, Lcom/twitter/onboarding/ocf/signup/z$b;->b:Lcom/twitter/util/collection/y0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/r;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/x;->g:Lcom/twitter/util/object/k;

    invoke-interface {v1, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/signup/x;->f:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object p1

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    sget-object v3, Lcom/twitter/onboarding/ocf/analytics/a;->e:Lcom/twitter/analytics/common/g;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {p1, v1}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v1, 0x7f1509a1

    invoke-interface {p1, v1, v2}, Lcom/twitter/util/android/a0;->b(II)V

    :goto_1
    sget-object p1, Lcom/twitter/onboarding/ocf/signup/z;->g:Lcom/twitter/onboarding/ocf/signup/z$b;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/x;->e:Lcom/twitter/onboarding/ocf/signup/z;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/signup/z;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/firebase/b;

    check-cast p1, Lcom/twitter/util/config/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "error_logging_enabled"

    invoke-virtual {p1, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lcom/twitter/util/object/u;->f(Z)Lcom/twitter/util/object/u;

    move-result-object p1

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Lcom/twitter/firebase/b;->c:Lcom/twitter/util/object/u;

    sget-object v1, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    if-ne p1, v1, :cond_4

    iget-object p1, v0, Lcom/twitter/firebase/b;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/firebase/b$b;

    iget-object v3, v1, Lcom/twitter/firebase/b$b;->a:Ljava/lang/Throwable;

    iget-object v1, v1, Lcom/twitter/firebase/b$b;->b:Lcom/twitter/util/errorreporter/b$b;

    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/twitter/firebase/b;->j(Ljava/lang/Throwable;Lcom/twitter/util/errorreporter/b$b;ZZ)V

    goto :goto_2

    :cond_3
    iget p1, v0, Lcom/twitter/firebase/b;->d:I

    if-lez p1, :cond_4

    new-instance p1, Lcom/twitter/firebase/b$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dropped: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/twitter/firebase/b;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " logs."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/firebase/b$a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, v0, Lcom/twitter/firebase/b;->b:Lcom/twitter/util/collection/e0$a;

    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->b:Lcom/twitter/camera/controller/util/EnableableLayoutManager;

    if-eqz p1, :cond_5

    iput-boolean v1, v3, Lcom/twitter/camera/controller/util/EnableableLayoutManager;->X1:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    goto :goto_3

    :cond_5
    iput-boolean v2, v3, Lcom/twitter/camera/controller/util/EnableableLayoutManager;->X1:Z

    :goto_3
    iget-object v0, v0, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    check-cast p1, Lcom/twitter/ui/list/f;

    invoke-interface {p1, v0}, Lcom/twitter/ui/list/f;->f(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/twitter/android/revenue/brandsurvey/viewhost/e;->g:Lcom/twitter/card/brandsurvey/j;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p1, Lcom/twitter/card/brandsurvey/j;->d:Lcom/twitter/card/broker/c$a;

    const-string v3, "is_completed"

    invoke-virtual {p1, v3, v0, v2}, Lcom/twitter/card/brandsurvey/j;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/card/broker/c$a;)V

    iput-boolean v1, p1, Lcom/twitter/card/brandsurvey/j;->f:Z

    return-void

    :goto_4
    iget-object v0, p0, Lcom/twitter/android/revenue/brandsurvey/viewhost/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/event/c;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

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
