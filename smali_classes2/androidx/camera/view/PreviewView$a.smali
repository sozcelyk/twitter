.class public final Landroidx/camera/view/PreviewView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/a2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/view/PreviewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/view/PreviewView;


# direct methods
.method public constructor <init>(Landroidx/camera/view/PreviewView;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/f3;)V
    .locals 9

    invoke-static {}, Lcom/google/android/gms/internal/mlkit_common/d0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/camera/view/j;

    invoke-direct {v1, p0, p1}, Landroidx/camera/view/j;-><init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/f3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/camera/core/f3;->d:Landroidx/camera/core/impl/z;

    iget-object v1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-interface {v0}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/view/PreviewView;->h:Landroidx/camera/core/impl/y;

    iget-object v1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Landroidx/camera/view/k;

    invoke-direct {v2, p0, v0, p1}, Landroidx/camera/view/k;-><init>(Landroidx/camera/view/PreviewView$a;Landroidx/camera/core/impl/z;Landroidx/camera/core/f3;)V

    iget-object v3, p1, Landroidx/camera/core/f3;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-object v2, p1, Landroidx/camera/core/f3;->k:Landroidx/camera/core/f3$e;

    iput-object v1, p1, Landroidx/camera/core/f3;->l:Ljava/util/concurrent/Executor;

    iget-object v4, p1, Landroidx/camera/core/f3;->j:Landroidx/camera/core/f3$d;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    new-instance v5, Landroidx/camera/core/y2;

    invoke-direct {v5, v3, v2, v4}, Landroidx/camera/core/y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v1, Landroidx/camera/view/PreviewView;->a:Landroidx/camera/view/PreviewView$d;

    iget-object v4, p1, Landroidx/camera/core/f3;->d:Landroidx/camera/core/impl/z;

    invoke-interface {v4}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/m0;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "androidx.camera.camera2.legacy"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-class v5, Landroidx/camera/view/internal/compat/quirk/d;

    sget-object v6, Landroidx/camera/view/internal/compat/quirk/a;->a:Landroidx/camera/core/impl/n1;

    invoke-virtual {v6, v5}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v5

    const/4 v7, 0x1

    if-nez v5, :cond_3

    const-class v5, Landroidx/camera/view/internal/compat/quirk/c;

    invoke-virtual {v6, v5}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v7

    :goto_1
    iget-boolean v6, p1, Landroidx/camera/core/f3;->c:Z

    if-nez v6, :cond_6

    if-nez v4, :cond_6

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Landroidx/camera/view/PreviewView$b;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v7, :cond_6

    const/4 v5, 0x2

    if-ne v4, v5, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid implementation mode: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    new-instance v2, Landroidx/camera/view/a0;

    iget-object v4, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v5, v4, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/h;

    invoke-direct {v2, v4, v5}, Landroidx/camera/view/a0;-><init>(Landroidx/camera/view/PreviewView;Landroidx/camera/view/h;)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroidx/camera/view/s;

    iget-object v4, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v5, v4, Landroidx/camera/view/PreviewView;->c:Landroidx/camera/view/h;

    invoke-direct {v2, v4, v5}, Landroidx/camera/view/s;-><init>(Landroidx/camera/view/PreviewView;Landroidx/camera/view/h;)V

    :goto_3
    iput-object v2, v1, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/m;

    new-instance v1, Landroidx/camera/view/g;

    invoke-interface {v0}, Landroidx/camera/core/impl/z;->d()Landroidx/camera/camera2/internal/m0;

    move-result-object v2

    iget-object v4, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v5, v4, Landroidx/camera/view/PreviewView;->e:Landroidx/lifecycle/f0;

    iget-object v4, v4, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/m;

    invoke-direct {v1, v2, v5, v4}, Landroidx/camera/view/g;-><init>(Landroidx/camera/core/impl/y;Landroidx/lifecycle/f0;Landroidx/camera/view/m;)V

    iget-object v2, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroidx/camera/core/impl/z;->f()Landroidx/camera/core/impl/c1;

    move-result-object v2

    iget-object v4, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/content/a;->c(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v5, v2, Landroidx/camera/core/impl/c1;->b:Ljava/util/HashMap;

    monitor-enter v5

    :try_start_1
    iget-object v6, v2, Landroidx/camera/core/impl/c1;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/impl/c1$a;

    if-eqz v6, :cond_8

    iget-object v7, v6, Landroidx/camera/core/impl/c1$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    new-instance v7, Landroidx/camera/core/impl/c1$a;

    invoke-direct {v7, v4, v1}, Landroidx/camera/core/impl/c1$a;-><init>(Ljava/util/concurrent/Executor;Landroidx/camera/view/g;)V

    iget-object v4, v2, Landroidx/camera/core/impl/c1;->b:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->e()Landroidx/camera/core/impl/utils/executor/b;

    move-result-object v4

    new-instance v8, Landroidx/camera/core/impl/b1;

    invoke-direct {v8, v3, v2, v6, v7}, Landroidx/camera/core/impl/b1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Landroidx/camera/core/impl/utils/executor/b;->execute(Ljava/lang/Runnable;)V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->b:Landroidx/camera/view/m;

    new-instance v3, Landroidx/camera/view/l;

    invoke-direct {v3, p0, v1, v0}, Landroidx/camera/view/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Landroidx/camera/view/m;->e(Landroidx/camera/core/f3;Landroidx/camera/view/l;)V

    iget-object p1, p0, Landroidx/camera/view/PreviewView$a;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_5
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
