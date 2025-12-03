.class public final Lcom/twitter/x/lite/stack/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/x/lite/stack/k;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/x/lite/stack/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x298ac664

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    :cond_0
    invoke-interface {p0}, Lcom/twitter/x/lite/stack/k;->a()Lcom/arkivanov/decompose/value/e;

    move-result-object v1

    invoke-static {}, Landroidx/media3/common/text/g;->c()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v0

    invoke-static {}, Lcom/twitter/ui/list/j0;->f()Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;

    move-result-object v2

    new-instance v3, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;

    invoke-direct {v3, v0, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;)V

    new-instance v0, Lcom/twitter/x/lite/stack/n$a;

    invoke-direct {v0, p0}, Lcom/twitter/x/lite/stack/n$a;-><init>(Lcom/twitter/x/lite/stack/k;)V

    const/4 v2, 0x2

    invoke-static {v3, v0, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/l0;->a(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;Lkotlin/jvm/functions/l;I)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    move-result-object v3

    sget-object v4, Lcom/twitter/x/lite/stack/c;->a:Landroidx/compose/runtime/internal/a;

    and-int/lit8 v0, p3, 0x70

    or-int/lit16 v6, v0, 0xe08

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->b(Lcom/arkivanov/decompose/value/e;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lcom/twitter/x/lite/stack/n$b;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/x/lite/stack/n$b;-><init>(Lcom/twitter/x/lite/stack/k;Landroidx/compose/ui/j;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
