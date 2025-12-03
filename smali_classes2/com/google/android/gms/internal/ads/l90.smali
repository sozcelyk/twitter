.class public final Lcom/google/android/gms/internal/ads/l90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/o90;


# static fields
.field public static final l:Ljava/util/List;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/d33;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/content/Context;

.field public f:Z

.field public final g:Lcom/google/android/gms/internal/ads/m90;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/HashSet;

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/l90;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/a;Lcom/google/android/gms/internal/ads/m90;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->i:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/l90;->j:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/l90;->k:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->e:Landroid/content/Context;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/l90;->g:Lcom/google/android/gms/internal/ads/m90;

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/m90;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->i:Ljava/util/HashSet;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->i:Ljava/util/HashSet;

    const-string p3, "cookie"

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/n53;->E()Lcom/google/android/gms/internal/ads/d33;

    move-result-object p1

    sget-object p3, Lcom/google/android/gms/internal/ads/w43;->zzi:Lcom/google/android/gms/internal/ads/w43;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/n53;->J(Lcom/google/android/gms/internal/ads/n53;Lcom/google/android/gms/internal/ads/w43;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/n53;->K(Lcom/google/android/gms/internal/ads/n53;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/n53;->L(Lcom/google/android/gms/internal/ads/n53;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/f33;->E()Lcom/google/android/gms/internal/ads/e33;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/l90;->g:Lcom/google/android/gms/internal/ads/m90;

    iget-object p4, p4, Lcom/google/android/gms/internal/ads/m90;->a:Ljava/lang/String;

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/f33;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/f33;->G(Lcom/google/android/gms/internal/ads/f33;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/f33;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p4, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {p4, p3}, Lcom/google/android/gms/internal/ads/n53;->M(Lcom/google/android/gms/internal/ads/n53;Lcom/google/android/gms/internal/ads/f33;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/c53;->E()Lcom/google/android/gms/internal/ads/b53;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/l90;->e:Landroid/content/Context;

    invoke-static {p4}, Lcom/google/android/gms/common/wrappers/c;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/common/wrappers/b;->d()Z

    move-result p4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v0, Lcom/google/android/gms/internal/ads/c53;

    invoke-static {v0, p4}, Lcom/google/android/gms/internal/ads/c53;->I(Lcom/google/android/gms/internal/ads/c53;Z)V

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/a;->a:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p4, Lcom/google/android/gms/internal/ads/c53;

    invoke-static {p4, p2}, Lcom/google/android/gms/internal/ads/c53;->G(Lcom/google/android/gms/internal/ads/c53;Ljava/lang/String;)V

    :cond_3
    sget-object p2, Lcom/google/android/gms/common/f;->b:Lcom/google/android/gms/common/f;

    iget-object p4, p0, Lcom/google/android/gms/internal/ads/l90;->e:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/google/android/gms/common/f;->a(Landroid/content/Context;)I

    move-result p2

    int-to-long v0, p2

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_4

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p2, p3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p2, Lcom/google/android/gms/internal/ads/c53;

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/c53;->H(Lcom/google/android/gms/internal/ads/c53;J)V

    :cond_4
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/c53;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/n53;->R(Lcom/google/android/gms/internal/ads/n53;Lcom/google/android/gms/internal/ads/c53;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->a:Lcom/google/android/gms/internal/ads/d33;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->h:Ljava/lang/Object;

    monitor-enter v0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->a:Lcom/google/android/gms/internal/ads/d33;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/n53;->P(Lcom/google/android/gms/internal/ads/n53;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l90;->a:Lcom/google/android/gms/internal/ads/d33;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v1, Lcom/google/android/gms/internal/ads/n53;

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/n53;->O(Lcom/google/android/gms/internal/ads/n53;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cl2;->v(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/el2;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/e90;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/e90;-><init>(Lcom/google/android/gms/internal/ads/l90;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/lb0;->f:Lcom/google/android/gms/internal/ads/kb0;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/cl2;->y(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/pk2;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/fk2;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lcom/google/android/gms/internal/ads/lb0;->d:Lcom/google/android/gms/internal/ads/hb0;

    const-wide/16 v5, 0xa

    invoke-static {v1, v5, v6, v2, v4}, Lcom/google/android/gms/internal/ads/cl2;->z(Lcom/google/common/util/concurrent/f;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/f;

    move-result-object v2

    new-instance v4, Lcom/google/android/gms/internal/ads/i90;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/i90;-><init>(Lcom/google/common/util/concurrent/f;)V

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/cl2;->C(Lcom/google/common/util/concurrent/f;Lcom/google/android/gms/internal/ads/al2;Ljava/util/concurrent/Executor;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/l90;->l:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->g:Lcom/google/android/gms/internal/ads/m90;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/m90;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/l90;->j:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/gms/ads/internal/t;->A:Lcom/google/android/gms/ads/internal/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/t;->c:Lcom/google/android/gms/ads/internal/util/v1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    move-result v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v1

    :goto_1
    const-string v4, "Fail to capture the web view"

    invoke-static {v4, v2}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v3, :cond_5

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v2, :cond_4

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    move-object v1, v4

    goto :goto_4

    :cond_4
    :goto_3
    const-string p1, "Width or height of view is zero"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    const-string v2, "Fail to capture the webview"

    invoke-static {v2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    move-object v1, v3

    :goto_4
    if-nez v1, :cond_6

    const-string p1, "Failed to capture the webview bitmap."

    invoke-static {p1}, Landroidx/compose/foundation/text/s3;->e(Ljava/lang/String;)V

    return-void

    :cond_6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/l90;->j:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/f90;

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/f90;-><init>(Lcom/google/android/gms/internal/ads/l90;Landroid/graphics/Bitmap;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/f90;->run()V

    return-void

    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/lb0;->a:Lcom/google/android/gms/internal/ads/kb0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kb0;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/util/Map;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->h:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/l90;->k:Z

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne p1, v1, :cond_1

    sget-object p1, Lcom/google/android/gms/internal/ads/y43;->zzd:Lcom/google/android/gms/internal/ads/y43;

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/z43;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p2, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/a53;->L(Lcom/google/android/gms/internal/ads/a53;Lcom/google/android/gms/internal/ads/y43;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/a53;->F()Lcom/google/android/gms/internal/ads/z43;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/y43;->a(I)Lcom/google/android/gms/internal/ads/y43;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/a53;->L(Lcom/google/android/gms/internal/ads/a53;Lcom/google/android/gms/internal/ads/y43;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/a53;->I(Lcom/google/android/gms/internal/ads/a53;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p1, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/a53;->J(Lcom/google/android/gms/internal/ads/a53;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/w33;->E()Lcom/google/android/gms/internal/ads/t33;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/l90;->i:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v3, ""

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_6
    const-string v2, ""

    :goto_3
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/l90;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/google/android/gms/internal/ads/s33;->E()Lcom/google/android/gms/internal/ads/r33;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/internal/ads/iy2;->b:Lcom/google/android/gms/internal/ads/fy2;

    new-instance v5, Lcom/google/android/gms/internal/ads/fy2;

    sget-object v6, Lcom/google/android/gms/internal/ads/uz2;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/fy2;-><init>([B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/s33;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/s33;->G(Lcom/google/android/gms/internal/ads/s33;Lcom/google/android/gms/internal/ads/fy2;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/fy2;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/fy2;-><init>([B)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/s33;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/s33;->H(Lcom/google/android/gms/internal/ads/s33;Lcom/google/android/gms/internal/ads/fy2;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/s33;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/w33;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/w33;->G(Lcom/google/android/gms/internal/ads/w33;Lcom/google/android/gms/internal/ads/s33;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/w33;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast p3, Lcom/google/android/gms/internal/ads/a53;

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/a53;->K(Lcom/google/android/gms/internal/ads/a53;Lcom/google/android/gms/internal/ads/w33;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/l90;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->g:Lcom/google/android/gms/internal/ads/m90;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/m90;->c:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/l90;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zza()Lcom/google/android/gms/internal/ads/m90;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/l90;->g:Lcom/google/android/gms/internal/ads/m90;

    return-object v0
.end method
