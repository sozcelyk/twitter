.class public interface abstract Landroidx/work/impl/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroidx/work/impl/a0;I)V
    .locals 0
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p0, p1, p2}, Landroidx/work/impl/n0;->d(Landroidx/work/impl/a0;I)V

    return-void
.end method

.method public b(Landroidx/work/impl/a0;)V
    .locals 1
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroidx/work/impl/n0;->c(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V

    return-void
.end method

.method public abstract c(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract d(Landroidx/work/impl/a0;I)V
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public e(Landroidx/work/impl/a0;)V
    .locals 1
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x200

    invoke-interface {p0, p1, v0}, Landroidx/work/impl/n0;->d(Landroidx/work/impl/a0;I)V

    return-void
.end method
