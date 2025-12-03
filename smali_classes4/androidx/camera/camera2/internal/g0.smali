.class public final synthetic Landroidx/camera/camera2/internal/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/camera/camera2/internal/g0;->a:I

    iput-object p1, p0, Landroidx/camera/camera2/internal/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/internal/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/g0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/camera/camera2/internal/g0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Landroidx/camera/camera2/internal/g0;->a:I

    iget-object v1, p0, Landroidx/camera/camera2/internal/g0;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/camera/camera2/internal/g0;->d:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/camera/camera2/internal/g0;->c:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/camera/camera2/internal/g0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Landroidx/camera/camera2/internal/j0;

    check-cast v3, Landroidx/camera/camera2/internal/y1;

    check-cast v2, Landroidx/camera/core/impl/DeferrableSurface;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, Landroidx/camera/camera2/internal/j0;->q:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Landroidx/camera/camera2/internal/j0;->y(Landroidx/camera/camera2/internal/a2;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/google/common/util/concurrent/f;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-virtual {v2}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v3, v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Landroidx/camera/core/impl/utils/futures/n;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Landroidx/camera/core/impl/utils/futures/n;-><init>(Ljava/util/ArrayList;ZLandroidx/camera/core/impl/utils/executor/a;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/camera/core/impl/utils/futures/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_0
    check-cast v4, Lcom/twitter/media/fetcher/i$b;

    check-cast v3, Lcom/twitter/media/fetcher/i;

    check-cast v2, Lcom/twitter/media/fetcher/i$b$c;

    sget v0, Lcom/twitter/media/fetcher/i$b;->k:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/twitter/media/fetcher/i$b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/fetcher/i$b$g;

    iget-object v6, v5, Lcom/twitter/media/fetcher/i$b$g;->a:Lcom/twitter/media/request/l;

    iget-object v7, v4, Lcom/twitter/media/fetcher/i$b;->j:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Lcom/twitter/media/fetcher/i$b;->d(Lcom/twitter/media/request/l;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/fetcher/i$b$d;

    if-nez v7, :cond_1

    sget-object v7, Lcom/twitter/media/request/n$b;->Successful:Lcom/twitter/media/request/n$b;

    goto :goto_2

    :cond_1
    const/16 v8, 0x194

    iget v7, v7, Lcom/twitter/media/fetcher/i$b$d;->b:I

    if-ne v7, v8, :cond_2

    sget-object v7, Lcom/twitter/media/request/n$b;->FileNotFound:Lcom/twitter/media/request/n$b;

    goto :goto_2

    :cond_2
    const/16 v8, 0x193

    if-ne v7, v8, :cond_3

    sget-object v7, Lcom/twitter/media/request/n$b;->AccessDenied:Lcom/twitter/media/request/n$b;

    goto :goto_2

    :cond_3
    sget-object v7, Lcom/twitter/media/request/n$b;->UnknownError:Lcom/twitter/media/request/n$b;

    :goto_2
    iget-object v8, v5, Lcom/twitter/media/fetcher/i$b$g;->c:Lcom/twitter/media/request/n$a;

    invoke-virtual {v3, v6, v1, v8, v7}, Lcom/twitter/media/fetcher/i;->a(Lcom/twitter/media/request/l;Ljava/lang/Object;Lcom/twitter/media/request/n$a;Lcom/twitter/media/request/n$b;)Lcom/twitter/media/request/n;

    move-result-object v7

    iget-object v8, v5, Lcom/twitter/media/fetcher/i$b$g;->b:Lcom/twitter/media/fetcher/j;

    invoke-virtual {v8, v7}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/twitter/media/fetcher/i$b$g;->b:Lcom/twitter/media/fetcher/j;

    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v6, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    if-eqz v5, :cond_0

    invoke-interface {v5, v7}, Lcom/twitter/media/request/l$b;->u(Lcom/twitter/media/request/n;)V

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/twitter/media/fetcher/i$b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/twitter/media/fetcher/i$b$c;->c:Ljava/util/concurrent/Future;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
