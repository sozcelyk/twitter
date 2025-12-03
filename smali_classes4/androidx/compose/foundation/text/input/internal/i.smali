.class public final Landroidx/compose/foundation/text/input/internal/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "image/*"

    const-string v1, "video/*"

    const-string v2, "*/*"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/input/internal/i;->a:[Ljava/lang/String;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/v3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Landroidx/compose/foundation/text/input/internal/y3$n$a$a;Lkotlinx/coroutines/flow/p1;)Lkotlin/coroutines/intrinsics/a;
    .locals 16
    .param p0    # Landroidx/compose/foundation/content/internal/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/internal/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/platform/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/text/input/internal/y3$n$a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/flow/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p7

    instance-of v1, v0, Landroidx/compose/foundation/text/input/internal/e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/text/input/internal/e;

    iget v2, v1, Landroidx/compose/foundation/text/input/internal/e;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/text/input/internal/e;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/e;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/internal/e;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/text/input/internal/e;->n:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v1, Landroidx/compose/foundation/text/input/internal/e;->o:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/h;

    const/4 v13, 0x0

    move-object v5, v0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    invoke-direct/range {v5 .. v15}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/u3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/flow/p1;)V

    iput v4, v1, Landroidx/compose/foundation/text/input/internal/e;->o:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/platform/v3;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/text/input/s;Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/y3$n$a$a;Lkotlinx/coroutines/flow/p1;Landroidx/compose/ui/platform/i5;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;
    .locals 12
    .param p0    # Landroidx/compose/ui/platform/v3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/content/internal/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/text/input/internal/y3$n$a$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/flow/p1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/platform/i5;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p8

    instance-of v1, v0, Landroidx/compose/foundation/text/input/internal/d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/text/input/internal/d;

    iget v2, v1, Landroidx/compose/foundation/text/input/internal/d;->o:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/text/input/internal/d;->o:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/d;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/input/internal/d;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Landroidx/compose/foundation/text/input/internal/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v9, Landroidx/compose/foundation/text/input/internal/d;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroidx/compose/ui/platform/u3;->getView()Landroid/view/View;

    move-result-object v0

    sget-object v2, Landroidx/compose/foundation/text/input/internal/w;->a:Landroidx/compose/foundation/text/input/internal/w$a;

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/w$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/s;

    iput v3, v9, Landroidx/compose/foundation/text/input/internal/d;->o:I

    move-object/from16 v2, p4

    move-object v3, v0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p0

    move-object/from16 v7, p7

    move-object v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/text/input/internal/i;->a(Landroidx/compose/foundation/content/internal/c;Landroidx/compose/foundation/text/input/internal/s;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/platform/v3;Landroidx/compose/ui/platform/i5;Landroidx/compose/ui/text/input/s;Lkotlin/coroutines/d;Landroidx/compose/foundation/text/input/internal/y3$n$a$a;Lkotlinx/coroutines/flow/p1;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method
