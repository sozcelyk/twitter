.class public final Landroidx/compose/ui/text/font/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/h4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/h4<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/font/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/font/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/font/w0$b;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/font/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/t0;Landroidx/compose/ui/text/font/g;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/font/g0;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/font/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/font/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/font/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/font/k;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/ui/text/font/t0;",
            "Landroidx/compose/ui/text/font/g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/font/w0$b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/font/g0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/font/f;->a:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/ui/text/font/f;->b:Landroidx/compose/ui/text/font/t0;

    iput-object p4, p0, Landroidx/compose/ui/text/font/f;->c:Landroidx/compose/ui/text/font/g;

    iput-object p5, p0, Landroidx/compose/ui/text/font/f;->d:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/ui/text/font/f;->e:Landroidx/compose/ui/text/font/g0;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/text/font/f;->f:Landroidx/compose/runtime/e2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/text/font/f;->g:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/font/f;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Landroidx/compose/ui/text/font/f$a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/text/font/f$a;

    iget v3, v2, Landroidx/compose/ui/text/font/f$a;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Landroidx/compose/ui/text/font/f$a;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Landroidx/compose/ui/text/font/f$a;

    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/text/font/f$a;-><init>(Landroidx/compose/ui/text/font/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/font/f$a;->s:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Landroidx/compose/ui/text/font/f$a;->y:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Landroidx/compose/ui/text/font/f$a;->r:I

    iget v9, v2, Landroidx/compose/ui/text/font/f$a;->q:I

    iget-object v10, v2, Landroidx/compose/ui/text/font/f$a;->o:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Landroidx/compose/ui/text/font/f$a;->n:Landroidx/compose/ui/text/font/f;

    :try_start_0
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Landroidx/compose/ui/text/font/f$a;->r:I

    iget v9, v2, Landroidx/compose/ui/text/font/f$a;->q:I

    iget-object v10, v2, Landroidx/compose/ui/text/font/f$a;->p:Landroidx/compose/ui/text/font/k;

    iget-object v11, v2, Landroidx/compose/ui/text/font/f$a;->o:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Landroidx/compose/ui/text/font/f$a;->n:Landroidx/compose/ui/text/font/f;

    :try_start_1
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v11

    move-object v11, v10

    move-object/from16 v10, v16

    goto :goto_4

    :goto_1
    move-object v11, v12

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v1, Landroidx/compose/ui/text/font/f;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v10, v1

    move v9, v8

    :goto_2
    if-ge v9, v4, :cond_9

    :try_start_3
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/font/k;

    invoke-interface {v11}, Landroidx/compose/ui/text/font/k;->a()I

    move-result v12

    sget-object v13, Landroidx/compose/ui/text/font/v;->Companion:Landroidx/compose/ui/text/font/v$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v12, v7, :cond_4

    move v12, v6

    goto :goto_3

    :cond_4
    move v12, v8

    :goto_3
    if-eqz v12, :cond_8

    iget-object v12, v10, Landroidx/compose/ui/text/font/f;->c:Landroidx/compose/ui/text/font/g;

    iget-object v13, v10, Landroidx/compose/ui/text/font/f;->e:Landroidx/compose/ui/text/font/g0;

    new-instance v14, Landroidx/compose/ui/text/font/f$b;

    invoke-direct {v14, v10, v11, v5}, Landroidx/compose/ui/text/font/f$b;-><init>(Landroidx/compose/ui/text/font/f;Landroidx/compose/ui/text/font/k;Lkotlin/coroutines/d;)V

    iput-object v10, v2, Landroidx/compose/ui/text/font/f$a;->n:Landroidx/compose/ui/text/font/f;

    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iput-object v15, v2, Landroidx/compose/ui/text/font/f$a;->o:Ljava/util/List;

    iput-object v11, v2, Landroidx/compose/ui/text/font/f$a;->p:Landroidx/compose/ui/text/font/k;

    iput v9, v2, Landroidx/compose/ui/text/font/f$a;->q:I

    iput v4, v2, Landroidx/compose/ui/text/font/f$a;->r:I

    iput v6, v2, Landroidx/compose/ui/text/font/f$a;->y:I

    invoke-virtual {v12, v11, v13, v14, v2}, Landroidx/compose/ui/text/font/g;->b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/g0;Landroidx/compose/ui/text/font/f$b;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v12, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v12

    move-object/from16 v12, v16

    :goto_4
    if-eqz v0, :cond_6

    :try_start_4
    iget-object v3, v12, Landroidx/compose/ui/text/font/f;->b:Landroidx/compose/ui/text/font/t0;

    iget v4, v3, Landroidx/compose/ui/text/font/t0;->d:I

    iget-object v5, v3, Landroidx/compose/ui/text/font/t0;->b:Landroidx/compose/ui/text/font/b0;

    iget v3, v3, Landroidx/compose/ui/text/font/t0;->c:I

    invoke-static {v4, v0, v11, v5, v3}, Landroidx/compose/ui/text/font/y;->a(ILjava/lang/Object;Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/b0;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v12, Landroidx/compose/ui/text/font/f;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v2

    iput-boolean v8, v12, Landroidx/compose/ui/text/font/f;->g:Z

    new-instance v3, Landroidx/compose/ui/text/font/w0$b;

    invoke-virtual {v12}, Landroidx/compose/ui/text/font/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/text/font/w0$b;-><init>(Ljava/lang/Object;Z)V

    iget-object v2, v12, Landroidx/compose/ui/text/font/f;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_6
    :try_start_5
    iput-object v12, v2, Landroidx/compose/ui/text/font/f$a;->n:Landroidx/compose/ui/text/font/f;

    move-object v0, v10

    check-cast v0, Ljava/util/List;

    iput-object v0, v2, Landroidx/compose/ui/text/font/f$a;->o:Ljava/util/List;

    iput-object v5, v2, Landroidx/compose/ui/text/font/f$a;->p:Landroidx/compose/ui/text/font/k;

    iput v9, v2, Landroidx/compose/ui/text/font/f$a;->q:I

    iput v4, v2, Landroidx/compose/ui/text/font/f$a;->r:I

    iput v7, v2, Landroidx/compose/ui/text/font/f$a;->y:I

    invoke-static {v2}, Lkotlinx/coroutines/z2;->a(Lkotlin/coroutines/jvm/internal/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v11, v12

    :goto_5
    move-object v0, v10

    move-object v10, v11

    :cond_8
    add-int/2addr v9, v6

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v11, v10

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v0

    iput-boolean v8, v10, Landroidx/compose/ui/text/font/f;->g:Z

    new-instance v2, Landroidx/compose/ui/text/font/w0$b;

    invoke-virtual {v10}, Landroidx/compose/ui/text/font/f;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/text/font/w0$b;-><init>(Ljava/lang/Object;Z)V

    iget-object v0, v10, Landroidx/compose/ui/text/font/f;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_3
    move-exception v0

    move-object v11, v1

    :goto_6
    invoke-interface {v2}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v2

    iput-boolean v8, v11, Landroidx/compose/ui/text/font/f;->g:Z

    new-instance v3, Landroidx/compose/ui/text/font/w0$b;

    invoke-virtual {v11}, Landroidx/compose/ui/text/font/f;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/text/font/w0$b;-><init>(Ljava/lang/Object;Z)V

    iget-object v2, v11, Landroidx/compose/ui/text/font/f;->d:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method

.method public final i(Landroidx/compose/ui/text/font/k;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/compose/ui/text/font/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/font/k;",
            "Lkotlin/coroutines/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Landroidx/compose/ui/text/font/f$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/text/font/f$c;

    iget v1, v0, Landroidx/compose/ui/text/font/f$c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/text/font/f$c;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/font/f$c;

    invoke-direct {v0, p0, p2}, Landroidx/compose/ui/text/font/f$c;-><init>(Landroidx/compose/ui/text/font/f;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Landroidx/compose/ui/text/font/f$c;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/ui/text/font/f$c;->q:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/text/font/f$c;->n:Landroidx/compose/ui/text/font/k;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Landroidx/compose/ui/text/font/f$d;

    invoke-direct {p2, p0, p1, v4}, Landroidx/compose/ui/text/font/f$d;-><init>(Landroidx/compose/ui/text/font/f;Landroidx/compose/ui/text/font/k;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/compose/ui/text/font/f$c;->n:Landroidx/compose/ui/text/font/k;

    iput v3, v0, Landroidx/compose/ui/text/font/f$c;->q:I

    const-wide/16 v2, 0x3a98

    invoke-static {v2, v3, p2, v0}, Lkotlinx/coroutines/t2;->c(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object v4, p2

    goto :goto_2

    :catch_0
    move-exception p2

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/g0$a;->a:Lkotlinx/coroutines/g0$a;

    invoke-interface {v1, v2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/g0;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unable to load font "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/g0;->y(Lkotlin/coroutines/f;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    throw p1
.end method
