.class public final Lcom/google/android/gms/internal/ads/v22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/rewarded/a;
.implements Lcom/google/android/gms/internal/ads/lv0;
.implements Lcom/google/android/gms/internal/ads/iu0;
.implements Lcom/google/android/gms/internal/ads/gu0;
.implements Lcom/google/android/gms/internal/ads/uu0;
.implements Lcom/google/android/gms/internal/ads/bw0;
.implements Lcom/google/android/gms/internal/ads/f22;
.implements Lcom/google/android/gms/internal/ads/kz0;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/v42;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/v42;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->h:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/v22;->a:Lcom/google/android/gms/internal/ads/v42;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    const-string v2, "#007 Could not call remote method."

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/s80;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/s80;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z70;->g()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method

.method public final P()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/x10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/x10;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    return-void
.end method

.method public final U()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/x3;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/gms/ads/internal/client/r1;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/client/r1;->h3(Lcom/google/android/gms/ads/internal/client/x3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z70;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/f22;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/client/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/client/l;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face/qc;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_face/qc;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/dynamic/e;

    invoke-direct {v0, p1}, Lcom/google/android/gms/dynamic/e;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    new-instance v0, Lcom/android/billingclient/api/x0;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, Lcom/android/billingclient/api/x0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/v70;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    const-string v2, "#007 Could not call remote method."

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/o80;

    new-instance v3, Lcom/google/android/gms/internal/ads/a90;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/t70;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/t70;->a:Ljava/lang/String;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/t70;

    iget v5, v5, Lcom/google/android/gms/internal/ads/t70;->b:I

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/a90;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/o80;->b3(Lcom/google/android/gms/internal/ads/i80;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/t80;

    new-instance v4, Lcom/google/android/gms/internal/ads/a90;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/t70;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/t70;->a:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/t70;

    iget v6, v6, Lcom/google/android/gms/internal/ads/t70;->b:I

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/a90;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    :try_start_2
    check-cast v0, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/z70;->X3(Lcom/google/android/gms/internal/ads/v70;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_5

    :goto_4
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_7

    :cond_3
    :try_start_3
    check-cast v0, Lcom/google/android/gms/internal/ads/w70;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hk;->h0()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/google/android/gms/internal/ads/jk;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/hk;->D0(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_7

    :catch_6
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_7
    move-exception p1

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    return-void
.end method

.method public final q0(Lcom/google/android/gms/ads/internal/client/l2;)V
    .locals 5

    iget v0, p1, Lcom/google/android/gms/ads/internal/client/l2;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "NullPointerException occurs when invoking a method from a delegating listener."

    const-string v4, "#007 Could not call remote method."

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    check-cast v2, Lcom/google/android/gms/internal/ads/s80;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/s80;->v(Lcom/google/android/gms/ads/internal/client/l2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-static {v3, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/gms/internal/ads/s80;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/s80;->y(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    :goto_3
    invoke-static {v3, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_6

    :cond_2
    :try_start_2
    check-cast p1, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/z70;->s(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_6

    :catch_4
    move-exception p1

    invoke-static {v3, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :catch_5
    move-exception p1

    invoke-static {v4, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    return-void
.end method

.method public final u()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nw0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/nw0;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    return-void
.end method

.method public final zza()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->a:Lcom/google/android/gms/internal/ads/v42;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/v42;->a:Lcom/google/android/gms/internal/ads/bx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/bx;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/o52;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput v1, v0, Lcom/google/android/gms/internal/ads/o52;->e:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/o52;->a()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "NullPointerException occurs when invoking a method from a delegating listener."

    const-string v2, "#007 Could not call remote method."

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/o80;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/o80;->d()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    check-cast v0, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z70;->e()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method public final zzc()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/u6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/u6;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/v22;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/immutableMap/x;->g(Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/internal/ads/w12;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v22;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "NullPointerException occurs when invoking a method from a delegating listener."

    const-string v3, "#007 Could not call remote method."

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast v0, Lcom/google/android/gms/internal/ads/z70;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/z70;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/o80;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/o80;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_1
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    return-void
.end method
