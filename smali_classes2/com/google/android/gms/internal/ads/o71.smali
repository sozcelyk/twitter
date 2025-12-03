.class public final Lcom/google/android/gms/internal/ads/o71;
.super Lcom/google/android/gms/internal/ads/dq0;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/b11;

.field public final m:Lcom/google/android/gms/internal/ads/ty0;

.field public final n:Lcom/google/android/gms/internal/ads/qu0;

.field public final o:Lcom/google/android/gms/internal/ads/qv0;

.field public final p:Lcom/google/android/gms/internal/ads/tq0;

.field public final q:Lcom/google/android/gms/internal/ads/a90;

.field public final r:Lcom/google/android/gms/internal/ads/bb2;

.field public final s:Lcom/google/android/gms/internal/ads/w32;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/cq0;Landroid/content/Context;Lcom/google/android/gms/internal/ads/tf0;Lcom/google/android/gms/internal/ads/b11;Lcom/google/android/gms/internal/ads/ty0;Lcom/google/android/gms/internal/ads/qu0;Lcom/google/android/gms/internal/ads/qv0;Lcom/google/android/gms/internal/ads/tq0;Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/bb2;Lcom/google/android/gms/internal/ads/w32;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/dq0;-><init>(Lcom/google/android/gms/internal/ads/cq0;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/o71;->t:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/o71;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/o71;->l:Lcom/google/android/gms/internal/ads/b11;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o71;->k:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/o71;->m:Lcom/google/android/gms/internal/ads/ty0;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/o71;->n:Lcom/google/android/gms/internal/ads/qu0;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/o71;->o:Lcom/google/android/gms/internal/ads/qv0;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/o71;->p:Lcom/google/android/gms/internal/ads/tq0;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/o71;->r:Lcom/google/android/gms/internal/ads/bb2;

    new-instance p1, Lcom/google/android/gms/internal/ads/a90;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/k32;->l:Lcom/google/android/gms/internal/ads/f80;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/f80;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/f80;->b:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/internal/ads/a90;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/o71;->q:Lcom/google/android/gms/internal/ads/a90;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/o71;->s:Lcom/google/android/gms/internal/ads/w32;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->t0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/o71;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/o71;->n:Lcom/google/android/gms/internal/ads/qu0;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/v1;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/qu0;->u()V

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->u0:Lcom/google/android/gms/internal/ads/wq;

    iget-object p2, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dq0;->a:Lcom/google/android/gms/internal/ads/u32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/u32;->b:Lcom/google/android/gms/internal/ads/t32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t32;->b:Lcom/google/android/gms/internal/ads/n32;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/n32;->b:Ljava/lang/String;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/o71;->r:Lcom/google/android/gms/internal/ads/bb2;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/bb2;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/o71;->t:Z

    if-eqz v0, :cond_2

    const-string p1, "The rewarded ad have been showed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-static {p1, p2, p2}, Lcom/google/android/gms/internal/ads/r42;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/l2;)Lcom/google/android/gms/ads/internal/client/l2;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/qu0;->m(Lcom/google/android/gms/ads/internal/client/l2;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/o71;->t:Z

    new-instance v0, Landroidx/camera/camera2/internal/compat/workaround/o;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/workaround/o;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/o71;->m:Lcom/google/android/gms/internal/ads/ty0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o71;->l:Lcom/google/android/gms/internal/ads/b11;

    invoke-interface {v0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/b11;->g(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/qu0;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ei0;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/ei0;-><init>(I)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/vx0;->B0(Lcom/google/android/gms/internal/ads/ux0;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzdjo; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/qu0;->w0(Lcom/google/android/gms/internal/ads/zzdjo;)V

    return-void
.end method

.method public final finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/o71;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tf0;

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->e6:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/o71;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    new-instance v2, Lcom/google/android/gms/internal/ads/n71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/n71;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
