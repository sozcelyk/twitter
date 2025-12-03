.class public final Lkotlinx/datetime/format/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlinx/datetime/format/b;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V
    .locals 5
    .param p0    # Lkotlinx/datetime/format/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;>(",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;[",
            "Lkotlin/jvm/functions/l<",
            "-TActualSelf;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-TActualSelf;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "otherFormats"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainFormat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->k()Lkotlinx/datetime/format/b;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object v3

    new-instance v4, Lkotlinx/datetime/internal/format/h;

    iget-object v3, v3, Lkotlinx/datetime/internal/format/d;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Lkotlinx/datetime/internal/format/h;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lkotlinx/datetime/format/b;->k()Lkotlinx/datetime/format/b;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object p1

    new-instance p2, Lkotlinx/datetime/internal/format/h;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/d;->a:Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Lkotlinx/datetime/internal/format/h;-><init>(Ljava/util/List;)V

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object p0

    new-instance p1, Lkotlinx/datetime/internal/format/c;

    invoke-direct {p1, v0, p2}, Lkotlinx/datetime/internal/format/c;-><init>(Ljava/util/ArrayList;Lkotlinx/datetime/internal/format/h;)V

    invoke-virtual {p0, p1}, Lkotlinx/datetime/internal/format/d;->a(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public static b(Lkotlinx/datetime/format/b;Ljava/lang/String;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p0    # Lkotlinx/datetime/format/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;>(",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-TActualSelf;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object v0

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->k()Lkotlinx/datetime/format/b;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object p0

    new-instance p2, Lkotlinx/datetime/internal/format/h;

    iget-object p0, p0, Lkotlinx/datetime/internal/format/d;->a:Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Lkotlinx/datetime/internal/format/h;-><init>(Ljava/util/List;)V

    new-instance p0, Lkotlinx/datetime/internal/format/s;

    invoke-direct {p0, p1, p2}, Lkotlinx/datetime/internal/format/s;-><init>(Ljava/lang/String;Lkotlinx/datetime/internal/format/h;)V

    invoke-virtual {v0, p0}, Lkotlinx/datetime/internal/format/d;->a(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method

.method public static c(Lkotlinx/datetime/format/b;)Lkotlinx/datetime/internal/format/f;
    .locals 2
    .param p0    # Lkotlinx/datetime/format/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;>(",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;)",
            "Lkotlinx/datetime/internal/format/f<",
            "TTarget;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/datetime/internal/format/f;

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object p0

    iget-object p0, p0, Lkotlinx/datetime/internal/format/d;->a:Ljava/util/ArrayList;

    const-string v1, "formats"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Lkotlinx/datetime/internal/format/f;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static d(Lkotlinx/datetime/format/b;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lkotlinx/datetime/format/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Target:",
            "Ljava/lang/Object;",
            "ActualSelf::",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;>(",
            "Lkotlinx/datetime/format/b<",
            "TTarget;TActualSelf;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/datetime/format/b;->f()Lkotlinx/datetime/internal/format/d;

    move-result-object p0

    new-instance v0, Lkotlinx/datetime/internal/format/j;

    invoke-direct {v0, p1}, Lkotlinx/datetime/internal/format/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lkotlinx/datetime/internal/format/d;->a(Lkotlinx/datetime/internal/format/o;)V

    return-void
.end method
