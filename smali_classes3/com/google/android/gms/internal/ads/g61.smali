.class public final Lcom/google/android/gms/internal/ads/g61;
.super Lcom/google/android/gms/internal/ads/lz;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lcom/google/android/gms/internal/ads/wt;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/google/android/gms/ads/internal/client/b2;

.field public c:Lcom/google/android/gms/internal/ads/r21;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/r21;Lcom/google/android/gms/internal/ads/v21;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/lz;-><init>()V

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/v21;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v21;->i()Lcom/google/android/gms/ads/internal/client/b2;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/ads/internal/client/b2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/g61;->c:Lcom/google/android/gms/internal/ads/r21;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/g61;->d:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/g61;->e:Z

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/v21;->l()Lcom/google/android/gms/internal/ads/tf0;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/tf0;->Y(Lcom/google/android/gms/internal/ads/wt;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method


# virtual methods
.method public final I6(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/ads/oz;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/g61;->d:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    const-string p1, "Instream ad can not be shown after destroy()."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    const/4 p1, 0x2

    :try_start_0
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/oz;->y(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g61;->b:Lcom/google/android/gms/ads/internal/client/b2;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/g61;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string p1, "Instream ad should not be used again."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {p2, v3}, Lcom/google/android/gms/internal/ads/oz;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    return-void

    :cond_2
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/g61;->e:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/dynamic/d;->D0(Lcom/google/android/gms/dynamic/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/t;->z:Lcom/google/android/gms/internal/ads/wb0;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    new-instance v0, Lcom/google/android/gms/internal/ads/xb0;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/xb0;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    :goto_3
    move-object p1, v2

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/xb0;->a(Landroid/view/ViewTreeObserver;)V

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    new-instance v0, Lcom/google/android/gms/internal/ads/yb0;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/yb0;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zb0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, p1

    :cond_b
    :goto_4
    if-eqz v2, :cond_c

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/yb0;->a(Landroid/view/ViewTreeObserver;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g61;->d()V

    :try_start_2
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/oz;->e()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_d
    :goto_5
    if-nez v0, :cond_e

    const-string p1, "can not get video view."

    goto :goto_6

    :cond_e
    const-string p1, "can not get video controller."

    :goto_6
    const-string v0, "Instream internal error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_3
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/oz;->y(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/g61;->c:Lcom/google/android/gms/internal/ads/r21;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/g61;->a:Landroid/view/View;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/r21;->h(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/r21;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g61;->d()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/g61;->d()V

    return-void
.end method
