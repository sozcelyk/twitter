.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;
.super Lcom/arkivanov/essenty/backhandler/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final e:Lcom/arkivanov/decompose/router/stack/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/router/stack/b<",
            "TC;TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a<",
            "+TC;+TT;>;>;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Lcom/arkivanov/essenty/backhandler/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o<",
            "TC;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/router/stack/b;Lkotlinx/coroutines/j0;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/router/stack/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/decompose/router/stack/b<",
            "+TC;+TT;>;",
            "Lkotlinx/coroutines/j0;",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a<",
            "+TC;+TT;>;>;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predictiveBackParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/arkivanov/essenty/backhandler/a;-><init>(I)V

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->e:Lcom/arkivanov/decompose/router/stack/b;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->f:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->g:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iput-object p5, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->h:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->j:Lcom/arkivanov/essenty/backhandler/e;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$a;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    invoke-direct {v1, p0, v2, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->f:Lkotlinx/coroutines/j0;

    invoke-static {v3, v0, v0, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->j:Lcom/arkivanov/essenty/backhandler/e;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    invoke-direct {v1, p0, v2, v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->f:Lkotlinx/coroutines/j0;

    invoke-static {v3, v0, v0, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final c(Lcom/arkivanov/essenty/backhandler/e;)V
    .locals 18
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "backEvent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->j:Lcom/arkivanov/essenty/backhandler/e;

    const/4 v3, 0x3

    iget-object v4, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->f:Lkotlinx/coroutines/j0;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object v5, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->j:Lcom/arkivanov/essenty/backhandler/e;

    new-instance v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iget-object v7, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->g:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v7, v7, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;

    invoke-direct {v6, v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;)V

    iput-object v6, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->i:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;

    iget-object v8, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->e:Lcom/arkivanov/decompose/router/stack/b;

    iget-object v15, v8, Lcom/arkivanov/decompose/router/stack/b;->a:Lcom/arkivanov/decompose/b$a;

    iget-object v8, v8, Lcom/arkivanov/decompose/router/stack/b;->b:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/arkivanov/decompose/b$a;

    const/4 v9, 0x2

    new-array v14, v9, [Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iget-object v9, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    sget-object v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->ENTER_BACK:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    iget-object v12, v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->c:Landroidx/compose/animation/core/f1;

    if-eqz v7, :cond_1

    new-instance v10, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b0;

    new-instance v13, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p;

    invoke-direct {v13, v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;)V

    invoke-direct {v10, v13}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b0;-><init>(Lkotlin/jvm/functions/a;)V

    move-object/from16 v16, v10

    goto :goto_0

    :cond_1
    move-object/from16 v16, v5

    :goto_0
    move-object v10, v8

    move-object v13, v15

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->b(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v17, v10

    iget-object v9, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->k:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    sget-object v11, Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;->EXIT_FRONT:Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;

    iget-object v12, v6, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->b:Landroidx/compose/animation/core/f1;

    if-eqz v7, :cond_2

    new-instance v10, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b0;

    new-instance v13, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/q;

    invoke-direct {v13, v7}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/q;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;)V

    invoke-direct {v10, v13}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/b0;-><init>(Lkotlin/jvm/functions/a;)V

    move-object v14, v10

    goto :goto_1

    :cond_2
    move-object v14, v5

    :goto_1
    move-object v10, v15

    move-object v13, v8

    invoke-virtual/range {v9 .. v14}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->b(Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/animation/core/r2;Lcom/arkivanov/decompose/b$a;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;)Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v17, v8

    invoke-static/range {v17 .. v17}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->b([Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v8, v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/r;

    invoke-direct {v7, v6, v2, v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/r;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v5, v7, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :goto_2
    new-instance v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$c;

    invoke-direct {v2, v0, v1, v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d$c;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V

    invoke-static {v4, v5, v5, v2, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final d(Lcom/arkivanov/essenty/backhandler/e;)V
    .locals 1
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "backEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$d;->j:Lcom/arkivanov/essenty/backhandler/e;

    return-void
.end method
