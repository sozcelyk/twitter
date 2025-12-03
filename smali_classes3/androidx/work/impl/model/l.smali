.class public interface abstract Landroidx/work/impl/model/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Landroidx/work/impl/model/l;Landroidx/work/impl/model/n;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/work/impl/model/l;->b(Landroidx/work/impl/model/n;)V

    return-void
.end method

.method public static synthetic h(Landroidx/work/impl/model/l;Landroidx/work/impl/model/n;)Landroidx/work/impl/model/k;
    .locals 0

    invoke-super {p0, p1}, Landroidx/work/impl/model/l;->e(Landroidx/work/impl/model/n;)Landroidx/work/impl/model/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroidx/work/impl/model/n;)V
    .locals 1
    .param p1    # Landroidx/work/impl/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p1, Landroidx/work/impl/model/n;->b:I

    iget-object p1, p1, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Landroidx/work/impl/model/l;->g(ILjava/lang/String;)V

    return-void
.end method

.method public abstract c(Landroidx/work/impl/model/k;)V
    .param p1    # Landroidx/work/impl/model/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract d(ILjava/lang/String;)Landroidx/work/impl/model/k;
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public e(Landroidx/work/impl/model/n;)Landroidx/work/impl/model/k;
    .locals 1
    .param p1    # Landroidx/work/impl/model/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/work/impl/model/n;->b:I

    iget-object p1, p1, Landroidx/work/impl/model/n;->a:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Landroidx/work/impl/model/l;->d(ILjava/lang/String;)Landroidx/work/impl/model/k;

    move-result-object p1

    return-object p1
.end method

.method public abstract f()Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract g(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract i(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
