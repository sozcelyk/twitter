.class public final Lcom/twitter/ui/components/dialog/compose/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 8
    .param p0    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/components/dialog/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/components/dialog/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/dialog/h;",
            "Lcom/twitter/ui/components/dialog/a;",
            "Lcom/twitter/ui/components/dialog/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/ui/components/dialog/i;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResult"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x231c5cdb

    invoke-interface {p4, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p4

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/twitter/ui/components/dialog/m;->a:Lcom/twitter/ui/components/dialog/m;

    :cond_0
    invoke-virtual {p4}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_1

    invoke-static {p4}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    invoke-static {v0, p4}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v0

    :cond_1
    check-cast v0, Landroidx/compose/runtime/d0;

    iget-object v4, v0, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-interface {p1}, Lcom/twitter/ui/components/dialog/a;->getTag()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v4, v0, p2}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Lcom/twitter/ui/components/dialog/compose/e$a;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/ui/components/dialog/compose/e$a;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;)V

    invoke-static {v6, v7, p4}, Landroidx/compose/runtime/r0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;)V

    invoke-virtual {p4}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p4

    if-eqz p4, :cond_2

    new-instance v7, Lcom/twitter/ui/components/dialog/compose/e$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/twitter/ui/components/dialog/compose/e$b;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;Lkotlin/jvm/functions/p;II)V

    iput-object v7, p4, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
