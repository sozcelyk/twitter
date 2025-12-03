.class public final synthetic Lcom/google/android/gms/cloudmessaging/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/common/internal/safeparcel/a;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cloudmessaging/a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/cloudmessaging/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/m;->c:Lcom/google/android/gms/common/internal/safeparcel/a;

    iput-object p3, p0, Lcom/google/android/gms/cloudmessaging/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/cloudmessaging/m;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/cloudmessaging/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cloudmessaging/m;->c:Lcom/google/android/gms/common/internal/safeparcel/a;

    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/cloudmessaging/m;->a:I

    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/m;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/cloudmessaging/m;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/cloudmessaging/m;->c:Lcom/google/android/gms/common/internal/safeparcel/a;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/google/android/gms/cloudmessaging/a;

    invoke-virtual {v3}, Lcom/google/android/gms/cloudmessaging/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/cloudmessaging/a;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "google.message_id"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/google/android/gms/cloudmessaging/a;->a:Landroid/content/Intent;

    const-string v5, "google.product_id"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    const-string v3, "google.product_id"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    check-cast v2, Landroid/content/Context;

    const-string v3, "supports_message_handled"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Lcom/google/android/gms/cloudmessaging/y;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/y;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/cloudmessaging/v;

    monitor-enter v2

    :try_start_0
    iget v4, v2, Lcom/google/android/gms/cloudmessaging/y;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v2, Lcom/google/android/gms/cloudmessaging/y;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v0}, Lcom/google/android/gms/cloudmessaging/v;-><init>(IILandroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/cloudmessaging/y;->b(Lcom/google/android/gms/cloudmessaging/w;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :goto_0
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Lcom/google/android/gms/cloudmessaging/k;->a:Lcom/google/android/gms/cloudmessaging/k;

    new-instance v3, Lcom/google/android/gms/cloudmessaging/l;

    invoke-direct {v3, v1}, Lcom/google/android/gms/cloudmessaging/l;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    check-cast v1, Lcom/google/android/gms/measurement/internal/g2;

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    check-cast v2, Lcom/google/android/gms/measurement/internal/e;

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/e;->c:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    check-cast v3, Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q6;->n(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    check-cast v3, Lcom/google/android/gms/measurement/internal/d7;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/internal/q6;->E(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/measurement/internal/d7;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
