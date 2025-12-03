.class public final Lcom/google/android/gms/measurement/internal/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/w0;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/n1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/n1;Lcom/google/android/gms/internal/measurement/w0;Landroid/content/ServiceConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/q1;->a:Lcom/google/android/gms/internal/measurement/w0;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/q1;->b:Lcom/google/android/gms/measurement/internal/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/q1;->b:Lcom/google/android/gms/measurement/internal/n1;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n1;->b:Lcom/google/android/gms/measurement/internal/o1;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/q1;->a:Lcom/google/android/gms/internal/measurement/w0;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    if-eqz v3, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n1;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/measurement/w0;->c0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Attempting to use Install Referrer Service while it is not initialized"

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/measurement/internal/o1;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z1;->j()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->q()V

    const/4 v0, 0x0

    throw v0
.end method
