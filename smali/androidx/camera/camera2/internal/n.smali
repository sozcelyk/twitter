.class public final synthetic Landroidx/camera/camera2/internal/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/v;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/v;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/n;->a:Landroidx/camera/camera2/internal/v;

    iput-object p2, p0, Landroidx/camera/camera2/internal/n;->b:Ljava/util/List;

    iput p3, p0, Landroidx/camera/camera2/internal/n;->c:I

    iput p4, p0, Landroidx/camera/camera2/internal/n;->d:I

    iput p5, p0, Landroidx/camera/camera2/internal/n;->e:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 10

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Landroidx/camera/camera2/internal/compat/workaround/k;

    iget-object v0, p0, Landroidx/camera/camera2/internal/n;->a:Landroidx/camera/camera2/internal/v;

    iget-object v6, v0, Landroidx/camera/camera2/internal/v;->n:Landroidx/camera/camera2/internal/s0;

    iget-object v0, v6, Landroidx/camera/camera2/internal/s0;->c:Landroidx/camera/core/impl/n1;

    invoke-direct {p1, v0}, Landroidx/camera/camera2/internal/compat/workaround/k;-><init>(Landroidx/camera/core/impl/n1;)V

    new-instance v7, Landroidx/camera/camera2/internal/s0$c;

    iget v1, v6, Landroidx/camera/camera2/internal/s0;->f:I

    iget-object v2, v6, Landroidx/camera/camera2/internal/s0;->d:Ljava/util/concurrent/Executor;

    iget-object v3, v6, Landroidx/camera/camera2/internal/s0;->a:Landroidx/camera/camera2/internal/v;

    iget-boolean v4, v6, Landroidx/camera/camera2/internal/s0;->e:Z

    move-object v0, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/internal/s0$c;-><init>(ILjava/util/concurrent/Executor;Landroidx/camera/camera2/internal/v;ZLandroidx/camera/camera2/internal/compat/workaround/k;)V

    iget-object v0, v7, Landroidx/camera/camera2/internal/s0$c;->g:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/camera/camera2/internal/n;->c:I

    iget-object v2, v6, Landroidx/camera/camera2/internal/s0;->a:Landroidx/camera/camera2/internal/v;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/camera/camera2/internal/s0$b;

    invoke-direct {v1, v2}, Landroidx/camera/camera2/internal/s0$b;-><init>(Landroidx/camera/camera2/internal/v;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v6, Landroidx/camera/camera2/internal/s0;->b:Landroidx/camera/camera2/internal/compat/workaround/q;

    iget-boolean v1, v1, Landroidx/camera/camera2/internal/compat/workaround/q;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_2

    iget v1, v6, Landroidx/camera/camera2/internal/s0;->f:I

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    iget v1, p0, Landroidx/camera/camera2/internal/n;->e:I

    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v3

    :cond_2
    :goto_0
    iget v1, p0, Landroidx/camera/camera2/internal/n;->d:I

    if-eqz v4, :cond_3

    new-instance p1, Landroidx/camera/camera2/internal/s0$f;

    iget-object v4, v6, Landroidx/camera/camera2/internal/s0;->d:Ljava/util/concurrent/Executor;

    invoke-direct {p1, v2, v1, v4}, Landroidx/camera/camera2/internal/s0$f;-><init>(Landroidx/camera/camera2/internal/v;ILjava/util/concurrent/Executor;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Landroidx/camera/camera2/internal/s0$a;

    invoke-direct {v4, v2, v1, p1}, Landroidx/camera/camera2/internal/s0$a;-><init>(Landroidx/camera/camera2/internal/v;ILandroidx/camera/camera2/internal/compat/workaround/k;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v4, v7, Landroidx/camera/camera2/internal/s0$c;->h:Landroidx/camera/camera2/internal/s0$c$a;

    iget-object v5, v7, Landroidx/camera/camera2/internal/s0$c;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    invoke-virtual {v4}, Landroidx/camera/camera2/internal/s0$c$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroidx/camera/camera2/internal/s0$e;

    const-wide/16 v8, 0x0

    invoke-direct {v0, v8, v9, p1}, Landroidx/camera/camera2/internal/s0$e;-><init>(JLandroidx/camera/camera2/internal/s0$e$a;)V

    iget-object p1, v7, Landroidx/camera/camera2/internal/s0$c;->c:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p1, v0}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    iget-object p1, v0, Landroidx/camera/camera2/internal/s0$e;->b:Landroidx/concurrent/futures/c$d;

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/t0;

    invoke-direct {v0, v7, v1}, Landroidx/camera/camera2/internal/t0;-><init>(Landroidx/camera/camera2/internal/s0$c;I)V

    invoke-virtual {p1, v0, v5}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/u0;

    invoke-direct {v0, v7}, Landroidx/camera/camera2/internal/u0;-><init>(Landroidx/camera/camera2/internal/s0$c;)V

    invoke-virtual {p1, v0, v5}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/d;->b(Lcom/google/common/util/concurrent/f;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    new-instance v0, Landroidx/camera/camera2/internal/v0;

    iget-object v2, p0, Landroidx/camera/camera2/internal/n;->b:Ljava/util/List;

    invoke-direct {v0, v7, v2, v1}, Landroidx/camera/camera2/internal/v0;-><init>(Landroidx/camera/camera2/internal/s0$c;Ljava/util/List;I)V

    invoke-virtual {p1, v0, v5}, Landroidx/camera/core/impl/utils/futures/d;->d(Landroidx/camera/core/impl/utils/futures/a;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/d;

    move-result-object p1

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroidx/camera/camera2/internal/w0;

    invoke-direct {v0, v4, v3}, Landroidx/camera/camera2/internal/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v5}, Landroidx/camera/core/impl/utils/futures/d;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->f(Lcom/google/common/util/concurrent/f;)Lcom/google/common/util/concurrent/f;

    move-result-object p1

    return-object p1
.end method
