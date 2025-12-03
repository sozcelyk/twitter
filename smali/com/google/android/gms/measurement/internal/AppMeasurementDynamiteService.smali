.class public Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;
.super Lcom/google/android/gms/internal/measurement/j1;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/util/DynamiteApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$b;,
        Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/measurement/internal/e2;

.field public final b:Landroidx/collection/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/j1;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    return-void
.end method


# virtual methods
.method public final C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/measurement/internal/a7;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public beginAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->j()Lcom/google/android/gms/measurement/internal/w;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/android/gms/measurement/internal/w;->t(JLjava/lang/String;)V

    return-void
.end method

.method public clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/d3;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public clearMeasurementEnabled(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/ym;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/ym;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public endAdUnitExposure(Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->j()Lcom/google/android/gms/measurement/internal/w;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p1}, Lcom/google/android/gms/measurement/internal/w;->w(JLjava/lang/String;)V

    return-void
.end method

.method public generateEventId(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a7;->w0()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {v2, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/a7;->E(Lcom/google/android/gms/internal/measurement/l1;J)V

    return-void
.end method

.method public getAppInstanceId(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/ic3;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/ic3;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/d3;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/o5;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/google/android/gms/measurement/internal/o5;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCurrentScreenClass(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->o:Lcom/google/android/gms/measurement/internal/p4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p4;->c:Lcom/google/android/gms/measurement/internal/n4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n4;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public getCurrentScreenName(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->o:Lcom/google/android/gms/measurement/internal/p4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/p4;->c:Lcom/google/android/gms/measurement/internal/n4;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/n4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public getGmpAppId(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/e2;->b:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->zza()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e2;->s:Ljava/lang/String;

    const-string v3, "google_app_id"

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/a2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "string"

    invoke-virtual {v4, v3, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v1, v2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v2, "getGoogleAppId failed with exception"

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_1
    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->C0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public getMaxUserProperties(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    const/16 v0, 0x19

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/measurement/internal/a7;->D(Lcom/google/android/gms/internal/measurement/l1;I)V

    return-void
.end method

.method public getSessionId(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/uc1;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/uc1;-><init>(Lcom/google/android/gms/measurement/internal/d3;Lcom/google/android/gms/internal/measurement/l1;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTestFlag(Lcom/google/android/gms/internal/measurement/l1;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v2

    const-wide/16 v4, 0x3a98

    const-string v6, "boolean test flag value"

    new-instance v7, Lcom/google/android/gms/internal/ads/bd;

    invoke-direct {v7, v0, v1, v3}, Lcom/google/android/gms/internal/ads/bd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/z1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/a7;->H(Lcom/google/android/gms/internal/measurement/l1;Z)V

    :goto_0
    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    const-string v5, "int test flag value"

    new-instance v6, Lcom/google/android/gms/measurement/internal/c4;

    invoke-direct {v6, v0, v2}, Lcom/google/android/gms/measurement/internal/c4;-><init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/z1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/a7;->D(Lcom/google/android/gms/internal/measurement/l1;I)V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    const-string v5, "double test flag value"

    new-instance v6, Lcom/google/android/gms/measurement/internal/b4;

    invoke-direct {v6, v0, v2}, Lcom/google/android/gms/measurement/internal/b4;-><init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/z1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "r"

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    :try_start_0
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/l1;->c0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string v0, "Error returning double value to wrapper"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    const-string v5, "long test flag value"

    new-instance v6, Lcom/android/billingclient/api/q;

    invoke-direct {v6, v0, v2}, Lcom/android/billingclient/api/q;-><init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/z1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lcom/google/android/gms/measurement/internal/a7;->E(Lcom/google/android/gms/internal/measurement/l1;J)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->l:Lcom/google/android/gms/measurement/internal/a7;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->d(Lcom/google/android/gms/measurement/internal/v2;)V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    const-wide/16 v3, 0x3a98

    const-string v5, "String test flag value"

    new-instance v6, Lcom/google/android/gms/measurement/internal/v3;

    invoke-direct {v6, v0, v2}, Lcom/google/android/gms/measurement/internal/v3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/z1;->p(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/measurement/internal/a7;->N(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/l1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v7, Lcom/google/android/gms/measurement/internal/a4;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/measurement/internal/a4;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v7}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public initForTests(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    return-void
.end method

.method public initialize(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/measurement/t1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/e2;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/t1;Ljava/lang/Long;)Lcom/google/android/gms/measurement/internal/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    return-void

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string p2, "Attempting to initialize multiple times"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public isDataCollectionEnabled(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/vk1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/vk1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    move-object v0, p0

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/measurement/internal/d3;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void
.end method

.method public logEventAndBundle(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/l1;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    invoke-static {p2}, Lcom/google/android/gms/common/internal/r;->f(Ljava/lang/String;)V

    const-string v3, "app"

    new-instance v0, Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-direct {v0, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v1, "_o"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/google/android/gms/measurement/internal/a0;

    new-instance v2, Lcom/google/android/gms/measurement/internal/z;

    invoke-direct {v2, p3}, Lcom/google/android/gms/measurement/internal/z;-><init>(Landroid/os/Bundle;)V

    move-object v0, v6

    move-object v1, p2

    move-wide v4, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance p3, Lcom/google/android/gms/measurement/internal/w1;

    invoke-direct {p3, p0, p4, v6, p1}, Lcom/google/android/gms/measurement/internal/w1;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/l1;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public logHealthData(ILjava/lang/String;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/dynamic/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v6, v0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    :goto_0
    if-nez p4, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    invoke-static {p4}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    :goto_1
    if-nez p5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p5}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v8, v0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, p3, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v2, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/measurement/internal/w0;->r(IZZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public onActivityCreated(Lcom/google/android/gms/dynamic/b;Landroid/os/Bundle;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p3, :cond_0

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p4}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/measurement/internal/h4;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Lcom/google/android/gms/dynamic/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/h4;->onActivityDestroyed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Lcom/google/android/gms/dynamic/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/h4;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivityResumed(Lcom/google/android/gms/dynamic/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p3}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/measurement/internal/h4;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/measurement/l1;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p3}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p3, p3, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p3, p1, p4}, Lcom/google/android/gms/measurement/internal/h4;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_0
    :try_start_0
    invoke-interface {p2, p4}, Lcom/google/android/gms/internal/measurement/l1;->c0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string p3, "Error returning bundle value to wrapper"

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Lcom/google/android/gms/dynamic/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityStopped(Lcom/google/android/gms/dynamic/b;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/d3;->c:Lcom/google/android/gms/measurement/internal/h4;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/d3;->L()V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public performAction(Landroid/os/Bundle;Lcom/google/android/gms/internal/measurement/l1;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/measurement/l1;->c0(Landroid/os/Bundle;)V

    return-void
.end method

.method public registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/m1;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/c3;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/m1;)V

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/m1;->zza()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1, v1}, Landroidx/collection/z0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d3;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v0, "OnEventListener already registered"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public resetAnalyticsData(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/d3;->R(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/w3;

    invoke-direct {v2, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/w3;-><init>(Lcom/google/android/gms/measurement/internal/d3;J)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConditionalUserProperty(Landroid/os/Bundle;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string p2, "Conditional user property must not be null"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/d3;->Q(Landroid/os/Bundle;J)V

    return-void
.end method

.method public setConsent(Landroid/os/Bundle;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/i3;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/google/android/gms/measurement/internal/i3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Landroid/os/Bundle;J)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->u(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setConsentThirdParty(Landroid/os/Bundle;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    const/16 v1, -0x14

    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/google/android/gms/measurement/internal/d3;->w(Landroid/os/Bundle;IJ)V

    return-void
.end method

.method public setCurrentScreen(Lcom/google/android/gms/dynamic/b;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p4, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p4, p4, Lcom/google/android/gms/measurement/internal/e2;->o:Lcom/google/android/gms/measurement/internal/p4;

    invoke-static {p4}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p5

    invoke-virtual {p5}, Lcom/google/android/gms/measurement/internal/f;->z()Z

    move-result p5

    if-nez p5, :cond_0

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "setCurrentScreen cannot be called while screen reporting is disabled."

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object p5, p4, Lcom/google/android/gms/measurement/internal/p4;->c:Lcom/google/android/gms/measurement/internal/n4;

    if-nez p5, :cond_1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "setCurrentScreen cannot be called while no activity active"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p4, Lcom/google/android/gms/measurement/internal/p4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "setCurrentScreen must be called with an activity in the activity lifecycle"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/google/android/gms/measurement/internal/p4;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    iget-object v0, p5, Lcom/google/android/gms/measurement/internal/n4;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p5, p5, Lcom/google/android/gms/measurement/internal/n4;->a:Ljava/lang/String;

    invoke-static {p5, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz v0, :cond_4

    if-eqz p5, :cond_4

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    const-string p2, "setCurrentScreen cannot be called with the same class and name"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 p5, 0x0

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    invoke-virtual {v2, v0, p5}, Lcom/google/android/gms/measurement/internal/f;->n(Ljava/lang/String;Z)I

    move-result v2

    if-le v1, v2, :cond_6

    :cond_5
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid screen name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v2

    invoke-virtual {v2, v0, p5}, Lcom/google/android/gms/measurement/internal/f;->n(Ljava/lang/String;Z)I

    move-result p5

    if-le v1, p5, :cond_8

    :cond_7
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->k:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "Invalid class name length in setCurrentScreen. Length"

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p5

    iget-object p5, p5, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    if-nez p2, :cond_9

    const-string v0, "null"

    goto :goto_0

    :cond_9
    move-object v0, p2

    :goto_0
    const-string v1, "Setting current screen to name, class"

    invoke-virtual {p5, v0, p3, v1}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Lcom/google/android/gms/measurement/internal/n4;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/i90;->i()Lcom/google/android/gms/measurement/internal/a7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/a7;->w0()J

    move-result-wide v0

    invoke-direct {p5, v0, v1, p2, p3}, Lcom/google/android/gms/measurement/internal/n4;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    iget-object p2, p4, Lcom/google/android/gms/measurement/internal/p4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-virtual {p4, p1, p5, p2}, Lcom/google/android/gms/measurement/internal/p4;->x(Landroid/app/Activity;Lcom/google/android/gms/measurement/internal/n4;Z)V

    :goto_1
    return-void
.end method

.method public setDataCollectionEnabled(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/o3;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/measurement/internal/o3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Z)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setDefaultEventParameters(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/j3;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/measurement/internal/j3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setEventInterceptor(Lcom/google/android/gms/internal/measurement/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    new-instance v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$b;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/m1;)V

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/z1;->v()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/d3;->d:Lcom/google/android/gms/measurement/internal/a3;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/r;->l(Ljava/lang/String;Z)V

    :cond_1
    iput-object v0, p1, Lcom/google/android/gms/measurement/internal/d3;->d:Lcom/google/android/gms/measurement/internal/a3;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->j:Lcom/google/android/gms/measurement/internal/z1;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    new-instance v1, Lcom/google/android/gms/measurement/internal/h3;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/measurement/internal/h3;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$b;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setInstanceIdProvider(Lcom/google/android/gms/internal/measurement/r1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    return-void
.end method

.method public setMeasurementEnabled(ZJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object p2, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p2, p2, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p2}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/internal/ads/ym;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/ads/ym;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setMinimumSessionDuration(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    return-void
.end method

.method public setSessionTimeoutDuration(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/measurement/internal/q3;

    invoke-direct {v2, v0, p1, p2}, Lcom/google/android/gms/measurement/internal/q3;-><init>(Lcom/google/android/gms/measurement/internal/d3;J)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSgtmDebugInfo(Landroid/content/Intent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/measurement/internal/c0;->s0:Lcom/google/android/gms/measurement/internal/m0;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/f;->w(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/m0;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v0, "Activity intent has no data. Preview Mode was not enabled."

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "sgtm_debug_enable"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "sgtm_preview_key"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v1

    const-string v2, "Preview Mode was enabled. Using the sgtmPreviewKey: "

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object v0

    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v1, "Preview Mode was not enabled."

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->a()Lcom/google/android/gms/measurement/internal/f;

    move-result-object p1

    iput-object v3, p1, Lcom/google/android/gms/measurement/internal/f;->c:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method

.method public setUserId(Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->i:Lcom/google/android/gms/measurement/internal/w0;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->e(Lcom/google/android/gms/measurement/internal/v2;)V

    const-string p2, "User ID must be non-empty or null"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/i90;->k()Lcom/google/android/gms/measurement/internal/z1;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/measurement/internal/m3;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/measurement/internal/m3;-><init>(Lcom/google/android/gms/measurement/internal/d3;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/z1;->t(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const-string v3, "_id"

    const/4 v5, 0x1

    move-object v4, p1

    move-wide v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/measurement/internal/d3;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    :goto_0
    return-void
.end method

.method public setUserProperty(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/dynamic/b;ZJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    invoke-static {p3}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object v3

    iget-object p3, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object v0, p3, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/d3;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    return-void
.end method

.method public unregisterOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/m1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->zza()V

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->b:Landroidx/collection/a;

    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/m1;->zza()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/c3;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService$a;-><init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/m1;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/e2;->p:Lcom/google/android/gms/measurement/internal/d3;

    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/e2;->b(Lcom/google/android/gms/measurement/internal/j0;)V

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/d3;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/i90;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object p1

    const-string v0, "OnEventListener had not been registered"

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/w0;->i:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/measurement/internal/y0;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final zza()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/e2;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to perform action before initialize."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
