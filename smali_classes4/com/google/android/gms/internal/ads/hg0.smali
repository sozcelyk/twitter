.class public final Lcom/google/android/gms/internal/ads/hg0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tf0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/tf0;

.field public final b:Lcom/google/android/gms/internal/ads/qc0;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mg0;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    new-instance v0, Lcom/google/android/gms/internal/ads/qc0;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/mg0;->a:Lcom/google/android/gms/internal/ads/bh0;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/bh0;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p0}, Lcom/google/android/gms/internal/ads/qc0;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/gms/internal/ads/tf0;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->b:Lcom/google/android/gms/internal/ads/qc0;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->A()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0()V
    .locals 0

    return-void
.end method

.method public final B(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/sz;->B(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final B0()V
    .locals 0

    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->C()V

    return-void
.end method

.method public final C0(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/bd0;->C0(JZ)V

    return-void
.end method

.method public final D()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/tf0;->setBackgroundColor(I)V

    return-void
.end method

.method public final E(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->E(I)V

    return-void
.end method

.method public final E0()Lcom/google/android/gms/internal/ads/uj1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->E0()Lcom/google/android/gms/internal/ads/uj1;

    move-result-object v0

    return-object v0
.end method

.method public final F()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->F0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Lcom/google/android/gms/ads/internal/overlay/s;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->G(Lcom/google/android/gms/ads/internal/overlay/s;)V

    return-void
.end method

.method public final H()Lcom/google/android/gms/internal/ads/sh;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->H()Lcom/google/android/gms/internal/ads/sh;

    move-result-object v0

    return-object v0
.end method

.method public final H0()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->b:Lcom/google/android/gms/internal/ads/qc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onDestroy must be called from the UI thread."

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc0;->d:Lcom/google/android/gms/internal/ads/pc0;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pc0;->e:Lcom/google/android/gms/internal/ads/dd0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dd0;->a()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/pc0;->g:Lcom/google/android/gms/internal/ads/jc0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/jc0;->y()V

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/pc0;->b()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/qc0;->c:Landroid/view/ViewGroup;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/qc0;->d:Lcom/google/android/gms/internal/ads/pc0;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/qc0;->d:Lcom/google/android/gms/internal/ads/pc0;

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->H0()V

    return-void
.end method

.method public final I(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->I(Z)V

    return-void
.end method

.method public final I0(IZ)Z
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->D0:Lcom/google/android/gms/internal/ads/wq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->I0(IZ)Z

    return v2
.end method

.method public final J()Lcom/google/android/gms/ads/internal/overlay/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->J()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object v0

    return-object v0
.end method

.method public final J0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final K(Lcom/google/android/gms/internal/ads/ch0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->K(Lcom/google/android/gms/internal/ads/ch0;)V

    return-void
.end method

.method public final K0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->K0()Z

    move-result v0

    return v0
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->L()V

    return-void
.end method

.method public final L0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->L0(Z)V

    return-void
.end method

.method public final M(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->M(Z)V

    return-void
.end method

.method public final M0(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->M0(Landroid/content/Context;)V

    return-void
.end method

.method public final N0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->N0(I)V

    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/sz;->O(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final O0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->O0()V

    return-void
.end method

.method public final P()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kz0;->P()V

    :cond_0
    return-void
.end method

.method public final P0(Lcom/google/android/gms/internal/ads/qk;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/rk;->P0(Lcom/google/android/gms/internal/ads/qk;)V

    return-void
.end method

.method public final Q()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->Q0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->R(Ljava/lang/String;Lcom/google/android/gms/internal/ads/nx;)V

    return-void
.end method

.method public final R0(Lcom/google/android/gms/internal/ads/sj1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->R0(Lcom/google/android/gms/internal/ads/sj1;)V

    return-void
.end method

.method public final S()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->S()V

    return-void
.end method

.method public final S0(Lcom/google/android/gms/internal/ads/b12;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->S0(Lcom/google/android/gms/internal/ads/b12;)V

    return-void
.end method

.method public final T(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->T(Lcom/google/android/gms/internal/ads/k32;Lcom/google/android/gms/internal/ads/n32;)V

    return-void
.end method

.method public final T0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->T0(Z)V

    return-void
.end method

.method public final U()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/kz0;->U()V

    :cond_0
    return-void
.end method

.method public final U0(Lcom/google/android/gms/ads/internal/overlay/s;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->U0(Lcom/google/android/gms/ads/internal/overlay/s;)V

    return-void
.end method

.method public final V(Lcom/google/android/gms/ads/internal/overlay/h;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ug0;->V(Lcom/google/android/gms/ads/internal/overlay/h;ZZ)V

    return-void
.end method

.method public final V0(Lcom/google/android/gms/internal/ads/uj1;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->V0(Lcom/google/android/gms/internal/ads/uj1;)V

    return-void
.end method

.method public final W()Lcom/google/android/gms/internal/ads/ag0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Lcom/google/android/gms/internal/ads/mg0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mg0;->n:Lcom/google/android/gms/internal/ads/ag0;

    return-object v0
.end method

.method public final W0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->W0(Z)V

    return-void
.end method

.method public final X()Lcom/google/android/gms/internal/ads/ch0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->X()Lcom/google/android/gms/internal/ads/ch0;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Lcom/google/android/gms/internal/ads/wt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->Y(Lcom/google/android/gms/internal/ads/wt;)V

    return-void
.end method

.method public final Z(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Lcom/google/android/gms/internal/ads/mg0;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/mg0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v0, "window.inspectorInfo"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/internal/ads/c00;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0()Lcom/google/common/util/concurrent/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->a0()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    return-object v0
.end method

.method public final b(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ug0;->b(IZZ)V

    return-void
.end method

.method public final b0()Lcom/google/android/gms/internal/ads/sj1;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->b0()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/m;->c()V

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final d()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->x3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method public final d0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->d0()V

    return-void
.end method

.method public final destroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg0;->E0()Lcom/google/android/gms/internal/ads/uj1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v3, Lcom/google/android/gms/internal/ads/fg0;

    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/fg0;-><init>(Lcom/google/android/gms/internal/ads/uj1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/eg0;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/eg0;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->z4:Lcom/google/android/gms/internal/ads/xq;

    sget-object v3, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->B4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg0;->b0()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/util/v1;->l:Lcom/google/android/gms/ads/internal/util/k1;

    new-instance v2, Lcom/google/android/gms/internal/ads/gg0;

    invoke-direct {v2, p0, v0}, Lcom/google/android/gms/internal/ads/gg0;-><init>(Lcom/google/android/gms/internal/ads/hg0;Lcom/google/android/gms/internal/ads/sj1;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/tf0;->destroy()V

    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->e()I

    move-result v0

    return v0
.end method

.method public final e0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->e0()Z

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/jr;->x3:Lcom/google/android/gms/internal/ads/wq;

    sget-object v1, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->getMeasuredWidth()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method public final f0()Lcom/google/android/gms/internal/ads/n32;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->f0()Lcom/google/android/gms/internal/ads/n32;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->g()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public final g0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gd;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->g0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/gd;)V

    return-void
.end method

.method public final goBack()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->goBack()V

    return-void
.end method

.method public final h()Lcom/google/android/gms/ads/internal/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->h()Lcom/google/android/gms/ads/internal/a;

    move-result-object v0

    return-object v0
.end method

.method public final h0(Lcom/google/android/gms/internal/ads/yt;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->h0(Lcom/google/android/gms/internal/ads/yt;)V

    return-void
.end method

.method public final i()Lcom/google/android/gms/internal/ads/ur;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->i()Lcom/google/android/gms/internal/ads/ur;

    move-result-object v0

    return-object v0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/a;->i0()V

    :cond_0
    return-void
.end method

.method public final j()Lcom/google/android/gms/ads/internal/util/client/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->j()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v0

    return-object v0
.end method

.method public final j0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->j0()Z

    move-result v0

    return v0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v0, Lcom/google/android/gms/internal/ads/mg0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/mg0;->D0(Ljava/lang/String;)V

    return-void
.end method

.method public final k0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->k0(Z)V

    return-void
.end method

.method public final l()Lcom/google/android/gms/internal/ads/vr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->l()Lcom/google/android/gms/internal/ads/vr;

    move-result-object v0

    return-object v0
.end method

.method public final l0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->l0()Z

    move-result v0

    return v0
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const-string v0, "text/html"

    invoke-interface {p2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/tf0;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v3, "text/html"

    const-string v4, "UTF-8"

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tf0;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final m(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ug0;->m(ILjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final m0()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->m0()Z

    move-result v0

    return v0
.end method

.method public final n()Lcom/google/android/gms/internal/ads/qc0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->b:Lcom/google/android/gms/internal/ads/qc0;

    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->n0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/og0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->o()Lcom/google/android/gms/internal/ads/og0;

    move-result-object v0

    return-object v0
.end method

.method public final o0()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->b:Lcom/google/android/gms/internal/ads/qc0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onPause must be called from the UI thread."

    invoke-static {v1}, Lcom/google/android/gms/common/internal/r;->e(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc0;->d:Lcom/google/android/gms/internal/ads/pc0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pc0;->g:Lcom/google/android/gms/internal/ads/jc0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/jc0;->t()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->onResume()V

    return-void
.end method

.method public final p()Lcom/google/android/gms/internal/ads/k32;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->p()Lcom/google/android/gms/internal/ads/k32;

    move-result-object v0

    return-object v0
.end method

.method public final p0()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->p0()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lcom/google/android/gms/internal/ads/b42;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->q()Lcom/google/android/gms/internal/ads/b42;

    move-result-object v0

    return-object v0
.end method

.method public final q0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/je0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/bd0;->q0(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/je0;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/ug0;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/je0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/tf0;->r0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/je0;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->s()V

    return-void
.end method

.method public final s0()Lcom/google/android/gms/internal/ads/yt;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->s0()Lcom/google/android/gms/internal/ads/yt;

    move-result-object v0

    return-object v0
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method public final t()Lcom/google/android/gms/internal/ads/vl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->t()Lcom/google/android/gms/internal/ads/vl;

    move-result-object v0

    return-object v0
.end method

.method public final t0()Landroid/webkit/WebViewClient;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->t0()Landroid/webkit/WebViewClient;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/m;->u()V

    return-void
.end method

.method public final u0(Lcom/google/android/gms/internal/ads/og0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/tf0;->u0(Lcom/google/android/gms/internal/ads/og0;)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->v()V

    return-void
.end method

.method public final v0()Lcom/google/android/gms/ads/internal/overlay/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/tf0;->v0()Lcom/google/android/gms/ads/internal/overlay/s;

    move-result-object v0

    return-object v0
.end method

.method public final w(ILjava/lang/String;ZZZ)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ug0;->w(ILjava/lang/String;ZZZ)V

    return-void
.end method

.method public final w0(I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->b:Lcom/google/android/gms/internal/ads/qc0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qc0;->d:Lcom/google/android/gms/internal/ads/pc0;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->z:Lcom/google/android/gms/internal/ads/wq;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pc0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pc0;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final x0()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->x0()V

    return-void
.end method

.method public final y()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/t;->h:Lcom/google/android/gms/ads/internal/util/c;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/util/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_muted"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/t;->h:Lcom/google/android/gms/ads/internal/util/c;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/util/c;->a()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v3, "app_volume"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    check-cast v2, Lcom/google/android/gms/internal/ads/mg0;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v4

    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    if-eqz v4, :cond_1

    int-to-float v1, v1

    int-to-float v3, v4

    div-float/2addr v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v3, "device_volume"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume"

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/mg0;->O(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final y0(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/bd0;->y0(I)V

    return-void
.end method

.method public final z()V
    .locals 7

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/bb0;->b()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f1514d7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "Test Ad"

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v4, -0xbbbbbc

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    const/16 v5, 0x31

    invoke-direct {v2, v4, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->B4:Lcom/google/android/gms/internal/ads/wq;

    sget-object v4, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg0;->b0()Lcom/google/android/gms/internal/ads/sj1;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/sj1;->e:Lcom/google/android/gms/internal/ads/x82;

    if-eqz v3, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/uc1;

    invoke-direct {v1, v5, v3, v0}, Lcom/google/android/gms/internal/ads/uc1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pj1;->j(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/jr;->A4:Lcom/google/android/gms/internal/ads/wq;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hg0;->E0()Lcom/google/android/gms/internal/ads/uj1;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/uj1;->b:Lcom/google/android/gms/internal/ads/o82;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/o82;->g:Lcom/google/android/gms/internal/ads/p82;

    sget-object v6, Lcom/google/android/gms/internal/ads/p82;->zza:Lcom/google/android/gms/internal/ads/p82;

    if-ne v4, v6, :cond_4

    move v3, v5

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/t;->v:Lcom/google/android/gms/internal/ads/pj1;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uj1;->a:Lcom/google/android/gms/internal/ads/m82;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ij1;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/ij1;-><init>(Lcom/google/android/gms/internal/ads/m82;Landroid/view/View;)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/pj1;->j(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public final z0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hg0;->a:Lcom/google/android/gms/internal/ads/tf0;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/bd0;->z0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
