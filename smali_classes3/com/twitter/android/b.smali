.class public final synthetic Lcom/twitter/android/b;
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

    iput p2, p0, Lcom/twitter/android/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->Z:Lcom/twitter/camera/view/capture/p;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/p;->show()V

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->X:Lcom/twitter/camera/controller/review/a;

    invoke-interface {p1}, Lcom/twitter/camera/controller/review/a;->b()V

    iget-boolean p1, v1, Lcom/twitter/camera/view/root/n;->T3:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/camera/view/root/n;->M:Lcom/twitter/camera/controller/capture/f;

    invoke-interface {p1}, Lcom/twitter/camera/controller/capture/f;->V()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/q;

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a;

    sget v0, Lcom/twitter/android/liveevent/landing/q;->U3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/liveevent/timeline/data/a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a$a;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Lcom/twitter/android/liveevent/landing/q;->K4(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/liveevent/timeline/data/a$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a$b;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/a$b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/q;->M:Lcom/twitter/liveevent/timeline/data/d;

    invoke-virtual {v0, p1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/BackupCodeContentViewProvider;

    check-cast p1, Lcom/twitter/media/model/i;

    iget-object p1, v1, Lcom/twitter/android/BackupCodeContentViewProvider;->Z:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v0, "backup_code::take_screenshot::success"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->U()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151546

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/notifications/timeline/ui/c;

    check-cast p1, Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/timeline/urt/f6$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/f6$a;-><init>()V

    iget-object v1, v1, Lcom/twitter/notifications/timeline/ui/c;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15105b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/f6$a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/urt/f6;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/twitter/ui/widget/TombstoneView;->c(Lcom/twitter/model/timeline/urt/f6;Lcom/twitter/ui/text/c;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
