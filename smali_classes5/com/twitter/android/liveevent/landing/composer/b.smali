.class public final synthetic Lcom/twitter/android/liveevent/landing/composer/b;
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

    iput p2, p0, Lcom/twitter/android/liveevent/landing/composer/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/composer/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/android/liveevent/landing/composer/b;->a:I

    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/composer/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/util/rx/j;

    check-cast p1, Lcom/twitter/metrics/monitor/c;

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/j;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/capture/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    const-string p1, "start"

    goto :goto_0

    :cond_0
    const-string p1, "stop"

    :goto_0
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v2, "hands_free_video"

    invoke-virtual {v1, v2, p1}, Lcom/twitter/camera/controller/capture/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    iget-object v1, v1, Lcom/twitter/camera/controller/capture/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    sget-object p1, Lcom/twitter/util/math/j;->e:Lcom/twitter/util/math/j;

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->a:Lcom/twitter/util/math/j;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/gallery/chrome/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/gallery/chrome/a;->a(ZZ)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/liveevent/landing/composer/f;

    check-cast p1, Lcom/twitter/liveevent/timeline/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/twitter/android/liveevent/landing/composer/f;->j:Ljava/lang/String;

    iget-object v2, v1, Lcom/twitter/android/liveevent/landing/composer/f;->b:Lcom/twitter/android/liveevent/landing/composer/i;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/composer/i;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/composer/i;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/composer/i;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/liveevent/timeline/c;->a:Ljava/lang/String;

    iput-object v0, v2, Lcom/twitter/android/liveevent/landing/composer/i;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/c;->e:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/android/liveevent/landing/composer/i;->g:Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/android/liveevent/landing/composer/f;->c:Lcom/twitter/inlinecomposer/i;

    invoke-virtual {p1}, Lcom/twitter/inlinecomposer/i;->q2()V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ljava/io/File;

    iget p1, v1, Ltv/periscope/android/broadcaster/b0;->f5:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Ltv/periscope/android/broadcaster/b0;->f5:I

    iget-object p1, v1, Ltv/periscope/android/broadcaster/b0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_1

    new-instance v0, Ltv/periscope/android/broadcaster/f0;

    invoke-direct {v0, v1}, Ltv/periscope/android/broadcaster/f0;-><init>(Ltv/periscope/android/broadcaster/b0;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
