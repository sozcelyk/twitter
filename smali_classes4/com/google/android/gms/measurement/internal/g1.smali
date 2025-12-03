.class public final Lcom/google/android/gms/measurement/internal/g1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/measurement/internal/q6;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/q6;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/g1;->a:Lcom/google/android/gms/measurement/internal/q6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/g1;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/g1;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/g1;->b:Z

    iput-boolean v1, p0, Lcom/google/android/gms/measurement/internal/g1;->c:Z

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/q6;->l:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e2;->a:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/g1;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q6;->Y()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Lcom/google/android/gms/measurement/internal/q6;->b:Lcom/google/android/gms/measurement/internal/z0;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/z0;->s()Z

    move-result p2

    iget-boolean v0, p0, Lcom/google/android/gms/measurement/internal/g1;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lcom/google/android/gms/measurement/internal/g1;->c:Z

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q6;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/measurement/internal/f1;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/measurement/internal/f1;-><init>(Lcom/google/android/gms/measurement/internal/g1;Z)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
