.class public final Landroidx/compose/animation/core/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/jvm/internal/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-interface {p1}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/x2$a;->a:Landroidx/compose/ui/platform/x2$a;

    invoke-interface {v0, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/x2;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Landroidx/compose/animation/core/o0;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Landroidx/compose/animation/core/o0;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    invoke-interface {v0}, Landroidx/compose/ui/platform/x2;->K()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
