.class public abstract Lcom/google/android/gms/internal/ads/hh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pk0;


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/oi0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/b20;I)Lcom/google/android/gms/internal/ads/oi0;
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/ei0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/ei0;-><init>(I)V

    const-class v2, Lcom/google/android/gms/internal/ads/hh0;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/hh0;->a:Lcom/google/android/gms/internal/ads/oi0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit v2

    goto/16 :goto_6

    :cond_0
    :try_start_1
    sget-object v3, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v4, v3, Lcom/google/android/gms/ads/internal/t;->j:Lcom/google/android/gms/common/util/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jr;->a(Landroid/content/Context;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/rs;->d:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "init_without_write"

    const-string v7, "admob"

    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    :try_start_2
    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_0
    add-int/lit8 v1, v1, 0x1

    :try_start_3
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/m42;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/m42;

    move-result-object v1

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/m42;->a:Landroid/content/Context;

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/v1;->d(Landroid/content/Context;)Z

    move-result v6

    new-instance v7, Lcom/google/android/gms/ads/internal/util/client/a;

    invoke-direct {v7, p2, v6}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>(IZ)V

    sget-object p2, Lcom/google/android/gms/internal/ads/at;->c:Lcom/google/android/gms/internal/ads/ks;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/ks;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/m42;->b:Lcom/google/android/gms/ads/internal/client/c1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_5

    :try_start_4
    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/client/c1;->getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/r2;

    move-result-object p2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    :cond_5
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_6

    :try_start_5
    new-instance v7, Lcom/google/android/gms/ads/internal/util/client/a;

    iget p2, p2, Lcom/google/android/gms/ads/internal/client/r2;->b:I

    invoke-direct {v7, p2, v6}, Lcom/google/android/gms/ads/internal/util/client/a;-><init>(IZ)V

    :cond_6
    :goto_3
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/m42;->b(Lcom/google/android/gms/internal/ads/b20;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ih0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/ih0;-><init>()V

    iput-object v7, p1, Lcom/google/android/gms/internal/ads/ih0;->a:Lcom/google/android/gms/ads/internal/util/client/a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/ih0;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, p0

    :goto_4
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/ih0;->b:Landroid/content/Context;

    iput-wide v4, p1, Lcom/google/android/gms/internal/ads/ih0;->c:J

    new-instance p2, Lcom/google/android/gms/internal/ads/jh0;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/jh0;-><init>(Lcom/google/android/gms/internal/ads/ih0;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/sj0;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/sj0;-><init>(Lcom/google/android/gms/internal/ads/ei0;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/oi0;

    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/oi0;-><init>(Lcom/google/android/gms/internal/ads/jh0;Lcom/google/android/gms/internal/ads/sj0;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {p1, p0, v7}, Lcom/google/android/gms/internal/ads/bb0;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->i:Lcom/google/android/gms/internal/ads/om;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/om;->c(Landroid/content/Context;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/v1;->A(Landroid/content/Context;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/v1;->z(Landroid/content/Context;)V

    invoke-static {p0}, Landroidx/compose/material/w7;->m(Landroid/content/Context;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->f:Lcom/google/android/gms/internal/ads/cl;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/cl;->c(Landroid/content/Context;)V

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/t;->x:Lcom/google/android/gms/ads/internal/util/g1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/util/g1;->a(Landroid/content/Context;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/oi0;->X:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/a1;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/util/a1;->a()V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/v90;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/v90;

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->C5:Lcom/google/android/gms/internal/ads/wq;

    sget-object p2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/google/android/gms/internal/ads/jr;->p0:Lcom/google/android/gms/internal/ads/wq;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, Lcom/google/android/gms/internal/ads/ji1;

    new-instance p2, Lcom/google/android/gms/internal/ads/fn;

    new-instance v1, Lcom/google/android/gms/internal/ads/kn;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/kn;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/fn;-><init>(Lcom/google/android/gms/internal/ads/kn;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/th1;

    new-instance v4, Lcom/google/android/gms/internal/ads/ph1;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/ads/ph1;-><init>(Landroid/content/Context;)V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/oi0;->g:Lcom/google/android/gms/internal/ads/q63;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/w63;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/jl2;

    invoke-direct {v1, v4, v5}, Lcom/google/android/gms/internal/ads/th1;-><init>(Lcom/google/android/gms/internal/ads/ph1;Lcom/google/android/gms/internal/ads/jl2;)V

    invoke-direct {p1, p0, v7, p2, v1}, Lcom/google/android/gms/internal/ads/ji1;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/fn;Lcom/google/android/gms/internal/ads/th1;)V

    iget-object p0, v3, Lcom/google/android/gms/ads/internal/t;->g:Lcom/google/android/gms/internal/ads/bb0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/bb0;->c()Lcom/google/android/gms/ads/internal/util/o1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/o1;->q()Z

    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance p2, Lcom/google/android/gms/internal/ads/ii1;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/ii1;-><init>(Lcom/google/android/gms/internal/ads/ji1;Z)V

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/th1;->a(Lcom/google/android/gms/internal/ads/c62;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_5

    :catch_2
    move-exception p0

    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error in offline signals database startup: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    :cond_8
    :goto_5
    sput-object v0, Lcom/google/android/gms/internal/ads/hh0;->a:Lcom/google/android/gms/internal/ads/oi0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v2

    move-object v3, v0

    :goto_6
    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method


# virtual methods
.method public abstract a()Ljava/util/concurrent/Executor;
.end method

.method public abstract b()Ljava/util/concurrent/ScheduledExecutorService;
.end method

.method public abstract d()Lcom/google/android/gms/internal/ads/qi0;
.end method

.method public abstract e()Lcom/google/android/gms/internal/ads/ui0;
.end method

.method public abstract f()Lcom/google/android/gms/internal/ads/ew0;
.end method

.method public abstract g()Lcom/google/android/gms/internal/ads/gj0;
.end method

.method public abstract h()Lcom/google/android/gms/internal/ads/fi0;
.end method

.method public abstract i()Lcom/google/android/gms/internal/ads/nj0;
.end method

.method public abstract j()Lcom/google/android/gms/internal/ads/ea1;
.end method

.method public abstract k()Lcom/google/android/gms/internal/ads/mc1;
.end method

.method public abstract l()Lcom/google/android/gms/ads/nonagon/signalgeneration/o0;
.end method

.method public abstract m()Lcom/google/android/gms/internal/ads/pj0;
.end method

.method public abstract n(Lcom/google/android/gms/internal/ads/vz1;)Lcom/google/android/gms/internal/ads/hi0;
.end method

.method public abstract o()Lcom/google/android/gms/internal/ads/j42;
.end method

.method public abstract p()Lcom/google/android/gms/internal/ads/p42;
.end method

.method public abstract q()Lcom/google/android/gms/internal/ads/j72;
.end method
