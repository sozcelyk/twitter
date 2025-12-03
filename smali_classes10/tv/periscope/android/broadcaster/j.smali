.class public final Ltv/periscope/android/broadcaster/j;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltv/periscope/android/broadcaster/k;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/k;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/j;->b:Ltv/periscope/android/broadcaster/k;

    iput p3, p0, Ltv/periscope/android/broadcaster/j;->a:I

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ltv/periscope/android/broadcaster/j;->b:Ltv/periscope/android/broadcaster/k;

    :try_start_0
    iget-object v1, v0, Ltv/periscope/android/broadcaster/k;->M:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, v0, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v1}, Ltv/periscope/android/camera/f;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {v4, v2}, Ltv/periscope/android/camera/f;->f(I)V

    iget-object v4, v0, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-interface {v4, v2}, Ltv/periscope/android/camera/f;->C(I)V

    iget v1, p0, Ltv/periscope/android/broadcaster/j;->a:I

    invoke-virtual {v0, v1}, Ltv/periscope/android/broadcaster/k;->i(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->M:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1

    :catch_0
    :goto_2
    iget-object v0, v0, Ltv/periscope/android/broadcaster/k;->M:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
