.class public final Lcom/google/android/gms/measurement/internal/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/o1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/o1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/n1;->b:Lcom/google/android/gms/measurement/internal/o1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/n1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n1;->b:Lcom/google/android/gms/measurement/internal/o1;

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string p2, "Install Referrer connection returned with null binder"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/v0;->a:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/w0;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/internal/measurement/w0;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/measurement/x0;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/measurement/x0;-><init>(Landroid/os/IBinder;)V

    :goto_0
    if-nez v0, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    const-string v0, "Install Referrer Service implementation was not found"

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v1, "Install Referrer Service connected"

    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/q1;

    invoke-direct {v1, p0, v0, p0}, Lcom/google/android/gms/measurement/internal/q1;-><init>(Lcom/google/android/gms/measurement/internal/n1;Lcom/google/android/gms/internal/measurement/w0;Landroid/content/ServiceConnection;)V

    invoke-virtual {p2, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/n1;->b:Lcom/google/android/gms/measurement/internal/o1;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Install Referrer Service disconnected"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void
.end method
