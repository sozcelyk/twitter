.class public final synthetic Lcom/twitter/analytics/service/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/analytics/service/b;->a:I

    iput-object p1, p0, Lcom/twitter/analytics/service/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/analytics/service/b;->a:I

    iget-object v1, p0, Lcom/twitter/analytics/service/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/username/a;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/username/a;->c:Landroidx/appcompat/app/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/x;->dismiss()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/video/i;

    iget-object v0, v1, Lcom/twitter/android/liveevent/landing/hero/video/i;->a:Lcom/twitter/android/liveevent/dock/x;

    iget-object v1, v0, Lcom/twitter/android/liveevent/dock/x;->c:Lcom/twitter/ui/dock/x;

    iget-object v1, v1, Lcom/twitter/ui/dock/x;->c:Lcom/twitter/ui/dock/w;

    iget-object v1, v1, Lcom/twitter/ui/dock/w;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/twitter/android/liveevent/dock/x;->d:Lcom/twitter/android/liveevent/dock/x$a;

    iget-object v1, v1, Lcom/twitter/android/liveevent/dock/x$a;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "overlay_permission_granted"

    invoke-interface {v1, v2}, Lcom/twitter/util/prefs/i;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    new-instance v1, Lcom/twitter/android/liveevent/dock/w;

    invoke-direct {v1, v0}, Lcom/twitter/android/liveevent/dock/w;-><init>(Lcom/twitter/android/liveevent/dock/x;)V

    iget-object v0, v0, Lcom/twitter/android/liveevent/dock/x;->c:Lcom/twitter/ui/dock/x;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/x;->a(Lcom/twitter/ui/dock/x$a;)V

    :cond_2
    return-void

    :pswitch_2
    check-cast v1, Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/service/core/workmanager/a;

    invoke-virtual {v0}, Lcom/twitter/analytics/service/core/workmanager/a;->a()V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/repository/common/c;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/repository/common/c;->e:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->onComplete()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
