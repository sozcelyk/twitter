.class public abstract Lcom/google/android/gms/auth/api/signin/internal/o;
.super Lcom/google/android/gms/internal/auth-api/n;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/auth-api/n;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final h0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/s;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/internal/s;->C0()V

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/internal/n;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/internal/n;->b()V

    goto/16 :goto_4

    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/s;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/internal/s;->C0()V

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/s;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/internal/b;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/internal/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/internal/b;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    :cond_2
    new-instance v0, Lcom/google/android/gms/auth/api/signin/a;

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/auth/api/signin/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object p1, v0, Lcom/google/android/gms/common/api/c;->h:Lcom/google/android/gms/common/api/internal/l0;

    const/4 v2, 0x3

    iget-object v3, v0, Lcom/google/android/gms/common/api/c;->a:Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/a;->g()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, p3

    goto :goto_0

    :cond_3
    move v0, p2

    :goto_0
    new-array p2, p2, [Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/internal/m;->a:Lcom/google/android/gms/common/logging/a;

    const-string v2, "Revoking access"

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/common/logging/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/internal/b;->a(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/b;

    move-result-object p2

    const-string v1, "refreshToken"

    invoke-virtual {p2, v1}, Lcom/google/android/gms/auth/api/signin/internal/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/internal/m;->a(Landroid/content/Context;)V

    if-eqz v0, :cond_5

    if-nez p2, :cond_4

    sget-object p1, Lcom/google/android/gms/auth/api/signin/internal/e;->c:Lcom/google/android/gms/common/logging/a;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->d()Z

    move-result p2

    xor-int/2addr p2, p3

    const-string v0, "Status code must not be SUCCESS"

    invoke-static {v0, p2}, Lcom/google/android/gms/common/internal/r;->a(Ljava/lang/String;Z)V

    new-instance p2, Lcom/google/android/gms/common/api/j;

    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lcom/google/android/gms/common/api/h;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lcom/google/android/gms/auth/api/signin/internal/e;

    invoke-direct {p1, p2}, Lcom/google/android/gms/auth/api/signin/internal/e;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/Thread;

    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iget-object p2, p1, Lcom/google/android/gms/auth/api/signin/internal/e;->b:Lcom/google/android/gms/common/api/internal/r;

    goto :goto_1

    :cond_5
    new-instance p2, Lcom/google/android/gms/auth/api/signin/internal/k;

    invoke-direct {p2, p1}, Lcom/google/android/gms/auth/api/signin/internal/k;-><init>(Lcom/google/android/gms/common/api/internal/l0;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/l0;->a(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/d;

    :goto_1
    new-instance p1, Landroidx/camera/core/impl/t;

    invoke-direct {p1}, Landroidx/camera/core/impl/t;-><init>()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/internal/i0;

    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/common/internal/i0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroidx/camera/core/impl/t;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/f$a;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/a;->g()I

    move-result v0

    if-ne v0, v2, :cond_7

    move v0, p3

    goto :goto_2

    :cond_7
    move v0, p2

    :goto_2
    new-array p2, p2, [Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/auth/api/signin/internal/m;->a:Lcom/google/android/gms/common/logging/a;

    const-string v2, "Signing out"

    invoke-virtual {v1, v2, p2}, Lcom/google/android/gms/common/logging/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/internal/m;->a(Landroid/content/Context;)V

    if-eqz v0, :cond_8

    sget-object p2, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/r;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/internal/r;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/internal/r;-><init>(Lcom/google/android/gms/common/api/internal/l0;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f(Lcom/google/android/gms/common/api/h;)V

    goto :goto_3

    :cond_8
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/i;

    invoke-direct {v0, p1}, Lcom/google/android/gms/auth/api/signin/internal/i;-><init>(Lcom/google/android/gms/common/api/internal/l0;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/internal/l0;->a(Lcom/google/android/gms/common/api/internal/d;)Lcom/google/android/gms/common/api/internal/d;

    :goto_3
    new-instance p1, Landroidx/camera/core/impl/t;

    invoke-direct {p1}, Landroidx/camera/core/impl/t;-><init>()V

    new-instance p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lcom/google/android/gms/common/internal/i0;

    invoke-direct {v1, v0, p2, p1}, Lcom/google/android/gms/common/internal/i0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroidx/camera/core/impl/t;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->b(Lcom/google/android/gms/common/api/f$a;)V

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :goto_4
    return p3
.end method
