.class public final Landroidx/compose/animation/core/a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/a;->h(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/coroutines/d<",
        "-",
        "Landroidx/compose/animation/core/h<",
        "TT;TV;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/animation/core/l;

.field public o:Lkotlin/jvm/internal/i0;

.field public p:I

.field public final synthetic q:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/animation/core/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic x:J

.field public final synthetic y:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/f;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;TT;",
            "Landroidx/compose/animation/core/f<",
            "TT;TV;>;J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/animation/core/a<",
            "TT;TV;>;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/animation/core/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/a$a;->q:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Landroidx/compose/animation/core/a$a;->r:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/a$a;->s:Landroidx/compose/animation/core/f;

    iput-wide p4, p0, Landroidx/compose/animation/core/a$a;->x:J

    iput-object p6, p0, Landroidx/compose/animation/core/a$a;->y:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v8, Landroidx/compose/animation/core/a$a;

    iget-object v1, p0, Landroidx/compose/animation/core/a$a;->q:Landroidx/compose/animation/core/a;

    iget-object v2, p0, Landroidx/compose/animation/core/a$a;->r:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/a$a;->s:Landroidx/compose/animation/core/f;

    iget-wide v4, p0, Landroidx/compose/animation/core/a$a;->x:J

    iget-object v6, p0, Landroidx/compose/animation/core/a$a;->y:Lkotlin/jvm/functions/l;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/a$a;-><init>(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/f;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/a$a;->create(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/a$a;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v7, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Landroidx/compose/animation/core/a$a;->p:I

    const/4 v2, 0x1

    iget-object v8, v7, Landroidx/compose/animation/core/a$a;->q:Landroidx/compose/animation/core/a;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, Landroidx/compose/animation/core/a$a;->o:Lkotlin/jvm/internal/i0;

    iget-object v1, v7, Landroidx/compose/animation/core/a$a;->n:Landroidx/compose/animation/core/l;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v8, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    iget-object v3, v8, Landroidx/compose/animation/core/a;->a:Landroidx/compose/animation/core/t2;

    invoke-interface {v3}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v3

    iget-object v4, v7, Landroidx/compose/animation/core/a$a;->r:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/q;

    iput-object v3, v1, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    iget-object v1, v7, Landroidx/compose/animation/core/a$a;->s:Landroidx/compose/animation/core/f;

    invoke-interface {v1}, Landroidx/compose/animation/core/f;->f()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v8, Landroidx/compose/animation/core/a;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Landroidx/compose/animation/core/a;->d:Landroidx/compose/runtime/e2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Landroidx/compose/animation/core/a;->c:Landroidx/compose/animation/core/l;

    invoke-virtual {v1}, Landroidx/compose/animation/core/l;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v1, Landroidx/compose/animation/core/l;->c:Landroidx/compose/animation/core/q;

    invoke-static {v3}, Landroidx/compose/animation/core/r;->a(Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object v12

    iget-wide v13, v1, Landroidx/compose/animation/core/l;->d:J

    const-wide/high16 v15, -0x8000000000000000L

    iget-boolean v3, v1, Landroidx/compose/animation/core/l;->f:Z

    new-instance v6, Landroidx/compose/animation/core/l;

    iget-object v10, v1, Landroidx/compose/animation/core/l;->a:Landroidx/compose/animation/core/t2;

    move-object v9, v6

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;JJZ)V

    new-instance v9, Lkotlin/jvm/internal/i0;

    invoke-direct {v9}, Lkotlin/jvm/internal/i0;-><init>()V

    iget-object v3, v7, Landroidx/compose/animation/core/a$a;->s:Landroidx/compose/animation/core/f;

    iget-wide v4, v7, Landroidx/compose/animation/core/a$a;->x:J

    new-instance v10, Landroidx/compose/animation/core/a$a$a;

    iget-object v1, v7, Landroidx/compose/animation/core/a$a;->y:Lkotlin/jvm/functions/l;

    invoke-direct {v10, v8, v6, v1, v9}, Landroidx/compose/animation/core/a$a$a;-><init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/internal/i0;)V

    iput-object v6, v7, Landroidx/compose/animation/core/a$a;->n:Landroidx/compose/animation/core/l;

    iput-object v9, v7, Landroidx/compose/animation/core/a$a;->o:Lkotlin/jvm/internal/i0;

    iput v2, v7, Landroidx/compose/animation/core/a$a;->p:I

    move-object v1, v6

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/y1;->b(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/f;JLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v9

    move-object v1, v10

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/animation/core/g;->BoundReached:Landroidx/compose/animation/core/g;

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/animation/core/g;->Finished:Landroidx/compose/animation/core/g;

    :goto_1
    invoke-static {v8}, Landroidx/compose/animation/core/a;->a(Landroidx/compose/animation/core/a;)V

    new-instance v2, Landroidx/compose/animation/core/h;

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/h;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/g;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-static {v8}, Landroidx/compose/animation/core/a;->a(Landroidx/compose/animation/core/a;)V

    throw v0
.end method
