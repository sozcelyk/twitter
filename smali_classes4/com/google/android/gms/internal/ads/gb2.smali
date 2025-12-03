.class public final Lcom/google/android/gms/internal/ads/gb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/wa2;

.field public final d:Lcom/google/android/gms/internal/ads/eb2;

.field public final e:Lcom/google/android/gms/internal/ads/fb2;

.field public f:Lcom/google/android/gms/tasks/Task;

.field public g:Lcom/google/android/gms/tasks/Task;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/ya2;Lcom/google/android/gms/internal/ads/eb2;Lcom/google/android/gms/internal/ads/fb2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gb2;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/gb2;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/gb2;->c:Lcom/google/android/gms/internal/ads/wa2;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/gb2;->d:Lcom/google/android/gms/internal/ads/eb2;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/gb2;->e:Lcom/google/android/gms/internal/ads/fb2;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/ya2;)Lcom/google/android/gms/internal/ads/gb2;
    .locals 8

    new-instance v7, Lcom/google/android/gms/internal/ads/gb2;

    new-instance v5, Lcom/google/android/gms/internal/ads/eb2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/eb2;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/fb2;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/fb2;-><init>()V

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/gb2;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/wa2;Lcom/google/android/gms/internal/ads/ya2;Lcom/google/android/gms/internal/ads/eb2;Lcom/google/android/gms/internal/ads/fb2;)V

    iget-boolean p0, p3, Lcom/google/android/gms/internal/ads/ya2;->b:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/qy1;

    invoke-direct {p0, v7, p2}, Lcom/google/android/gms/internal/ads/qy1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p3, Lcom/google/android/gms/internal/ads/db2;

    invoke-direct {p3, v7}, Lcom/google/android/gms/internal/ads/db2;-><init>(Lcom/google/android/gms/internal/ads/gb2;)V

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/gb2;->f:Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/eb2;->a:Lcom/google/android/gms/internal/ads/eg;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/gb2;->f:Lcom/google/android/gms/tasks/Task;

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/qs1;

    invoke-direct {p0, v7, p2}, Lcom/google/android/gms/internal/ads/qs1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/db2;

    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/ads/db2;-><init>(Lcom/google/android/gms/internal/ads/gb2;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p0, v7, Lcom/google/android/gms/internal/ads/gb2;->g:Lcom/google/android/gms/tasks/Task;

    return-object v7
.end method
