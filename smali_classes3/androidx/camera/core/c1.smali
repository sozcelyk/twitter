.class public final synthetic Landroidx/camera/core/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/p1$c;


# instance fields
.field public final synthetic a:Landroidx/camera/core/i1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/camera/core/impl/t0;

.field public final synthetic d:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/i1;Ljava/lang/String;Landroidx/camera/core/impl/t0;Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/c1;->a:Landroidx/camera/core/i1;

    iput-object p2, p0, Landroidx/camera/core/c1;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/camera/core/c1;->c:Landroidx/camera/core/impl/t0;

    iput-object p4, p0, Landroidx/camera/core/c1;->d:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Landroidx/camera/core/c1;->a:Landroidx/camera/core/i1;

    iget-object v1, p0, Landroidx/camera/core/c1;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/camera/core/c1;->c:Landroidx/camera/core/impl/t0;

    iget-object v3, p0, Landroidx/camera/core/c1;->d:Landroid/util/Size;

    iget-object v4, v0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-eqz v4, :cond_1

    iget-object v5, v4, Landroidx/camera/core/i1$h;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v4, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v7, v4, Landroidx/camera/core/i1$h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->clear()V

    iget-object v7, v4, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    const/4 v8, 0x0

    iput-object v8, v4, Landroidx/camera/core/i1$h;->b:Landroidx/camera/core/i1$g;

    if-eqz v7, :cond_0

    iget-object v4, v4, Landroidx/camera/core/i1$h;->c:Landroidx/concurrent/futures/c$d;

    if-eqz v4, :cond_0

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroidx/concurrent/futures/c$d;->cancel(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_0
    invoke-virtual {v0}, Landroidx/camera/core/i1;->x()V

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->i(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v1, v2, v3}, Landroidx/camera/core/i1;->y(Ljava/lang/String;Landroidx/camera/core/impl/t0;Landroid/util/Size;)Landroidx/camera/core/impl/p1$b;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/core/i1;->z:Landroidx/camera/core/impl/p1$b;

    iget-object v1, v0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/i1$g;

    iget-object v3, v0, Landroidx/camera/core/i1;->F:Landroidx/camera/core/i1$h;

    invoke-virtual {v3, v2}, Landroidx/camera/core/i1$h;->c(Landroidx/camera/core/i1$g;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroidx/camera/core/i1;->z:Landroidx/camera/core/impl/p1$b;

    invoke-virtual {v1}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/g3;->w(Landroidx/camera/core/impl/p1;)V

    invoke-virtual {v0}, Landroidx/camera/core/g3;->k()V

    :cond_3
    return-void
.end method
