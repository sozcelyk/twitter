.class public final synthetic Lcom/google/firebase/messaging/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/firebase/messaging/p;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/google/firebase/messaging/p;->a:I

    iget-object v1, p0, Lcom/google/firebase/messaging/p;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    check-cast v1, Lcom/twitter/media/av/player/l;

    invoke-virtual {v1}, Lcom/twitter/media/av/player/l;->n()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/b0;->a(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Z

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    const/4 v6, 0x1

    if-lt v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/google/firebase/messaging/d0;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "proxy_retention"

    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v3, :cond_2

    move v2, v6

    :cond_2
    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/google/firebase/messaging/u;

    iget-object v2, v2, Lcom/google/firebase/messaging/u;->c:Lcom/google/android/gms/cloudmessaging/c;

    iget-object v4, v2, Lcom/google/android/gms/cloudmessaging/c;->c:Lcom/google/android/gms/cloudmessaging/z;

    invoke-virtual {v4}, Lcom/google/android/gms/cloudmessaging/z;->a()I

    move-result v4

    const v7, 0xe5ee4e0

    if-lt v4, v7, :cond_3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v2, Lcom/google/android/gms/cloudmessaging/c;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/cloudmessaging/y;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/y;

    move-result-object v2

    new-instance v5, Lcom/google/android/gms/cloudmessaging/v;

    monitor-enter v2

    :try_start_0
    iget v7, v2, Lcom/google/android/gms/cloudmessaging/y;->d:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, Lcom/google/android/gms/cloudmessaging/y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v4}, Lcom/google/android/gms/cloudmessaging/v;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v2, v5}, Lcom/google/android/gms/cloudmessaging/y;->b(Lcom/google/android/gms/cloudmessaging/w;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    new-instance v2, Ljava/io/IOException;

    const-string v4, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    :goto_1
    new-instance v4, Landroidx/privacysandbox/ads/adservices/measurement/h;

    invoke-direct {v4, v6}, Landroidx/privacysandbox/ads/adservices/measurement/h;-><init>(I)V

    new-instance v5, Lcom/google/firebase/messaging/c0;

    invoke-direct {v5, v0, v3}, Lcom/google/firebase/messaging/c0;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()V

    :cond_5
    return-void

    :goto_3
    check-cast v1, Landroid/view/View;

    const-string v0, "$this_run"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
