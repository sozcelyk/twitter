.class public final synthetic Lcom/google/android/gms/internal/location/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/q;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/location/a;

.field public final synthetic b:Lcom/google/android/gms/tasks/CancellationToken;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/location/a;Lcom/google/android/gms/tasks/CancellationToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/location/u;->a:Lcom/google/android/gms/location/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/location/u;->b:Lcom/google/android/gms/tasks/CancellationToken;

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    sget-object v0, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    iget-object v0, p0, Lcom/google/android/gms/internal/location/u;->a:Lcom/google/android/gms/location/a;

    iget-object v1, p0, Lcom/google/android/gms/internal/location/u;->b:Lcom/google/android/gms/tasks/CancellationToken;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/location/a0;->e:Lcom/google/android/gms/common/d;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    new-instance v5, Lcom/google/android/gms/internal/location/n0;

    invoke-direct {v5, p2}, Lcom/google/android/gms/internal/location/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance p2, Lcom/google/android/gms/internal/location/e1;

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/location/e1;-><init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/location/g2;->i2(Lcom/google/android/gms/location/a;Lcom/google/android/gms/internal/location/e1;)Lcom/google/android/gms/common/internal/l;

    move-result-object p1

    if-eqz v1, :cond_5

    new-instance p2, Lcom/bumptech/glide/load/model/u;

    invoke-direct {p2, p1}, Lcom/bumptech/glide/load/model/u;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lcom/google/android/gms/location/a0;->a:Lcom/google/android/gms/common/d;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/location/b1;->F(Lcom/google/android/gms/common/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/c;->w()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/location/g2;

    new-instance v2, Lcom/google/android/gms/internal/location/n0;

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/location/n0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-interface {p1, v0, v2}, Lcom/google/android/gms/internal/location/g2;->c4(Lcom/google/android/gms/location/a;Lcom/google/android/gms/internal/location/n0;)Lcom/google/android/gms/common/internal/l;

    move-result-object p1

    if-eqz v1, :cond_5

    new-instance p2, Landroidx/camera/camera2/internal/compat/workaround/j;

    invoke-direct {p2, p1}, Landroidx/camera/camera2/internal/compat/workaround/j;-><init>(Lcom/google/android/gms/common/internal/l;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    goto/16 :goto_2

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/location/l0;

    invoke-direct {v2, p1, p2}, Lcom/google/android/gms/internal/location/l0;-><init>(Lcom/google/android/gms/internal/location/b1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    sget-object v3, Lcom/google/android/gms/internal/location/v1;->zza:Lcom/google/android/gms/internal/location/v1;

    const-string v4, "GetCurrentLocation"

    invoke-static {v2, v4, v3}, Lcom/google/android/gms/common/api/internal/l;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/api/internal/k;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/cc;

    invoke-direct {v4, v2, p2}, Lcom/google/android/gms/internal/ads/cc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v5, Lcom/google/android/gms/location/LocationRequest$a;

    iget v6, v0, Lcom/google/android/gms/location/a;->c:I

    const-wide/16 v7, 0x0

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/gms/location/LocationRequest$a;-><init>(IJ)V

    iput-wide v7, v5, Lcom/google/android/gms/location/LocationRequest$a;->c:J

    iget-wide v9, v0, Lcom/google/android/gms/location/a;->d:J

    cmp-long v6, v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v6, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    const-string v11, "durationMillis must be greater than 0"

    invoke-static {v11, v6}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    iput-wide v9, v5, Lcom/google/android/gms/location/LocationRequest$a;->e:J

    iget v6, v0, Lcom/google/android/gms/location/a;->b:I

    invoke-virtual {v5, v6}, Lcom/google/android/gms/location/LocationRequest$a;->b(I)V

    iget-wide v9, v0, Lcom/google/android/gms/location/a;->a:J

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/location/LocationRequest$a;->c(J)V

    iget-boolean v6, v0, Lcom/google/android/gms/location/a;->e:Z

    iput-boolean v6, v5, Lcom/google/android/gms/location/LocationRequest$a;->l:Z

    iget v6, v0, Lcom/google/android/gms/location/a;->f:I

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_3

    const/4 v9, 0x2

    if-ne v6, v9, :cond_4

    move v7, v8

    goto :goto_1

    :cond_3
    move v7, v8

    :cond_4
    move v9, v6

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant"

    invoke-static {v10, v9, v7}, Lcom/google/android/gms/common/internal/r;->b(Ljava/lang/String;[Ljava/lang/Object;Z)V

    iput v6, v5, Lcom/google/android/gms/location/LocationRequest$a;->k:I

    iput-boolean v8, v5, Lcom/google/android/gms/location/LocationRequest$a;->h:Z

    iget-object v0, v0, Lcom/google/android/gms/location/a;->g:Landroid/os/WorkSource;

    iput-object v0, v5, Lcom/google/android/gms/location/LocationRequest$a;->m:Landroid/os/WorkSource;

    invoke-virtual {v5}, Lcom/google/android/gms/location/LocationRequest$a;->a()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    invoke-virtual {p1, v4, v0, v2}, Lcom/google/android/gms/internal/location/b1;->I(Lcom/google/android/gms/internal/location/t0;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/location/d1;

    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/location/d1;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    if-eqz v1, :cond_5

    new-instance p2, Lcom/google/android/gms/internal/ads/ta3;

    invoke-direct {p2, p1, v3}, Lcom/google/android/gms/internal/ads/ta3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/CancellationToken;->onCanceledRequested(Lcom/google/android/gms/tasks/OnTokenCanceledListener;)Lcom/google/android/gms/tasks/CancellationToken;

    :cond_5
    :goto_2
    return-void
.end method
