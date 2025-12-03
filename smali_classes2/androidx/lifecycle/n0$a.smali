.class public final Landroidx/lifecycle/n0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:Lkotlinx/coroutines/j0;

.field public q:Lkotlin/jvm/functions/p;

.field public r:I

.field public final synthetic s:Landroidx/lifecycle/n;

.field public final synthetic x:Landroidx/lifecycle/n$b;

.field public final synthetic y:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Landroidx/lifecycle/n$b;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/n$b;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lkotlinx/coroutines/j0;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/lifecycle/n0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/lifecycle/n0$a;->s:Landroidx/lifecycle/n;

    iput-object p2, p0, Landroidx/lifecycle/n0$a;->x:Landroidx/lifecycle/n$b;

    iput-object p3, p0, Landroidx/lifecycle/n0$a;->y:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Landroidx/lifecycle/n0$a;->H:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Landroidx/lifecycle/n0$a;

    iget-object v1, p0, Landroidx/lifecycle/n0$a;->s:Landroidx/lifecycle/n;

    iget-object v2, p0, Landroidx/lifecycle/n0$a;->x:Landroidx/lifecycle/n$b;

    iget-object v3, p0, Landroidx/lifecycle/n0$a;->y:Lkotlinx/coroutines/j0;

    iget-object v4, p0, Landroidx/lifecycle/n0$a;->H:Lkotlin/jvm/functions/p;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/n0$a;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/n$b;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/n0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/n0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/n0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Landroidx/lifecycle/n0$a;->r:I

    const/4 v3, 0x0

    iget-object v4, v1, Landroidx/lifecycle/n0$a;->s:Landroidx/lifecycle/n;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Landroidx/lifecycle/n0$a;->o:Lkotlin/jvm/internal/m0;

    iget-object v5, v1, Landroidx/lifecycle/n0$a;->n:Lkotlin/jvm/internal/m0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/lifecycle/n;->b()Landroidx/lifecycle/n$b;

    move-result-object v2

    sget-object v6, Landroidx/lifecycle/n$b;->DESTROYED:Landroidx/lifecycle/n$b;

    if-ne v2, v6, :cond_2

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_2
    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/m0;

    invoke-direct {v13}, Lkotlin/jvm/internal/m0;-><init>()V

    :try_start_1
    iget-object v6, v1, Landroidx/lifecycle/n0$a;->x:Landroidx/lifecycle/n$b;

    iget-object v8, v1, Landroidx/lifecycle/n0$a;->y:Lkotlinx/coroutines/j0;

    iget-object v12, v1, Landroidx/lifecycle/n0$a;->H:Lkotlin/jvm/functions/p;

    iput-object v2, v1, Landroidx/lifecycle/n0$a;->n:Lkotlin/jvm/internal/m0;

    iput-object v13, v1, Landroidx/lifecycle/n0$a;->o:Lkotlin/jvm/internal/m0;

    iput-object v8, v1, Landroidx/lifecycle/n0$a;->p:Lkotlinx/coroutines/j0;

    iput-object v12, v1, Landroidx/lifecycle/n0$a;->q:Lkotlin/jvm/functions/p;

    iput v5, v1, Landroidx/lifecycle/n0$a;->r:I

    new-instance v14, Lkotlinx/coroutines/m;

    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v7

    invoke-direct {v14, v5, v7}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v14}, Lkotlinx/coroutines/m;->q()V

    sget-object v5, Landroidx/lifecycle/n$a;->Companion:Landroidx/lifecycle/n$a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/n$a$a;->c(Landroidx/lifecycle/n$b;)Landroidx/lifecycle/n$a;

    move-result-object v7

    invoke-static {v6}, Landroidx/lifecycle/n$a$a;->a(Landroidx/lifecycle/n$b;)Landroidx/lifecycle/n$a;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object v11

    new-instance v15, Landroidx/lifecycle/n0$a$a;

    move-object v5, v15

    move-object v6, v7

    move-object v7, v2

    move-object v10, v14

    invoke-direct/range {v5 .. v12}, Landroidx/lifecycle/n0$a$a;-><init>(Landroidx/lifecycle/n$a;Lkotlin/jvm/internal/m0;Lkotlinx/coroutines/j0;Landroidx/lifecycle/n$a;Lkotlinx/coroutines/m;Lkotlinx/coroutines/sync/d;Lkotlin/jvm/functions/p;)V

    iput-object v15, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v4, v15}, Landroidx/lifecycle/n;->a(Landroidx/lifecycle/w;)V

    invoke-virtual {v14}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, v2

    move-object v2, v13

    :goto_0
    iget-object v0, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/u1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/v;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v5, v2

    move-object v2, v13

    :goto_1
    iget-object v5, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/u1;

    if-eqz v5, :cond_6

    invoke-interface {v5, v3}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/v;

    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    :cond_7
    throw v0
.end method
