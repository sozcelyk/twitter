.class public final synthetic Lcom/twitter/clientshutdown/update/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lcom/twitter/clientshutdown/update/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/clientshutdown/update/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/clientshutdown/update/b;->a:Lcom/twitter/clientshutdown/update/c;

    iput-boolean p2, p0, Lcom/twitter/clientshutdown/update/b;->b:Z

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, Lcom/twitter/clientshutdown/update/b;->a:Lcom/twitter/clientshutdown/update/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/appupdate/a;

    iget v1, p1, Lcom/google/android/play/core/appupdate/a;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    iget-object v4, v0, Lcom/twitter/clientshutdown/update/c;->c:Lcom/google/android/play/core/appupdate/b;

    iget-object v5, v0, Lcom/twitter/clientshutdown/update/c;->b:Landroid/app/Activity;

    if-eq v1, v3, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->OTHER:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_0
    invoke-interface {v4, p1, v5}, Lcom/google/android/play/core/appupdate/b;->b(Lcom/google/android/play/core/appupdate/a;Landroid/app/Activity;)Z

    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->IN_PROGRESS:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/google/android/play/core/appupdate/c;->c()Lcom/google/android/play/core/appupdate/m;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/play/core/appupdate/a;->a(Lcom/google/android/play/core/appupdate/m;)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v1, p0, Lcom/twitter/clientshutdown/update/b;->b:Z

    if-eqz v1, :cond_3

    invoke-interface {v4, p1, v5}, Lcom/google/android/play/core/appupdate/b;->b(Lcom/google/android/play/core/appupdate/a;Landroid/app/Activity;)Z

    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->IN_PROGRESS:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->AVAILABLE:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->NOT_AVAILABLE:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->NOT_AVAILABLE:Lcom/twitter/clientshutdown/update/f0;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/twitter/clientshutdown/update/f0;->IN_APP_NOT_SUPPORTED:Lcom/twitter/clientshutdown/update/f0;

    :goto_1
    iget-object v0, v0, Lcom/twitter/clientshutdown/update/c;->a:Lcom/twitter/clientshutdown/update/AppUpdateViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/clientshutdown/update/AppUpdateViewModel;->C(Lcom/twitter/clientshutdown/update/f0;)V

    return-void
.end method
