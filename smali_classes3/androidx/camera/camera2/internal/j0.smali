.class public final Landroidx/camera/camera2/internal/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/j0$d;,
        Landroidx/camera/camera2/internal/j0$c;,
        Landroidx/camera/camera2/internal/j0$f;,
        Landroidx/camera/camera2/internal/j0$g;,
        Landroidx/camera/camera2/internal/j0$e;
    }
.end annotation


# instance fields
.field public H:Landroidx/camera/core/impl/u;

.field public final L:Ljava/lang/Object;

.field public M:Landroidx/camera/core/impl/q1;

.field public Q:Z

.field public final X:Landroidx/camera/camera2/internal/e2;

.field public final a:Landroidx/camera/core/impl/a2;

.field public final b:Landroidx/camera/camera2/internal/compat/n0;

.field public final c:Landroidx/camera/core/impl/utils/executor/f;

.field public final d:Landroidx/camera/core/impl/utils/executor/b;

.field public volatile e:Landroidx/camera/camera2/internal/j0$e;

.field public final f:Landroidx/camera/core/impl/c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/core/impl/c1<",
            "Landroidx/camera/core/impl/z$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/camera/camera2/internal/r1;

.field public final h:Landroidx/camera/camera2/internal/v;

.field public final i:Landroidx/camera/camera2/internal/j0$f;

.field public final j:Landroidx/camera/camera2/internal/m0;

.field public k:Landroid/hardware/camera2/CameraDevice;

.field public l:I

.field public m:Landroidx/camera/camera2/internal/a2;

.field public final n:Ljava/util/LinkedHashMap;

.field public final o:Landroidx/camera/camera2/internal/j0$c;

.field public final p:Landroidx/camera/core/impl/c0;

.field public final q:Ljava/util/HashSet;

.field public r:Landroidx/camera/camera2/internal/n2;

.field public final s:Landroidx/camera/camera2/internal/c2;

.field public final x:Landroidx/camera/camera2/internal/j3$a;

.field public final y:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/n0;Ljava/lang/String;Landroidx/camera/camera2/internal/m0;Landroidx/camera/core/impl/c0;Ljava/util/concurrent/Executor;Landroid/os/Handler;Landroidx/camera/camera2/internal/e2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Landroidx/camera/camera2/internal/j0$e;->INITIALIZED:Landroidx/camera/camera2/internal/j0$e;

    iput-object v5, v1, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    new-instance v5, Landroidx/camera/core/impl/c1;

    invoke-direct {v5}, Landroidx/camera/core/impl/c1;-><init>()V

    iput-object v5, v1, Landroidx/camera/camera2/internal/j0;->f:Landroidx/camera/core/impl/c1;

    const/4 v6, 0x0

    iput v6, v1, Landroidx/camera/camera2/internal/j0;->l:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v1, Landroidx/camera/camera2/internal/j0;->n:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v1, Landroidx/camera/camera2/internal/j0;->q:Ljava/util/HashSet;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iput-object v7, v1, Landroidx/camera/camera2/internal/j0;->y:Ljava/util/HashSet;

    sget-object v7, Landroidx/camera/core/impl/v;->a:Landroidx/camera/core/impl/v$a;

    iput-object v7, v1, Landroidx/camera/camera2/internal/j0;->H:Landroidx/camera/core/impl/u;

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Landroidx/camera/camera2/internal/j0;->L:Ljava/lang/Object;

    iput-boolean v6, v1, Landroidx/camera/camera2/internal/j0;->Q:Z

    iput-object v0, v1, Landroidx/camera/camera2/internal/j0;->b:Landroidx/camera/camera2/internal/compat/n0;

    iput-object v4, v1, Landroidx/camera/camera2/internal/j0;->p:Landroidx/camera/core/impl/c0;

    new-instance v14, Landroidx/camera/core/impl/utils/executor/b;

    move-object/from16 v7, p6

    invoke-direct {v14, v7}, Landroidx/camera/core/impl/utils/executor/b;-><init>(Landroid/os/Handler;)V

    iput-object v14, v1, Landroidx/camera/camera2/internal/j0;->d:Landroidx/camera/core/impl/utils/executor/b;

    new-instance v15, Landroidx/camera/core/impl/utils/executor/f;

    move-object/from16 v8, p5

    invoke-direct {v15, v8}, Landroidx/camera/core/impl/utils/executor/f;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v15, v1, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    new-instance v8, Landroidx/camera/camera2/internal/j0$f;

    invoke-direct {v8, v1, v15, v14}, Landroidx/camera/camera2/internal/j0$f;-><init>(Landroidx/camera/camera2/internal/j0;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object v8, v1, Landroidx/camera/camera2/internal/j0;->i:Landroidx/camera/camera2/internal/j0$f;

    new-instance v8, Landroidx/camera/core/impl/a2;

    invoke-direct {v8, v2}, Landroidx/camera/core/impl/a2;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    sget-object v8, Landroidx/camera/core/impl/z$a;->CLOSED:Landroidx/camera/core/impl/z$a;

    iget-object v5, v5, Landroidx/camera/core/impl/c1;->a:Landroidx/lifecycle/f0;

    new-instance v9, Landroidx/camera/core/impl/c1$b;

    invoke-direct {v9, v8}, Landroidx/camera/core/impl/c1$b;-><init>(Landroidx/camera/core/impl/z$a;)V

    invoke-virtual {v5, v9}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    new-instance v5, Landroidx/camera/camera2/internal/r1;

    invoke-direct {v5, v4}, Landroidx/camera/camera2/internal/r1;-><init>(Landroidx/camera/core/impl/c0;)V

    iput-object v5, v1, Landroidx/camera/camera2/internal/j0;->g:Landroidx/camera/camera2/internal/r1;

    new-instance v13, Landroidx/camera/camera2/internal/c2;

    invoke-direct {v13, v15}, Landroidx/camera/camera2/internal/c2;-><init>(Landroidx/camera/core/impl/utils/executor/f;)V

    iput-object v13, v1, Landroidx/camera/camera2/internal/j0;->s:Landroidx/camera/camera2/internal/c2;

    move-object/from16 v8, p7

    iput-object v8, v1, Landroidx/camera/camera2/internal/j0;->X:Landroidx/camera/camera2/internal/e2;

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/camera2/internal/j0;->v()Landroidx/camera/camera2/internal/a2;

    move-result-object v8

    iput-object v8, v1, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroidx/camera/camera2/internal/compat/n0;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/z;

    move-result-object v9

    new-instance v12, Landroidx/camera/camera2/internal/v;

    new-instance v11, Landroidx/camera/camera2/internal/j0$d;

    invoke-direct {v11, v1}, Landroidx/camera/camera2/internal/j0$d;-><init>(Landroidx/camera/camera2/internal/j0;)V

    iget-object v10, v3, Landroidx/camera/camera2/internal/m0;->g:Landroidx/camera/core/impl/n1;

    move-object v8, v12

    move-object/from16 v16, v10

    move-object v10, v14

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v6, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Landroidx/camera/camera2/internal/v;-><init>(Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/core/impl/utils/executor/b;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/camera2/internal/j0$d;Landroidx/camera/core/impl/n1;)V

    iput-object v6, v1, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    iput-object v3, v1, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    invoke-virtual {v3, v6}, Landroidx/camera/camera2/internal/m0;->i(Landroidx/camera/camera2/internal/v;)V

    iget-object v5, v5, Landroidx/camera/camera2/internal/r1;->b:Landroidx/lifecycle/f0;

    iget-object v6, v3, Landroidx/camera/camera2/internal/m0;->e:Landroidx/camera/camera2/internal/m0$a;

    iget-object v8, v6, Landroidx/camera/camera2/internal/m0$a;->c:Landroidx/lifecycle/d0;

    iget-object v9, v6, Landroidx/lifecycle/e0;->b:Landroidx/arch/core/internal/b;

    if-eqz v8, :cond_0

    invoke-virtual {v9, v8}, Landroidx/arch/core/internal/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/e0$a;

    if-eqz v8, :cond_0

    iget-object v10, v8, Landroidx/lifecycle/e0$a;->a:Landroidx/lifecycle/d0;

    invoke-virtual {v10, v8}, Landroidx/lifecycle/d0;->removeObserver(Landroidx/lifecycle/g0;)V

    :cond_0
    iput-object v5, v6, Landroidx/camera/camera2/internal/m0$a;->c:Landroidx/lifecycle/d0;

    new-instance v8, Landroidx/camera/camera2/internal/l0;

    invoke-direct {v8, v6}, Landroidx/camera/camera2/internal/l0;-><init>(Landroidx/camera/camera2/internal/m0$a;)V

    if-eqz v5, :cond_6

    new-instance v10, Landroidx/lifecycle/e0$a;

    invoke-direct {v10, v5, v8}, Landroidx/lifecycle/e0$a;-><init>(Landroidx/lifecycle/f0;Landroidx/camera/camera2/internal/l0;)V

    invoke-virtual {v9, v5, v10}, Landroidx/arch/core/internal/b;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/e0$a;

    if-eqz v9, :cond_2

    iget-object v11, v9, Landroidx/lifecycle/e0$a;->b:Landroidx/lifecycle/g0;

    if-ne v11, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "This source was already added with the different observer"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroidx/lifecycle/d0;->hasActiveObservers()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, v10}, Landroidx/lifecycle/d0;->observeForever(Landroidx/lifecycle/g0;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    new-instance v5, Landroidx/camera/camera2/internal/j3$a;

    iget-object v11, v3, Landroidx/camera/camera2/internal/m0;->g:Landroidx/camera/core/impl/n1;

    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/k;->a:Landroidx/camera/core/impl/n1;

    move-object v8, v5

    move-object/from16 v9, p6

    move-object/from16 v10, v17

    move-object v13, v15

    invoke-direct/range {v8 .. v14}, Landroidx/camera/camera2/internal/j3$a;-><init>(Landroid/os/Handler;Landroidx/camera/camera2/internal/c2;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/n1;Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/core/impl/utils/executor/b;)V

    iput-object v5, v1, Landroidx/camera/camera2/internal/j0;->x:Landroidx/camera/camera2/internal/j3$a;

    new-instance v3, Landroidx/camera/camera2/internal/j0$c;

    invoke-direct {v3, v1, v2}, Landroidx/camera/camera2/internal/j0$c;-><init>(Landroidx/camera/camera2/internal/j0;Ljava/lang/String;)V

    iput-object v3, v1, Landroidx/camera/camera2/internal/j0;->o:Landroidx/camera/camera2/internal/j0$c;

    const-string v2, "Camera is already registered: "

    iget-object v5, v4, Landroidx/camera/core/impl/c0;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v6, v4, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v2, v4, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    new-instance v4, Landroidx/camera/core/impl/c0$a;

    invoke-direct {v4, v15, v3}, Landroidx/camera/core/impl/c0$a;-><init>(Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/camera2/internal/j0$c;)V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    invoke-interface {v0, v15, v3}, Landroidx/camera/camera2/internal/compat/n0$b;->c(Landroidx/camera/core/impl/utils/executor/f;Landroidx/camera/camera2/internal/j0$c;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :try_start_3
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "source cannot be null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object v0

    throw v0
.end method

.method public static D(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3;

    invoke-static {v1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    iget-object v5, v1, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    iget-object v6, v1, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    iget-object v7, v1, Landroidx/camera/core/g3;->g:Landroid/util/Size;

    new-instance v1, Landroidx/camera/camera2/internal/d;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroidx/camera/camera2/internal/d;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;Landroid/util/Size;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method public static t(Landroidx/camera/core/g3;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/camera/core/g3;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/a2;->a()Landroidx/camera/core/impl/p1;

    move-result-object v1

    invoke-interface {v0}, Landroidx/camera/camera2/internal/a2;->e()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->v()Landroidx/camera/camera2/internal/a2;

    move-result-object v3

    iput-object v3, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v3, v1}, Landroidx/camera/camera2/internal/a2;->b(Landroidx/camera/core/impl/p1;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v1, v2}, Landroidx/camera/camera2/internal/a2;->c(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/j0;->y(Landroidx/camera/camera2/internal/a2;)Lcom/google/common/util/concurrent/f;

    return-void
.end method

.method public final B(Landroidx/camera/camera2/internal/j0$e;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/camera/camera2/internal/j0;->C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V

    return-void
.end method

.method public final C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning camera internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v0, Landroidx/camera/camera2/internal/j0$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    sget-object p1, Landroidx/camera/core/impl/z$a;->RELEASED:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_1
    sget-object p1, Landroidx/camera/core/impl/z$a;->RELEASING:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_2
    sget-object p1, Landroidx/camera/core/impl/z$a;->OPENING:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_3
    sget-object p1, Landroidx/camera/core/impl/z$a;->OPEN:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_4
    sget-object p1, Landroidx/camera/core/impl/z$a;->CLOSING:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_5
    sget-object p1, Landroidx/camera/core/impl/z$a;->PENDING_OPEN:Landroidx/camera/core/impl/z$a;

    goto :goto_0

    :pswitch_6
    sget-object p1, Landroidx/camera/core/impl/z$a;->CLOSED:Landroidx/camera/core/impl/z$a;

    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->p:Landroidx/camera/core/impl/c0;

    iget-object v2, v0, Landroidx/camera/core/impl/c0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Landroidx/camera/core/impl/c0;->e:I

    sget-object v4, Landroidx/camera/core/impl/z$a;->RELEASED:Landroidx/camera/core/impl/z$a;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne p1, v4, :cond_1

    iget-object v4, v0, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/c0$a;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/c0;->a()V

    iget-object v4, v4, Landroidx/camera/core/impl/c0$a;->a:Landroidx/camera/core/impl/z$a;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_d

    :cond_0
    move-object v4, v1

    goto :goto_4

    :cond_1
    iget-object v4, v0, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v4, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/c0$a;

    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v4, v7}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v4, Landroidx/camera/core/impl/c0$a;->a:Landroidx/camera/core/impl/z$a;

    iput-object p1, v4, Landroidx/camera/core/impl/c0$a;->a:Landroidx/camera/core/impl/z$a;

    sget-object v4, Landroidx/camera/core/impl/z$a;->OPENING:Landroidx/camera/core/impl/z$a;

    if-ne p1, v4, :cond_5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/camera/core/impl/z$a;->a()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v5

    goto :goto_1

    :cond_2
    move v8, v6

    :goto_1
    if-nez v8, :cond_4

    if-ne v7, v4, :cond_3

    goto :goto_2

    :cond_3
    move v4, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v5

    :goto_3
    const-string v8, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v8, v4}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    :cond_5
    if-eq v7, p1, :cond_6

    invoke-virtual {v0}, Landroidx/camera/core/impl/c0;->a()V

    :cond_6
    move-object v4, v7

    :goto_4
    if-ne v4, p1, :cond_7

    monitor-exit v2

    goto/16 :goto_8

    :cond_7
    if-ge v3, v5, :cond_9

    iget v3, v0, Landroidx/camera/core/impl/c0;->e:I

    if-lez v3, :cond_9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/c0$a;

    iget-object v7, v7, Landroidx/camera/core/impl/c0$a;->a:Landroidx/camera/core/impl/z$a;

    sget-object v8, Landroidx/camera/core/impl/z$a;->PENDING_OPEN:Landroidx/camera/core/impl/z$a;

    if-ne v7, v8, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/l;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/c0$a;

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    sget-object v3, Landroidx/camera/core/impl/z$a;->PENDING_OPEN:Landroidx/camera/core/impl/z$a;

    if-ne p1, v3, :cond_a

    iget v3, v0, Landroidx/camera/core/impl/c0;->e:I

    if-lez v3, :cond_a

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/c0$a;

    invoke-virtual {v3, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v3, v1

    :cond_b
    :goto_6
    if-eqz v3, :cond_c

    if-nez p3, :cond_c

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/c0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v2, v0, Landroidx/camera/core/impl/c0$a;->b:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Landroidx/camera/core/impl/c0$a;->c:Landroidx/camera/core/impl/c0$b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroidx/camera/core/impl/b0;

    invoke-direct {v3, v0}, Landroidx/camera/core/impl/b0;-><init>(Landroidx/camera/core/impl/c0$b;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v2, "CameraStateRegistry"

    const-string v3, "Unable to notify camera."

    invoke-static {v2, v3, v0}, Landroidx/camera/core/s1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    :goto_8
    iget-object p3, p0, Landroidx/camera/camera2/internal/j0;->f:Landroidx/camera/core/impl/c1;

    iget-object p3, p3, Landroidx/camera/core/impl/c1;->a:Landroidx/lifecycle/f0;

    new-instance v0, Landroidx/camera/core/impl/c1$b;

    invoke-direct {v0, p1}, Landroidx/camera/core/impl/c1$b;-><init>(Landroidx/camera/core/impl/z$a;)V

    invoke-virtual {p3, v0}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/camera/camera2/internal/j0;->g:Landroidx/camera/camera2/internal/r1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/camera/camera2/internal/r1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    packed-switch v0, :pswitch_data_1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown internal camera state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_7
    sget-object v0, Landroidx/camera/core/t$b;->CLOSED:Landroidx/camera/core/t$b;

    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, v0, p2}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    goto :goto_b

    :pswitch_8
    sget-object v0, Landroidx/camera/core/t$b;->CLOSING:Landroidx/camera/core/t$b;

    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, v0, p2}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    goto :goto_b

    :pswitch_9
    sget-object v0, Landroidx/camera/core/t$b;->OPEN:Landroidx/camera/core/t$b;

    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, v0, p2}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    goto :goto_b

    :pswitch_a
    sget-object v0, Landroidx/camera/core/t$b;->OPENING:Landroidx/camera/core/t$b;

    new-instance v1, Landroidx/camera/core/f;

    invoke-direct {v1, v0, p2}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    goto :goto_b

    :pswitch_b
    iget-object v0, p3, Landroidx/camera/camera2/internal/r1;->a:Landroidx/camera/core/impl/c0;

    iget-object v2, v0, Landroidx/camera/core/impl/c0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v0, Landroidx/camera/core/impl/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/c0$a;

    iget-object v3, v3, Landroidx/camera/core/impl/c0$a;->a:Landroidx/camera/core/impl/z$a;

    sget-object v4, Landroidx/camera/core/impl/z$a;->CLOSING:Landroidx/camera/core/impl/z$a;

    if-ne v3, v4, :cond_e

    monitor-exit v2

    goto :goto_9

    :catchall_1
    move-exception p1

    goto :goto_c

    :cond_f
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v5, v6

    :goto_9
    if-eqz v5, :cond_10

    sget-object v0, Landroidx/camera/core/t$b;->OPENING:Landroidx/camera/core/t$b;

    new-instance v2, Landroidx/camera/core/f;

    invoke-direct {v2, v0, v1}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    goto :goto_a

    :cond_10
    sget-object v0, Landroidx/camera/core/t$b;->PENDING_OPEN:Landroidx/camera/core/t$b;

    new-instance v2, Landroidx/camera/core/f;

    invoke-direct {v2, v0, v1}, Landroidx/camera/core/f;-><init>(Landroidx/camera/core/t$b;Landroidx/camera/core/g;)V

    :goto_a
    move-object v1, v2

    :goto_b
    const-string v0, "CameraStateMachine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New public camera state "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Landroidx/camera/camera2/internal/r1;->b:Landroidx/lifecycle/f0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/t;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "CameraStateMachine"

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Publishing new public camera state "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Landroidx/camera/camera2/internal/r1;->b:Landroidx/lifecycle/f0;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/f0;->postValue(Ljava/lang/Object;)V

    :cond_11
    return-void

    :goto_c
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_d
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public final E(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/a2;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/camera2/internal/j0$g;

    iget-object v7, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/a2$a;

    iget-boolean v5, v5, Landroidx/camera/core/impl/a2$a;->c:Z

    :goto_1
    if-nez v5, :cond_0

    iget-object v5, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->a()Landroidx/camera/core/impl/p1;

    move-result-object v8

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->c()Landroidx/camera/core/impl/b2;

    move-result-object v9

    iget-object v5, v5, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/impl/a2$a;

    if-nez v10, :cond_2

    new-instance v10, Landroidx/camera/core/impl/a2$a;

    invoke-direct {v10, v8, v9}, Landroidx/camera/core/impl/a2$a;-><init>(Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    invoke-interface {v5, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v6, v10, Landroidx/camera/core/impl/a2$a;->c:Z

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->e()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroidx/camera/core/a2;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/j0$g;->b()Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now ATTACHED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_5

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p1, v6}, Landroidx/camera/camera2/internal/v;->p(Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    iget-object v0, p1, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Landroidx/camera/camera2/internal/v;->o:I

    add-int/2addr v1, v6

    iput v1, p1, Landroidx/camera/camera2/internal/v;->o:I

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->n()V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->I()V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->H()V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->A()V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->x()V

    goto :goto_3

    :cond_6
    sget-object p1, Landroidx/camera/camera2/internal/j0$b;->a:[I

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    if-eq p1, v6, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_9

    const/4 v1, 0x3

    if-eq p1, v1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "open() ignored due to being in state: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    sget-object p1, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->u()Z

    move-result p1

    if-nez p1, :cond_a

    iget p1, p0, Landroidx/camera/camera2/internal/j0;->l:I

    if-nez p1, :cond_a

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz p1, :cond_8

    move v5, v6

    :cond_8
    const-string p1, "Camera Device should be open if session close is not complete"

    invoke-static {p1, v5}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->x()V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Landroidx/camera/camera2/internal/j0;->F(Z)V

    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    iget-object p1, p1, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    return-void
.end method

.method public final F(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->p:Landroidx/camera/core/impl/c0;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/l;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/j0$e;->PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->w(Z)V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->o:Landroidx/camera/camera2/internal/j0$c;

    iget-boolean v0, v0, Landroidx/camera/camera2/internal/j0$c;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->p:Landroidx/camera/core/impl/c0;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/c0;->b(Landroidx/camera/core/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/j0$e;->PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->w(Z)V

    return-void
.end method

.method public final H()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/camera/core/impl/p1$f;

    invoke-direct {v1}, Landroidx/camera/core/impl/p1$f;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/a2$a;

    iget-boolean v6, v5, Landroidx/camera/core/impl/a2$a;->d:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Landroidx/camera/core/impl/a2$a;->c:Z

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Landroidx/camera/core/impl/a2$a;->a:Landroidx/camera/core/impl/p1;

    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/p1$f;->a(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Active and attached use case: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for camera: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Landroidx/camera/core/impl/a2;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UseCaseAttachState"

    invoke-static {v2, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Landroidx/camera/core/impl/p1$f;->j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Landroidx/camera/core/impl/p1$f;->i:Z

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v0

    iget-object v0, v0, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget v0, v0, Landroidx/camera/core/impl/f0;->c:I

    iput v0, v3, Landroidx/camera/camera2/internal/v;->v:I

    iget-object v2, v3, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    iput v0, v2, Landroidx/camera/camera2/internal/k2;->e:I

    iget-object v2, v3, Landroidx/camera/camera2/internal/v;->n:Landroidx/camera/camera2/internal/s0;

    iput v0, v2, Landroidx/camera/camera2/internal/s0;->f:I

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/v;->k()Landroidx/camera/core/impl/p1;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/p1$f;->a(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v1, v0}, Landroidx/camera/camera2/internal/a2;->b(Landroidx/camera/core/impl/p1;)V

    goto :goto_2

    :cond_3
    iput v2, v3, Landroidx/camera/camera2/internal/v;->v:I

    iget-object v0, v3, Landroidx/camera/camera2/internal/v;->h:Landroidx/camera/camera2/internal/k2;

    iput v2, v0, Landroidx/camera/camera2/internal/k2;->e:I

    iget-object v0, v3, Landroidx/camera/camera2/internal/v;->n:Landroidx/camera/camera2/internal/s0;

    iput v2, v0, Landroidx/camera/camera2/internal/s0;->f:I

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/v;->k()Landroidx/camera/core/impl/p1;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/camera/camera2/internal/a2;->b(Landroidx/camera/core/impl/p1;)V

    :goto_2
    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/a2;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/b2;

    invoke-interface {v2}, Landroidx/camera/core/impl/b2;->m()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    iget-object v0, v0, Landroidx/camera/camera2/internal/v;->l:Landroidx/camera/camera2/internal/u3;

    iput-boolean v1, v0, Landroidx/camera/camera2/internal/u3;->d:Z

    return-void
.end method

.method public final a(Landroidx/camera/core/g3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    iget-object p1, p1, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    new-instance v2, Landroidx/camera/camera2/internal/c0;

    invoke-direct {v2, p0, v0, v1, p1}, Landroidx/camera/camera2/internal/c0;-><init>(Landroidx/camera/camera2/internal/j0;Ljava/lang/String;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Landroidx/camera/core/g3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    iget-object p1, p1, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    new-instance v2, Landroidx/camera/camera2/internal/a0;

    invoke-direct {v2, p0, v0, v1, p1}, Landroidx/camera/camera2/internal/a0;-><init>(Landroidx/camera/camera2/internal/j0;Ljava/lang/String;Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Landroidx/camera/camera2/internal/m0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    return-object v0
.end method

.method public final e(Landroidx/camera/core/impl/u;)V
    .locals 2

    if-nez p1, :cond_0

    sget-object p1, Landroidx/camera/core/impl/v;->a:Landroidx/camera/core/impl/v$a;

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/u;->c:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/impl/q1;

    iput-object p1, p0, Landroidx/camera/camera2/internal/j0;->H:Landroidx/camera/core/impl/u;

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Landroidx/camera/camera2/internal/j0;->M:Landroidx/camera/core/impl/q1;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final f()Landroidx/camera/core/impl/c1;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->f:Landroidx/camera/core/impl/c1;

    return-object v0
.end method

.method public final g()Landroidx/camera/camera2/internal/v;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    return-object v0
.end method

.method public final h(Landroidx/camera/core/g3;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Landroidx/camera/core/g3;->l:Landroidx/camera/core/impl/p1;

    iget-object v4, p1, Landroidx/camera/core/g3;->f:Landroidx/camera/core/impl/b2;

    new-instance p1, Landroidx/camera/camera2/internal/h0;

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()Landroidx/camera/core/impl/u;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->H:Landroidx/camera/core/impl/u;

    return-object v0
.end method

.method public final j(Z)V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/z;

    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/internal/z;-><init>(Landroidx/camera/camera2/internal/j0;Z)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroidx/camera/core/g3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/camera/camera2/internal/y;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/camera/core/g3;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/camera/camera2/internal/j0;->D(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/g3;

    invoke-static {v1}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->y:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/camera/core/g3;->s()V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Landroidx/camera/camera2/internal/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Landroidx/camera/camera2/internal/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->h:Landroidx/camera/camera2/internal/v;

    iget-object v1, p1, Landroidx/camera/camera2/internal/v;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p1, Landroidx/camera/camera2/internal/v;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Landroidx/camera/camera2/internal/v;->o:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/g3;

    invoke-static {v2}, Landroidx/camera/camera2/internal/j0;->t(Landroidx/camera/core/g3;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->y:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/camera/core/g3;->o()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Landroidx/camera/camera2/internal/j0;->D(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    new-instance v2, Landroidx/camera/camera2/internal/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1}, Landroidx/camera/camera2/internal/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/utils/executor/f;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "Unable to attach use cases."

    invoke-virtual {p0, v1, v0}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/v;->g()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/a2;->a()Landroidx/camera/core/impl/p1$f;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v1

    iget-object v2, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    invoke-virtual {v2}, Landroidx/camera/core/impl/f0;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Landroidx/camera/core/impl/f0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/n2;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    iget-object v3, v3, Landroidx/camera/camera2/internal/m0;->b:Landroidx/camera/camera2/internal/compat/z;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->X:Landroidx/camera/camera2/internal/e2;

    invoke-direct {v1, v3, v4}, Landroidx/camera/camera2/internal/n2;-><init>(Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/camera2/internal/e2;)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "MeteringRepeating"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    iget-object v5, v4, Landroidx/camera/camera2/internal/n2;->b:Landroidx/camera/core/impl/p1;

    iget-object v0, v0, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/a2$a;

    if-nez v6, :cond_1

    new-instance v6, Landroidx/camera/core/impl/a2$a;

    iget-object v4, v4, Landroidx/camera/camera2/internal/n2;->c:Landroidx/camera/camera2/internal/n2$b;

    invoke-direct {v6, v5, v4}, Landroidx/camera/core/impl/a2$a;-><init>(Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v2, v6, Landroidx/camera/core/impl/a2$a;->c:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    iget-object v4, v3, Landroidx/camera/camera2/internal/n2;->b:Landroidx/camera/core/impl/p1;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/a2$a;

    if-nez v5, :cond_2

    new-instance v5, Landroidx/camera/core/impl/a2$a;

    iget-object v3, v3, Landroidx/camera/camera2/internal/n2;->c:Landroidx/camera/camera2/internal/n2$b;

    invoke-direct {v5, v4, v3}, Landroidx/camera/core/impl/a2$a;-><init>(Landroidx/camera/core/impl/p1;Landroidx/camera/core/impl/b2;)V

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v2, v5, Landroidx/camera/core/impl/a2$a;->d:Z

    goto :goto_0

    :cond_3
    if-ne v4, v2, :cond_4

    if-ne v3, v2, :cond_4

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->z()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    if-lt v3, v0, :cond_5

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->z()V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mMeteringRepeating is ATTACHED, SessionConfig Surfaces: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", CaptureConfig Surfaces: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraImpl"

    invoke-static {v1, v0}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 23

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->CLOSING:Landroidx/camera/camera2/internal/j0$e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->RELEASING:Landroidx/camera/camera2/internal/j0$e;

    if-eq v0, v1, :cond_1

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    if-ne v0, v1, :cond_0

    iget v0, v6, Landroidx/camera/camera2/internal/j0;->l:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " (error: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v6, Landroidx/camera/camera2/internal/j0;->l:I

    invoke-static {v4}, Landroidx/camera/camera2/internal/j0;->s(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_4

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    invoke-virtual {v0}, Landroidx/camera/camera2/internal/m0;->h()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    if-eqz v2, :cond_4

    iget v0, v6, Landroidx/camera/camera2/internal/j0;->l:I

    if-nez v0, :cond_4

    new-instance v2, Landroidx/camera/camera2/internal/y1;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/y1;-><init>()V

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p0 .. p0}, Landroidx/camera/camera2/internal/j0;->A()V

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v1, 0x280

    const/16 v4, 0x1e0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v4, Landroidx/camera/camera2/internal/f0;

    invoke-direct {v4, v3, v1, v0}, Landroidx/camera/camera2/internal/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v7

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Landroidx/camera/core/impl/z0;

    invoke-direct {v15, v1}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;)V

    invoke-static {v15}, Landroidx/camera/core/impl/p1$e;->a(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/h$a;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/h$a;->a()Landroidx/camera/core/impl/h;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    const/4 v1, 0x0

    const-string v8, "Start configAndClose."

    invoke-virtual {v6, v8, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Landroidx/camera/core/impl/p1;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v21, Landroidx/camera/core/impl/f0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v9

    sget-object v0, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v7}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v5, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v3, Landroidx/camera/core/impl/w1;

    invoke-direct {v3, v0}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    move-object/from16 v7, v21

    move-object v0, v13

    move-object v13, v3

    const/4 v3, 0x0

    move-object v14, v3

    invoke-direct/range {v7 .. v14}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    const/16 v22, 0x0

    move-object v3, v15

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/f0;Landroid/hardware/camera2/params/InputConfiguration;)V

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Landroidx/camera/camera2/internal/j0;->x:Landroidx/camera/camera2/internal/j3$a;

    invoke-virtual {v5}, Landroidx/camera/camera2/internal/j3$a;->a()Landroidx/camera/camera2/internal/j3;

    move-result-object v5

    invoke-virtual {v2, v1, v0, v5}, Landroidx/camera/camera2/internal/y1;->f(Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)Lcom/google/common/util/concurrent/f;

    move-result-object v7

    new-instance v8, Landroidx/camera/camera2/internal/g0;

    const/4 v5, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-interface {v7, v8, v0}, Lcom/google/common/util/concurrent/f;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/camera/camera2/internal/j0;->A()V

    :goto_4
    iget-object v0, v6, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-interface {v0}, Landroidx/camera/camera2/internal/a2;->d()V

    return-void
.end method

.method public final p()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 3

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/a2;->a()Landroidx/camera/core/impl/p1$f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Landroidx/camera/core/impl/p1;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->s:Landroidx/camera/camera2/internal/c2;

    iget-object v0, v0, Landroidx/camera/camera2/internal/c2;->f:Landroidx/camera/camera2/internal/c2$a;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->i:Landroidx/camera/camera2/internal/j0$f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/camera2/internal/p1;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/p1;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/camera/camera2/internal/o1;

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/o1;-><init>(Ljava/util/ArrayList;)V

    :goto_0
    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "{%s} %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "Camera2CameraImpl"

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->e(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->RELEASING:Landroidx/camera/camera2/internal/j0$e;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->CLOSING:Landroidx/camera/camera2/internal/j0$e;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iput-object v1, p0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->CLOSING:Landroidx/camera/camera2/internal/j0$e;

    if-ne v0, v1, :cond_2

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->INITIALIZED:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->b:Landroidx/camera/camera2/internal/compat/n0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->o:Landroidx/camera/camera2/internal/j0$c;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    invoke-interface {v0, v1}, Landroidx/camera/camera2/internal/compat/n0$b;->d(Landroidx/camera/camera2/internal/j0$c;)V

    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->RELEASED:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, v0}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    :goto_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    iget-object v2, v2, Landroidx/camera/camera2/internal/m0;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Camera@%x[id=%s]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->q:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final v()Landroidx/camera/camera2/internal/a2;
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->L:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->M:Landroidx/camera/core/impl/q1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/y1;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/y1;-><init>()V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/camera/camera2/internal/t2;

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->M:Landroidx/camera/core/impl/q1;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    iget-object v5, p0, Landroidx/camera/camera2/internal/j0;->d:Landroidx/camera/core/impl/utils/executor/b;

    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/camera/camera2/internal/t2;-><init>(Landroidx/camera/core/impl/q1;Landroidx/camera/camera2/internal/m0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final w(Z)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    const-string v0, "Unable to open camera due to "

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->i:Landroidx/camera/camera2/internal/j0$f;

    if-nez p1, :cond_0

    const-wide/16 v2, -0x1

    iget-object p1, v1, Landroidx/camera/camera2/internal/j0$f;->e:Landroidx/camera/camera2/internal/j0$f$a;

    iput-wide v2, p1, Landroidx/camera/camera2/internal/j0$f$a;->a:J

    :cond_0
    invoke-virtual {v1}, Landroidx/camera/camera2/internal/j0$f;->a()Z

    const-string p1, "Opening camera."

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/j0$e;->OPENING:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    :try_start_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/j0;->b:Landroidx/camera/camera2/internal/compat/n0;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->j:Landroidx/camera/camera2/internal/m0;

    iget-object v3, v3, Landroidx/camera/camera2/internal/m0;->a:Ljava/lang/String;

    iget-object v4, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/j0;->p()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v5

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/n0;->a:Landroidx/camera/camera2/internal/compat/n0$b;

    invoke-interface {p1, v3, v4, v5}, Landroidx/camera/camera2/internal/compat/n0$b;->a(Ljava/lang/String;Landroidx/camera/core/impl/utils/executor/f;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Landroidx/camera/camera2/internal/j0$e;->REOPENING:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/internal/j0;->B(Landroidx/camera/camera2/internal/j0$e;)V

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/j0$f;->b()V

    goto :goto_0

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x2711

    iget v1, p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;->a:I

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/camera/camera2/internal/j0$e;->INITIALIZED:Landroidx/camera/camera2/internal/j0$e;

    new-instance v1, Landroidx/camera/core/g;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, Landroidx/camera/core/g;-><init>(ILjava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/camera/camera2/internal/j0;->C(Landroidx/camera/camera2/internal/j0$e;Landroidx/camera/core/g;Z)V

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 9

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v1, Landroidx/camera/camera2/internal/j0$e;->OPENED:Landroidx/camera/camera2/internal/j0$e;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->i(Ljava/lang/String;Z)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/a2;->a()Landroidx/camera/core/impl/p1$f;

    move-result-object v0

    iget-boolean v4, v0, Landroidx/camera/core/impl/p1$f;->j:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Landroidx/camera/core/impl/p1$f;->i:Z

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0, v1}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v1

    iget-object v1, v1, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget-object v1, v1, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    sget-object v4, Landroidx/camera/camera2/impl/a;->A:Landroidx/camera/core/impl/e;

    invoke-interface {v1, v4}, Landroidx/camera/core/impl/i0;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v1}, Landroidx/camera/core/impl/a2;->c()Ljava/util/Collection;

    move-result-object v1

    iget-object v5, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    invoke-virtual {v5}, Landroidx/camera/core/impl/a2;->b()Ljava/util/Collection;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_3

    const-wide/16 v1, -0x1

    goto/16 :goto_5

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/p1;

    iget-object v6, v6, Landroidx/camera/core/impl/p1;->f:Landroidx/camera/core/impl/f0;

    iget v6, v6, Landroidx/camera/core/impl/f0;->c:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_5

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    move v6, v5

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/b2;

    instance-of v8, v7, Landroidx/camera/core/impl/s0;

    if-eqz v8, :cond_8

    goto :goto_4

    :cond_8
    instance-of v8, v7, Landroidx/camera/core/impl/l1;

    if-eqz v8, :cond_9

    move v6, v2

    goto :goto_2

    :cond_9
    instance-of v8, v7, Landroidx/camera/core/impl/t0;

    if-eqz v8, :cond_b

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_a
    move v3, v2

    goto :goto_2

    :cond_b
    instance-of v7, v7, Landroidx/camera/core/impl/d2;

    if-eqz v7, :cond_7

    if-eqz v3, :cond_c

    :goto_3
    const-wide/16 v1, 0x4

    goto :goto_5

    :cond_c
    move v5, v2

    goto :goto_2

    :cond_d
    if-eqz v3, :cond_e

    const-wide/16 v1, 0x2

    goto :goto_5

    :cond_e
    if-eqz v5, :cond_f

    const-wide/16 v1, 0x3

    goto :goto_5

    :cond_f
    if-nez v6, :cond_10

    :goto_4
    const-wide/16 v1, 0x0

    goto :goto_5

    :cond_10
    const-wide/16 v1, 0x1

    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, v0, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    iget-object v2, v2, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    invoke-virtual {v2, v4, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->m:Landroidx/camera/camera2/internal/a2;

    invoke-virtual {v0}, Landroidx/camera/core/impl/p1$f;->b()Landroidx/camera/core/impl/p1;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->x:Landroidx/camera/camera2/internal/j3$a;

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/j3$a;->a()Landroidx/camera/camera2/internal/j3;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Landroidx/camera/camera2/internal/a2;->f(Landroidx/camera/core/impl/p1;Landroid/hardware/camera2/CameraDevice;Landroidx/camera/camera2/internal/j3;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/j0$a;

    invoke-direct {v1, p0}, Landroidx/camera/camera2/internal/j0$a;-><init>(Landroidx/camera/camera2/internal/j0;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->c:Landroidx/camera/core/impl/utils/executor/f;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final y(Landroidx/camera/camera2/internal/a2;)Lcom/google/common/util/concurrent/f;
    .locals 3

    invoke-interface {p1}, Landroidx/camera/camera2/internal/a2;->close()V

    invoke-interface {p1}, Landroidx/camera/camera2/internal/a2;->release()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Releasing session in state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroidx/camera/camera2/internal/j0;->q(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/j0;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/camera/camera2/internal/i0;

    invoke-direct {v1, p0, p1}, Landroidx/camera/camera2/internal/i0;-><init>(Landroidx/camera/camera2/internal/j0;Landroidx/camera/camera2/internal/a2;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Landroidx/camera/camera2/internal/j0;->a:Landroidx/camera/core/impl/a2;

    iget-object v3, v2, Landroidx/camera/core/impl/a2;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/a2$a;

    const/4 v5, 0x0

    iput-boolean v5, v4, Landroidx/camera/core/impl/a2$a;->c:Z

    iget-boolean v4, v4, Landroidx/camera/core/impl/a2$a;->d:Z

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/camera/core/impl/a2;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MeteringRepeating clear!"

    invoke-static {v1, v2}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/n2;->a:Landroidx/camera/core/impl/z0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/camera/camera2/internal/n2;->a:Landroidx/camera/core/impl/z0;

    iput-object v1, p0, Landroidx/camera/camera2/internal/j0;->r:Landroidx/camera/camera2/internal/n2;

    :cond_3
    return-void
.end method
