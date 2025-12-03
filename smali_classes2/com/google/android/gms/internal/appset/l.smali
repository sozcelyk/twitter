.class public final Lcom/google/android/gms/internal/appset/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/appset/a;


# instance fields
.field public final a:Lcom/google/android/gms/internal/appset/k;

.field public final b:Lcom/google/android/gms/internal/appset/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/appset/k;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/appset/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/f;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/appset/l;->a:Lcom/google/android/gms/internal/appset/k;

    const-class v0, Lcom/google/android/gms/internal/appset/h;

    monitor-enter v0

    :try_start_0
    const-string v1, "Context must not be null"

    if-eqz p1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/appset/h;->d:Lcom/google/android/gms/internal/appset/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/appset/h;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/appset/h;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/internal/appset/h;->d:Lcom/google/android/gms/internal/appset/h;

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/appset/h;->d:Lcom/google/android/gms/internal/appset/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, Lcom/google/android/gms/internal/appset/l;->b:Lcom/google/android/gms/internal/appset/h;

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/gms/appset/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/appset/l;->a:Lcom/google/android/gms/internal/appset/k;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/appset/k;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/i90;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/i90;-><init>(Lcom/google/android/gms/internal/appset/l;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
