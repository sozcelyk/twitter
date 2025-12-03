.class public final synthetic Lcom/google/android/play/core/integrity/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/integrity/a$c;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/integrity/s;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/integrity/s;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/integrity/r;->a:Lcom/google/android/play/core/integrity/s;

    iput-wide p2, p0, Lcom/google/android/play/core/integrity/r;->b:J

    iput-wide p4, p0, Lcom/google/android/play/core/integrity/r;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/integrity/u;)Lcom/google/android/gms/tasks/Task;
    .locals 11

    iget-wide v4, p0, Lcom/google/android/play/core/integrity/r;->b:J

    iget-wide v6, p0, Lcom/google/android/play/core/integrity/r;->c:J

    iget-object v0, p0, Lcom/google/android/play/core/integrity/r;->a:Lcom/google/android/play/core/integrity/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/google/android/play/core/integrity/u;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v9, v0, Lcom/google/android/play/core/integrity/s;->a:Lcom/google/android/play/core/integrity/n;

    iget-object v0, v9, Lcom/google/android/play/core/integrity/n;->a:Lcom/google/android/play/integrity/internal/r;

    const-string v1, "requestExpressIntegrityToken(%s)"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/r;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v10, Lcom/google/android/play/core/integrity/i;

    move-object v0, v10

    move-object v1, v9

    move-object v2, p1

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/play/core/integrity/i;-><init>(Lcom/google/android/play/core/integrity/n;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;JJLcom/google/android/gms/tasks/TaskCompletionSource;)V

    iget-object v0, v9, Lcom/google/android/play/core/integrity/n;->e:Lcom/google/android/play/integrity/internal/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/play/integrity/internal/v;

    invoke-direct {v1, v0, p1, p1, v10}, Lcom/google/android/play/integrity/internal/v;-><init>(Lcom/google/android/play/integrity/internal/d;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/core/integrity/m;)V

    invoke-virtual {v0}, Lcom/google/android/play/integrity/internal/d;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
