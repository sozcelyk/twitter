.class public final Landroidx/camera/core/p0;
.super Landroidx/camera/core/o0;
.source "SourceFile"


# virtual methods
.method public final a(Landroidx/camera/core/impl/y0;)Landroidx/camera/core/o1;
    .locals 0

    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->c()Landroidx/camera/core/o1;

    move-result-object p1

    return-object p1
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final f(Landroidx/camera/core/o1;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/camera/core/o0;->c(Landroidx/camera/core/o1;)Lcom/google/common/util/concurrent/f;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/p0$a;

    invoke-direct {v1, p1}, Landroidx/camera/core/p0$a;-><init>(Landroidx/camera/core/o1;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object p1

    invoke-static {v0, v1, p1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    return-void
.end method
