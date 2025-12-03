.class public final Landroidx/compose/foundation/gestures/i2$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x64,
        0x72,
        0x81,
        0x8d,
        0x9c,
        0xb2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/gestures/e1;",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic L:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic M:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic Q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic X:Landroidx/compose/foundation/gestures/f1;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Lkotlin/jvm/internal/m0;

.field public r:J

.field public s:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/gestures/e1;",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/gestures/f1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/i2$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/i2$a;->y:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/i2$a;->H:Lkotlin/jvm/functions/q;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/i2$a;->L:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/i2$a;->M:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/i2$a;->Q:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/i2$a;->X:Landroidx/compose/foundation/gestures/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 9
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

    new-instance v8, Landroidx/compose/foundation/gestures/i2$a;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/i2$a;->y:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/i2$a;->H:Lkotlin/jvm/functions/q;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/i2$a;->L:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/i2$a;->M:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/i2$a;->Q:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/i2$a;->X:Landroidx/compose/foundation/gestures/f1;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/gestures/i2$a;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput-object p1, v8, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/i2$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/i2$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/i2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    iget-object v3, v0, Landroidx/compose/foundation/gestures/i2$a;->y:Lkotlinx/coroutines/j0;

    const/4 v4, 0x3

    iget-object v5, v0, Landroidx/compose/foundation/gestures/i2$a;->H:Lkotlin/jvm/functions/q;

    iget-object v6, v0, Landroidx/compose/foundation/gestures/i2$a;->Q:Lkotlin/jvm/functions/l;

    iget-object v7, v0, Landroidx/compose/foundation/gestures/i2$a;->L:Lkotlin/jvm/functions/l;

    iget-object v8, v0, Landroidx/compose/foundation/gestures/i2$a;->X:Landroidx/compose/foundation/gestures/f1;

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v2, v9

    goto/16 :goto_7

    :pswitch_1
    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    iget-object v5, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/m0;

    iget-object v10, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/c;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_3

    goto/16 :goto_8

    :pswitch_2
    iget-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m0;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v5, v2

    move-object/from16 v2, p1

    move-wide/from16 v24, v10

    move-object v10, v12

    move-wide/from16 v11, v24

    goto/16 :goto_6

    :pswitch_3
    iget-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m0;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->q:Lkotlin/jvm/internal/m0;

    iget-object v12, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/m0;

    iget-object v13, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/ui/input/pointer/b0;

    iget-object v14, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/ui/input/pointer/c;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, p1

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    :cond_0
    move-object v14, v2

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/c;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    invoke-static {v2, v9, v0, v4}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_0

    return-object v1

    :goto_0
    move-object v13, v10

    check-cast v13, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v13}, Landroidx/compose/ui/input/pointer/b0;->a()V

    new-instance v2, Landroidx/compose/foundation/gestures/i2$a$b;

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/gestures/i2$a$b;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v2, Landroidx/compose/foundation/gestures/f2;->a:Landroidx/compose/foundation/gestures/f2$a;

    if-eq v5, v2, :cond_1

    new-instance v2, Landroidx/compose/foundation/gestures/i2$a$c;

    invoke-direct {v2, v5, v8, v13, v9}, Landroidx/compose/foundation/gestures/i2$a$c;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/gestures/f1;Landroidx/compose/ui/input/pointer/b0;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_1
    if-eqz v7, :cond_2

    invoke-interface {v14}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v10

    goto :goto_1

    :cond_2
    const-wide v10, 0x3fffffffffffffffL    # 1.9999999999999998

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/m0;

    invoke-direct {v2}, Lkotlin/jvm/internal/m0;-><init>()V

    :try_start_2
    new-instance v12, Landroidx/compose/foundation/gestures/i2$a$d;

    invoke-direct {v12, v9}, Landroidx/compose/foundation/gestures/i2$a$d;-><init>(Lkotlin/coroutines/d;)V

    iput-object v14, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->q:Lkotlin/jvm/internal/m0;

    iput-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    const/4 v15, 0x2

    iput v15, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    invoke-interface {v14, v10, v11, v12, v0}, Landroidx/compose/ui/input/pointer/c;->k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v12
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_3
    move-object v15, v14

    move-object v14, v13

    move-object v13, v2

    :goto_2
    :try_start_3
    iput-object v12, v2, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v2, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v2, :cond_4

    new-instance v2, Landroidx/compose/foundation/gestures/i2$a$e;

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/gestures/i2$a$e;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto :goto_5

    :cond_4
    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/b0;->a()V

    new-instance v2, Landroidx/compose/foundation/gestures/i2$a$f;

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/gestures/i2$a$f;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v2, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :catch_0
    move-object v2, v13

    move-object v12, v15

    goto :goto_3

    :catch_1
    move-object v12, v2

    :catch_2
    move-object v2, v12

    move-object v12, v14

    move-object v14, v13

    :goto_3
    if-eqz v7, :cond_5

    iget-wide v13, v14, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v15, Landroidx/compose/ui/geometry/f;

    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v7, v15}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v12, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/foundation/gestures/i2$a;->q:Lkotlin/jvm/internal/m0;

    iput-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    iput v4, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    invoke-static {v12, v0}, Landroidx/compose/foundation/gestures/f2;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    new-instance v13, Landroidx/compose/foundation/gestures/i2$a$g;

    invoke-direct {v13, v8, v9}, Landroidx/compose/foundation/gestures/i2$a$g;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v13, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-object v13, v2

    move-object v15, v12

    :goto_5
    iget-object v2, v13, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v2, :cond_e

    iget-object v12, v0, Landroidx/compose/foundation/gestures/i2$a;->M:Lkotlin/jvm/functions/l;

    if-nez v12, :cond_7

    if-eqz v6, :cond_e

    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    new-instance v1, Landroidx/compose/ui/geometry/f;

    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    iput-object v15, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    iput-object v13, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    iput-object v9, v0, Landroidx/compose/foundation/gestures/i2$a;->q:Lkotlin/jvm/internal/m0;

    iput-wide v10, v0, Landroidx/compose/foundation/gestures/i2$a;->r:J

    const/4 v12, 0x4

    iput v12, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    sget-object v12, Landroidx/compose/foundation/gestures/f2;->a:Landroidx/compose/foundation/gestures/f2$a;

    invoke-interface {v15}, Landroidx/compose/ui/input/pointer/c;->getViewConfiguration()Landroidx/compose/ui/platform/i5;

    move-result-object v12

    move-object/from16 v16, v5

    invoke-interface {v12}, Landroidx/compose/ui/platform/i5;->e()J

    move-result-wide v4

    new-instance v12, Landroidx/compose/foundation/gestures/g2;

    invoke-direct {v12, v2, v9}, Landroidx/compose/foundation/gestures/g2;-><init>(Landroidx/compose/ui/input/pointer/b0;Lkotlin/coroutines/d;)V

    invoke-interface {v15, v4, v5, v12, v0}, Landroidx/compose/ui/input/pointer/c;->c1(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-wide v11, v10

    move-object v5, v13

    move-object v10, v15

    :goto_6
    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    if-nez v2, :cond_9

    if-eqz v6, :cond_e

    iget-object v1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v1, v1, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v3, Landroidx/compose/ui/geometry/f;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_9
    new-instance v4, Landroidx/compose/foundation/gestures/i2$a$h;

    invoke-direct {v4, v8, v9}, Landroidx/compose/foundation/gestures/i2$a$h;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    const/4 v13, 0x3

    invoke-static {v3, v9, v9, v4, v13}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v4, Landroidx/compose/foundation/gestures/f2;->a:Landroidx/compose/foundation/gestures/f2$a;

    move-object/from16 v14, v16

    if-eq v14, v4, :cond_a

    new-instance v4, Landroidx/compose/foundation/gestures/i2$a$i;

    invoke-direct {v4, v14, v8, v2, v9}, Landroidx/compose/foundation/gestures/i2$a$i;-><init>(Lkotlin/jvm/functions/q;Landroidx/compose/foundation/gestures/f1;Landroidx/compose/ui/input/pointer/b0;Lkotlin/coroutines/d;)V

    invoke-static {v3, v9, v9, v4, v13}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_a
    :try_start_4
    new-instance v4, Landroidx/compose/foundation/gestures/i2$a$j;

    iget-object v13, v0, Landroidx/compose/foundation/gestures/i2$a;->y:Lkotlinx/coroutines/j0;

    iget-object v15, v0, Landroidx/compose/foundation/gestures/i2$a;->M:Lkotlin/jvm/functions/l;

    iget-object v14, v0, Landroidx/compose/foundation/gestures/i2$a;->Q:Lkotlin/jvm/functions/l;

    iget-object v9, v0, Landroidx/compose/foundation/gestures/i2$a;->X:Landroidx/compose/foundation/gestures/f1;

    const/16 v23, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v23}, Landroidx/compose/foundation/gestures/i2$a$j;-><init>(Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    iput-object v10, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    invoke-interface {v10, v11, v12, v4, v0}, Landroidx/compose/ui/input/pointer/c;->k0(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v2, v1, :cond_e

    return-object v1

    :catch_3
    if-eqz v6, :cond_b

    iget-object v4, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/b0;

    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v9, Landroidx/compose/ui/geometry/f;

    invoke-direct {v9, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v6, v9}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v7, :cond_c

    iget-wide v4, v2, Landroidx/compose/ui/input/pointer/b0;->c:J

    new-instance v2, Landroidx/compose/ui/geometry/f;

    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->x:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->o:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/gestures/i2$a;->p:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Landroidx/compose/foundation/gestures/i2$a;->s:I

    invoke-static {v10, v0}, Landroidx/compose/foundation/gestures/f2;->a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_d

    return-object v1

    :cond_d
    :goto_7
    new-instance v1, Landroidx/compose/foundation/gestures/i2$a$a;

    invoke-direct {v1, v8, v2}, Landroidx/compose/foundation/gestures/i2$a$a;-><init>(Landroidx/compose/foundation/gestures/f1;Lkotlin/coroutines/d;)V

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, v1, v4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_e
    :goto_8
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
