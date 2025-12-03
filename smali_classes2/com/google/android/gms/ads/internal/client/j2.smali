.class public final synthetic Lcom/google/android/gms/ads/internal/client/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/m2;Lcom/google/android/gms/dynamic/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/j2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/j2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/m5;Lcom/google/android/gms/measurement/internal/n0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/ads/internal/client/j2;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/j2;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/ads/internal/client/j2;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/j2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/m2;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/dynamic/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/m2;->l:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/m5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/m5;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/measurement/internal/m5;->a:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/j2;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/m5;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/m5;->c:Lcom/google/android/gms/measurement/internal/t4;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/j2;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-static {v2}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/google/android/gms/measurement/internal/t4;->d:Lcom/google/android/gms/measurement/internal/n0;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->G()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/t4;->F()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
