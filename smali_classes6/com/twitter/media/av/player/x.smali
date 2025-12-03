.class public abstract Lcom/twitter/media/av/player/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/player/x$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/player/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/perf/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/av/player/d0$a;Lcom/twitter/media/av/player/v;Lcom/twitter/media/perf/e;)V
    .locals 7
    .param p1    # Lcom/twitter/media/av/player/d0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/av/player/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/perf/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/twitter/media/av/player/x;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/twitter/media/av/player/d0;

    iget-object v2, p1, Lcom/twitter/media/av/player/d0$a;->a:Lcom/twitter/media/av/player/audio/c;

    iget-object v3, p1, Lcom/twitter/media/av/player/d0$a;->b:Lcom/twitter/media/av/player/monitor/d;

    sget-object v0, Lcom/twitter/media/av/di/app/a;->a:Lcom/twitter/util/config/b;

    invoke-static {}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVCoreObjectSubgraph;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v4

    iget-object v5, p1, Lcom/twitter/media/av/player/d0$a;->c:Lcom/twitter/media/av/player/audio/h;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/av/player/d0;-><init>(Ljava/util/Map;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/media/av/player/monitor/d;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/av/player/audio/h;)V

    iput-object v6, p0, Lcom/twitter/media/av/player/x;->b:Lcom/twitter/media/av/player/d0;

    iput-object p2, p0, Lcom/twitter/media/av/player/x;->c:Lcom/twitter/media/av/player/v;

    iput-object p3, p0, Lcom/twitter/media/av/player/x;->d:Lcom/twitter/media/perf/e;

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/media/av/player/n;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/av/player/x;->c(Lcom/twitter/media/av/player/n;Z)V

    return-void
.end method

.method public final c(Lcom/twitter/media/av/player/n;Z)V
    .locals 5
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->C()Lcom/twitter/media/av/player/r;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/media/av/player/x;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/u0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object v2, v2, Lcom/twitter/media/av/player/l;->k:Lcom/twitter/media/av/player/s;

    iget-object v3, v2, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lcom/twitter/media/av/player/s;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object v2, v2, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v4, Lcom/twitter/media/av/player/internalevent/x;

    invoke-direct {v4, p1}, Lcom/twitter/media/av/player/internalevent/x;-><init>(Lcom/twitter/media/av/player/n;)V

    invoke-interface {v2, v4}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    iget p1, v1, Lcom/twitter/media/av/player/u0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lcom/twitter/media/av/player/u0;->b:I

    if-gez p1, :cond_0

    const-string p1, "Tried to decrementReference() past 0!"

    invoke-static {p1}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    iput v3, v1, Lcom/twitter/media/av/player/u0;->b:I

    :cond_0
    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_2

    iget p2, v1, Lcom/twitter/media/av/player/u0;->b:I

    if-lez p2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-nez v3, :cond_2

    iget-object p2, v1, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object p2, p2, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v0, Lcom/twitter/media/av/player/internalevent/n;

    invoke-direct {v0}, Lcom/twitter/media/av/player/internalevent/n;-><init>()V

    invoke-interface {p2, v0}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    iget-object p2, p0, Lcom/twitter/media/av/player/x;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lcom/twitter/media/av/player/a;)Lcom/twitter/media/av/player/r;
    .locals 11
    .param p1    # Lcom/twitter/media/av/player/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/twitter/media/av/player/a;->c:Lcom/twitter/media/av/model/datasource/a;

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/media/av/player/x;->d:Lcom/twitter/media/perf/e;

    invoke-virtual {v2, v0}, Lcom/twitter/media/perf/e;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/media/av/player/x;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/player/u0;

    iget v1, v0, Lcom/twitter/media/av/player/u0;->b:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/twitter/media/av/player/u0;->b:I

    iget v1, v0, Lcom/twitter/media/av/player/u0;->c:I

    add-int/2addr v1, v4

    iput v1, v0, Lcom/twitter/media/av/player/u0;->c:I

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/twitter/media/perf/e;->e(Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/media/av/player/w;

    iget-object v5, p0, Lcom/twitter/media/av/player/x;->c:Lcom/twitter/media/av/player/v;

    iget-object v6, v5, Lcom/twitter/media/av/player/v;->a:Lcom/twitter/media/av/player/g;

    invoke-interface {v6}, Lcom/twitter/media/av/player/g;->a()Landroid/os/HandlerThread;

    move-result-object v7

    invoke-interface {v6}, Lcom/twitter/media/av/player/g;->d()Landroid/os/HandlerThread;

    move-result-object v6

    invoke-direct {v3, v7, v6}, Lcom/twitter/media/av/player/w;-><init>(Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V

    iget-object v6, v5, Lcom/twitter/media/av/player/v;->b:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v6, p0

    check-cast v6, Lcom/twitter/media/av/player/l$a;

    iget-object v6, v6, Lcom/twitter/media/av/player/l$a;->e:Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;

    invoke-interface {v6, p1}, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$Builder;->a(Lcom/twitter/media/av/player/a;)Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;

    move-result-object v6

    iput-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->c:Lcom/twitter/media/av/player/w;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$mx0;->b()Lcom/twitter/media/av/di/app/AVPlayerObjectGraph;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->U()Lcom/twitter/media/av/player/l;

    move-result-object v6

    new-instance v7, Lcom/twitter/media/av/player/u0;

    invoke-direct {v7, v6}, Lcom/twitter/media/av/player/u0;-><init>(Lcom/twitter/media/av/player/l;)V

    iget-object v6, v6, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v8, Lcom/twitter/media/av/player/x$a;

    invoke-direct {v8, v3, v5}, Lcom/twitter/media/av/player/x$a;-><init>(Lcom/twitter/media/av/player/w;Lcom/twitter/media/av/player/v;)V

    invoke-interface {v6, v8}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/twitter/media/perf/e;->a(Ljava/lang/String;)V

    move-object v0, v7

    :goto_0
    iget-object v10, p0, Lcom/twitter/media/av/player/x;->d:Lcom/twitter/media/perf/e;

    new-instance v1, Lcom/twitter/media/av/player/r;

    iget-object v6, v0, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object v7, p1, Lcom/twitter/media/av/player/a;->a:Lcom/twitter/media/av/model/d0;

    iget-object v8, p1, Lcom/twitter/media/av/player/a;->b:Lcom/twitter/media/av/model/r;

    iget v9, v0, Lcom/twitter/media/av/player/u0;->c:I

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/media/av/player/r;-><init>(Lcom/twitter/media/av/player/l;Lcom/twitter/media/av/model/d0;Lcom/twitter/media/av/model/r;ILcom/twitter/media/perf/e;)V

    iget-object v0, v0, Lcom/twitter/media/av/player/u0;->a:Lcom/twitter/media/av/player/l;

    iget-object v0, v0, Lcom/twitter/media/av/player/l;->l:Lcom/twitter/media/av/player/event/i0;

    new-instance v2, Lcom/twitter/media/av/player/internalevent/m;

    invoke-direct {v2, v1}, Lcom/twitter/media/av/player/internalevent/m;-><init>(Lcom/twitter/media/av/player/r;)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    new-instance v2, Lcom/twitter/media/av/player/internalevent/r;

    iget-boolean v3, p1, Lcom/twitter/media/av/player/a;->e:Z

    invoke-direct {v2, v3}, Lcom/twitter/media/av/player/internalevent/r;-><init>(Z)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    if-eqz v4, :cond_1

    iget-object v2, v1, Lcom/twitter/media/av/player/r;->b:Lcom/twitter/media/av/player/l;

    iget-object v2, v2, Lcom/twitter/media/av/player/l;->X:Lcom/twitter/media/av/model/datasource/a;

    iget-object v3, p0, Lcom/twitter/media/av/player/x;->b:Lcom/twitter/media/av/player/d0;

    iget-object v3, v3, Lcom/twitter/media/av/player/d0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/c0;

    invoke-virtual {v4, v0, v2}, Lcom/twitter/media/av/player/c0;->f(Lcom/twitter/media/av/player/event/i0;Lcom/twitter/media/av/model/datasource/a;)V

    goto :goto_1

    :cond_1
    iget-boolean v2, p1, Lcom/twitter/media/av/player/a;->h:Z

    if-eqz v2, :cond_2

    new-instance v2, Lcom/twitter/media/av/player/q;

    invoke-direct {v2, v1}, Lcom/twitter/media/av/player/q;-><init>(Lcom/twitter/media/av/player/r;)V

    iget-object v3, v1, Lcom/twitter/media/av/player/r;->f:Lcom/twitter/media/av/player/event/i0;

    invoke-interface {v3, v2}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_2
    iget-boolean v2, p1, Lcom/twitter/media/av/player/a;->f:Z

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/twitter/media/av/player/r;->v()Lcom/twitter/media/av/player/r;

    :cond_3
    iget-boolean v2, p1, Lcom/twitter/media/av/player/a;->g:Z

    if-eqz v2, :cond_4

    new-instance v2, Lcom/twitter/media/av/player/internalevent/c;

    iget-object p1, p1, Lcom/twitter/media/av/player/a;->a:Lcom/twitter/media/av/model/d0;

    invoke-direct {v2, p1}, Lcom/twitter/media/av/player/internalevent/c;-><init>(Lcom/twitter/media/av/model/d0;)V

    invoke-interface {v0, v2}, Lcom/twitter/media/av/player/internalevent/f;->d(Lcom/twitter/media/av/player/internalevent/d;)V

    :cond_4
    return-object v1
.end method
