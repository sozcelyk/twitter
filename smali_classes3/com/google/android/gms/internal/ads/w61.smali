.class public final Lcom/google/android/gms/internal/ads/w61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/a;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/ea1;

.field public final d:Lcom/google/android/gms/internal/ads/si1;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/sh;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/a;

.field public final h:Lcom/google/android/gms/internal/ads/i82;

.field public final i:Lcom/google/android/gms/internal/ads/ej1;

.field public final j:Lcom/google/android/gms/internal/ads/b42;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/dg0;Lcom/google/android/gms/internal/ads/si1;Lcom/google/android/gms/internal/ads/i82;Lcom/google/android/gms/internal/ads/ea1;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/b42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w61;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w61;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w61;->f:Lcom/google/android/gms/internal/ads/sh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w61;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/w61;->a:Lcom/google/android/gms/ads/internal/a;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/w61;->d:Lcom/google/android/gms/internal/ads/si1;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/w61;->h:Lcom/google/android/gms/internal/ads/i82;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/w61;->c:Lcom/google/android/gms/internal/ads/ea1;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/w61;->i:Lcom/google/android/gms/internal/ads/ej1;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/w61;->j:Lcom/google/android/gms/internal/ads/b42;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/y61;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/y61;-><init>(Lcom/google/android/gms/internal/ads/w61;)V

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jr;->r3:Lcom/google/android/gms/internal/ads/ar;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/s;->d:Lcom/google/android/gms/ads/internal/client/s;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/hr;->a(Lcom/google/android/gms/internal/ads/cr;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/cg0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y61;->c:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/y61;->f:Lcom/google/android/gms/internal/ads/sh;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/y61;->g:Lcom/google/android/gms/ads/internal/util/client/a;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/y61;->b:Lcom/google/android/gms/ads/internal/a;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/y61;->k:Lcom/google/android/gms/internal/ads/ej1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/y61;->l:Lcom/google/android/gms/internal/ads/b42;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/cg0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/ads/internal/a;Lcom/google/android/gms/internal/ads/ej1;Lcom/google/android/gms/internal/ads/b42;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/lb0;->e:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/cl2;->w(Lcom/google/android/gms/internal/ads/nk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vl2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/s61;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/s61;-><init>(Lcom/google/android/gms/internal/ads/y61;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/y61;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/cl2;->x(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/ue2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/gk2;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/y61;->m:Lcom/google/android/gms/internal/ads/gk2;

    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {v1, v2}, Lcom/bumptech/glide/manager/b;->f(Lcom/google/common/util/concurrent/f;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
