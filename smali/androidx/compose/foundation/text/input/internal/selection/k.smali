.class public final Landroidx/compose/foundation/text/input/internal/selection/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/selection/k$a;,
        Landroidx/compose/foundation/text/input/internal/selection/k$b;,
        Landroidx/compose/foundation/text/input/internal/selection/k$c;,
        Landroidx/compose/foundation/text/input/internal/selection/k$d;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/o4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/input/internal/l4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Landroidx/compose/ui/hapticfeedback/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroidx/compose/ui/platform/v4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/platform/d2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "+",
            "Landroidx/compose/foundation/content/internal/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Landroidx/compose/foundation/text/selection/v2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public t:I

.field public u:Landroidx/compose/foundation/interaction/o$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/ui/unit/e;ZZZZ)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->c:Landroidx/compose/ui/unit/e;

    iput-boolean p4, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->f:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->g:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/compose/ui/geometry/f;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->m:Landroidx/compose/runtime/e2;

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->n:Landroidx/compose/runtime/e2;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->o:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->q:Landroidx/compose/runtime/e2;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->r:Landroidx/compose/runtime/e2;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    return-void
.end method

.method public static synthetic A(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;I)J
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/foundation/text/input/internal/selection/k;->z(Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;ZZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final a(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Landroidx/compose/foundation/text/input/internal/selection/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/m;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/m;

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/selection/m;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->q:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->p:Lkotlin/jvm/internal/l0;

    iget-object p1, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->o:Lkotlin/jvm/internal/l0;

    iget-object v0, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    :try_start_0
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, p0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v7, p0

    move-object p0, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/l0;

    invoke-direct {p2}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v3, p2, Lkotlin/jvm/internal/l0;->a:J

    new-instance v7, Lkotlin/jvm/internal/l0;

    invoke-direct {v7}, Lkotlin/jvm/internal/l0;-><init>()V

    iput-wide v3, v7, Lkotlin/jvm/internal/l0;->a:J

    :try_start_1
    new-instance v3, Landroidx/compose/foundation/text/input/internal/selection/n;

    invoke-direct {v3, p0, p2, v7}, Landroidx/compose/foundation/text/input/internal/selection/n;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    new-instance v4, Landroidx/compose/foundation/text/input/internal/selection/o;

    invoke-direct {v4, p0, p2, v7}, Landroidx/compose/foundation/text/input/internal/selection/o;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    new-instance v5, Landroidx/compose/foundation/text/input/internal/selection/p;

    invoke-direct {v5, p0, p2, v7}, Landroidx/compose/foundation/text/input/internal/selection/p;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    new-instance v8, Landroidx/compose/foundation/text/input/internal/selection/q;

    invoke-direct {v8, p0, v7, p2}, Landroidx/compose/foundation/text/input/internal/selection/q;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    iput-object p0, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object p2, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->o:Lkotlin/jvm/internal/l0;

    iput-object v7, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->p:Lkotlin/jvm/internal/l0;

    iput v2, v6, Landroidx/compose/foundation/text/input/internal/selection/m;->s:I

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v8

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/a0;->f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-static {p0, p1, v7}, Landroidx/compose/foundation/text/input/internal/selection/k;->h(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    return-object v0

    :catchall_1
    move-exception p1

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_3
    invoke-static {p0, p1, v7}, Landroidx/compose/foundation/text/input/internal/selection/k;->h(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    throw p2
.end method

.method public static final b(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Landroidx/compose/foundation/text/input/internal/selection/r;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/r;

    iget v2, v1, Landroidx/compose/foundation/text/input/internal/selection/r;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Landroidx/compose/foundation/text/input/internal/selection/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/r;

    invoke-direct {v1, v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/r;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v13, v1

    iget-object v0, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->r:Ljava/lang/Object;

    sget-object v14, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->x:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v1, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->q:Landroidx/compose/foundation/text/t0;

    iget-object v2, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->p:Lkotlin/jvm/internal/l0;

    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->o:Lkotlin/jvm/internal/l0;

    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    :try_start_0
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v15, Lkotlin/jvm/internal/l0;

    invoke-direct {v15}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v15, Lkotlin/jvm/internal/l0;->a:J

    new-instance v12, Lkotlin/jvm/internal/l0;

    invoke-direct {v12}, Lkotlin/jvm/internal/l0;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v12, Lkotlin/jvm/internal/l0;->a:J

    if-eqz p3, :cond_3

    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_1
    move-object v11, v0

    :try_start_1
    new-instance v9, Landroidx/compose/foundation/text/input/internal/selection/s;

    if-eqz p3, :cond_4

    move v6, v8

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    move v6, v0

    :goto_2
    move-object v1, v9

    move-object v2, v11

    move-object/from16 v3, p0

    move-object v4, v15

    move-object v5, v12

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/s;-><init>(Landroidx/compose/foundation/text/t0;Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;Z)V

    new-instance v10, Landroidx/compose/foundation/text/input/internal/selection/t;

    invoke-direct {v10, v7, v15, v12}, Landroidx/compose/foundation/text/input/internal/selection/t;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/u;

    invoke-direct {v0, v7, v15, v12}, Landroidx/compose/foundation/text/input/internal/selection/u;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    new-instance v16, Landroidx/compose/foundation/text/input/internal/selection/v;

    move-object/from16 v1, v16

    move-object v2, v11

    move-object/from16 v3, p0

    move-object v4, v12

    move-object v5, v15

    move/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/v;-><init>(Landroidx/compose/foundation/text/t0;Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;Z)V

    iput-object v7, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-object v15, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->o:Lkotlin/jvm/internal/l0;

    iput-object v12, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->p:Lkotlin/jvm/internal/l0;

    iput-object v11, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->q:Landroidx/compose/foundation/text/t0;

    iput v8, v13, Landroidx/compose/foundation/text/input/internal/selection/r;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v8, p1

    move-object v1, v11

    move-object v11, v0

    move-object v2, v12

    move-object/from16 v12, v16

    :try_start_2
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/gestures/a0;->f(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v14, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, v7

    move-object v3, v15

    :goto_3
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/w;

    invoke-direct {v0, v4, v1}, Landroidx/compose/foundation/text/input/internal/selection/w;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/t0;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->i(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    :cond_6
    sget-object v14, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v14

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v11

    move-object v2, v12

    :goto_5
    move-object v4, v7

    move-object v3, v15

    :goto_6
    new-instance v5, Landroidx/compose/foundation/text/input/internal/selection/w;

    invoke-direct {v5, v4, v1}, Landroidx/compose/foundation/text/input/internal/selection/w;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/foundation/text/t0;)V

    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object v5

    if-ne v5, v1, :cond_7

    invoke-static {v4, v3, v2}, Landroidx/compose/foundation/text/input/internal/selection/k;->i(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V

    :cond_7
    throw v0
.end method

.method public static final c(Landroidx/compose/foundation/text/input/internal/selection/k;J)Z
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text/input/internal/o4;->f(I)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Landroidx/compose/foundation/text/input/internal/o4;->h(J)J

    move-result-wide v6

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/input/internal/i2;->Untransformed:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/foundation/text/input/internal/i2;->Replacement:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_0

    :cond_3
    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Landroidx/compose/foundation/text/input/internal/i2;->Insertion:Landroidx/compose/foundation/text/input/internal/i2;

    goto :goto_0

    :cond_4
    sget-object v2, Landroidx/compose/foundation/text/input/internal/i2;->Deletion:Landroidx/compose/foundation/text/input/internal/i2;

    :goto_0
    sget-object v8, Landroidx/compose/foundation/text/input/internal/selection/k$d;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    const/4 v8, 0x1

    const/16 v9, 0x20

    const/4 v10, 0x0

    if-eq v2, v8, :cond_f

    const/4 v11, 0x2

    if-eq v2, v11, :cond_f

    const/4 v11, 0x3

    if-eq v2, v11, :cond_a

    const/4 v11, 0x4

    if-ne v2, v11, :cond_9

    shr-long v11, v6, v9

    long-to-int v2, v11

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->c(JLandroidx/compose/ui/geometry/h;)F

    move-result v2

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->c(JLandroidx/compose/ui/geometry/h;)F

    move-result p1

    cmpg-float p1, v2, p1

    if-nez p1, :cond_5

    move p2, v8

    goto :goto_1

    :cond_5
    move p2, v1

    :goto_1
    if-eqz p2, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    if-gez p1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v8

    :goto_2
    if-gez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    goto :goto_7

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    shr-long v10, v6, v9

    long-to-int v2, v10

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v2

    invoke-static {v6, v7}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->c(JLandroidx/compose/ui/geometry/h;)F

    move-result v2

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/sf;->c(JLandroidx/compose/ui/geometry/h;)F

    move-result p1

    cmpg-float p1, v2, p1

    if-nez p1, :cond_b

    move p2, v8

    goto :goto_3

    :cond_b
    move p2, v1

    :goto_3
    if-eqz p2, :cond_c

    move v3, v1

    goto :goto_4

    :cond_c
    if-gez p1, :cond_d

    goto :goto_4

    :cond_d
    move v3, v8

    :goto_4
    if-gez v3, :cond_e

    new-instance p1, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->Start:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    goto :goto_5

    :cond_e
    new-instance p1, Landroidx/compose/foundation/text/input/internal/c3;

    sget-object p2, Landroidx/compose/foundation/text/input/internal/r4;->End:Landroidx/compose/foundation/text/input/internal/r4;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/text/input/internal/c3;-><init>(Landroidx/compose/foundation/text/input/internal/r4;)V

    :goto_5
    move-object v10, p1

    :cond_f
    :goto_6
    shr-long p1, v4, v9

    long-to-int p1, p1

    :goto_7
    invoke-static {p1, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-wide v2, v0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/o4;->g:Landroidx/compose/runtime/e2;

    if-eqz v0, :cond_10

    if-eqz v10, :cond_12

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/c3;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/o4;->l(J)V

    if-eqz v10, :cond_11

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_11
    move v1, v8

    :cond_12
    :goto_8
    return v1
.end method

.method public static final h(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V
    .locals 3

    iget-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p1, Lkotlin/jvm/internal/l0;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, p2, Lkotlin/jvm/internal/l0;->a:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->e()V

    :cond_0
    return-void
.end method

.method public static final i(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/jvm/internal/l0;Lkotlin/jvm/internal/l0;)V
    .locals 3

    iget-wide v0, p1, Lkotlin/jvm/internal/l0;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/g;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->e()V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, p1, Lkotlin/jvm/internal/l0;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p2, Lkotlin/jvm/internal/l0;->a:J

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->e:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/ui/platform/d2;->b()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->l:Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/content/internal/c;

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/platform/d2;->a()Landroidx/compose/ui/platform/b2;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    return v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->o:Landroidx/compose/runtime/e2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/geometry/f;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance v0, Landroidx/compose/ui/geometry/f;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    iget-wide v2, v1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v2, :cond_1

    new-instance v3, Landroidx/compose/ui/text/b;

    invoke-static {v1}, Landroidx/compose/foundation/text/input/h;->a(Landroidx/compose/foundation/text/input/g;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v1, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v2, v3}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->b()V

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    iget-wide v2, v1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v2, :cond_1

    new-instance v3, Landroidx/compose/ui/text/b;

    invoke-static {v1}, Landroidx/compose/foundation/text/input/h;->a(Landroidx/compose/foundation/text/input/g;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v3, v1, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v2, v3}, Landroidx/compose/ui/platform/d2;->c(Landroidx/compose/ui/text/b;)V

    :cond_1
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->NeverMerge:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/k0;->c(II)V

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public final j(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/j0;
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
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/input/internal/selection/k$e;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    invoke-interface {p1, v0, p2}, Landroidx/compose/ui/input/pointer/j0;->Z0(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final k(Z)Landroidx/compose/foundation/text/input/internal/selection/d;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->q:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    sget-object v3, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object v3

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    iget-wide v1, v0, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    if-nez v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/g;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/foundation/text/t0;->Cursor:Landroidx/compose/foundation/text/t0;

    if-eq v3, v0, :cond_5

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->l()Landroidx/compose/ui/geometry/h;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/h;->c()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {v6, v7, v0}, Landroidx/compose/foundation/text/selection/d2;->a(JLandroidx/compose/ui/geometry/h;)Z

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :catchall_0
    move-exception p1

    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1

    :cond_5
    :goto_5
    move v4, v5

    :cond_6
    if-nez v4, :cond_7

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->Companion:Landroidx/compose/foundation/text/input/internal/selection/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->e:Landroidx/compose/foundation/text/input/internal/selection/d;

    return-object p1

    :cond_7
    new-instance v6, Landroidx/compose/foundation/text/input/internal/selection/d;

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->l()Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/h;->c()J

    move-result-wide v2

    goto :goto_6

    :cond_8
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_6
    sget-object v4, Landroidx/compose/ui/text/style/h;->Ltr:Landroidx/compose/ui/text/style/h;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/d;-><init>(ZJLandroidx/compose/ui/text/style/h;Z)V

    return-object v6
.end method

.method public final l()Landroidx/compose/ui/geometry/h;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v2

    iget-wide v3, v2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_1
    iget-wide v1, v2, Landroidx/compose/foundation/text/input/g;->b:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/o0;->c(I)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->c:Landroidx/compose/ui/unit/e;

    sget v4, Landroidx/compose/foundation/text/l2;->a:F

    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v2

    iget-object v4, v0, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object v4, v4, Landroidx/compose/ui/text/n0;->h:Landroidx/compose/ui/unit/s;

    sget-object v5, Landroidx/compose/ui/unit/s;->Ltr:Landroidx/compose/ui/unit/s;

    const/4 v6, 0x2

    if-ne v4, v5, :cond_2

    int-to-float v4, v6

    div-float v4, v2, v4

    iget v5, v1, Landroidx/compose/ui/geometry/h;->a:F

    add-float/2addr v4, v5

    goto :goto_0

    :cond_2
    int-to-float v4, v6

    div-float v4, v2, v4

    iget v5, v1, Landroidx/compose/ui/geometry/h;->c:F

    sub-float v4, v5, v4

    :goto_0
    iget-wide v7, v0, Landroidx/compose/ui/text/o0;->c:J

    shr-long/2addr v7, v3

    long-to-int v0, v7

    int-to-float v0, v0

    int-to-float v3, v6

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    cmpl-float v3, v4, v0

    if-lez v3, :cond_3

    move v4, v0

    :cond_3
    cmpg-float v0, v4, v2

    if-gez v0, :cond_4

    move v4, v2

    :cond_4
    sub-float v0, v4, v2

    add-float/2addr v4, v2

    new-instance v2, Landroidx/compose/ui/geometry/h;

    iget v3, v1, Landroidx/compose/ui/geometry/h;->b:F

    iget v1, v1, Landroidx/compose/ui/geometry/h;->d:F

    invoke-direct {v2, v0, v3, v4, v1}, Landroidx/compose/ui/geometry/h;-><init>(FFFF)V

    return-object v2
.end method

.method public final m()Landroidx/compose/foundation/text/t0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/t0;

    return-object v0
.end method

.method public final n()J
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/f;

    iget-wide v4, v4, Landroidx/compose/ui/geometry/f;->a:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/g;->i(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/m4;->b(Landroidx/compose/foundation/text/input/internal/l4;J)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v4, v0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/f;

    iget-wide v0, v0, Landroidx/compose/ui/geometry/f;->a:J

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Landroidx/compose/ui/layout/z;->f(Landroidx/compose/ui/layout/y;)J

    move-result-wide v2

    goto :goto_0

    :cond_2
    sget-object v6, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v2

    :goto_1
    return-wide v2
.end method

.method public final o(Z)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v1

    iget-wide v1, v1, Landroidx/compose/foundation/text/input/g;->b:J

    if-eqz p1, :cond_1

    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v3

    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v1

    invoke-static {v0, v3, p1, v1}, Landroidx/compose/foundation/text/selection/p3;->a(Landroidx/compose/ui/text/o0;IZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p(ZZ)Landroidx/compose/foundation/text/input/internal/selection/d;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionStart:Landroidx/compose/foundation/text/t0;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/t0;->SelectionEnd:Landroidx/compose/foundation/text/t0;

    :goto_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->Companion:Landroidx/compose/foundation/text/input/internal/selection/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->e:Landroidx/compose/foundation/text/input/internal/selection/d;

    return-object p1

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    iget-wide v3, v3, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->Companion:Landroidx/compose/foundation/text/input/internal/selection/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->e:Landroidx/compose/foundation/text/input/internal/selection/d;

    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->o(Z)J

    move-result-wide v5

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->p:Landroidx/compose/runtime/e2;

    invoke-virtual {v7}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/text/input/internal/selection/k$a;

    sget-object v8, Landroidx/compose/foundation/text/input/internal/selection/k$a;->None:Landroidx/compose/foundation/text/input/internal/selection/k$a;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v7, v8, :cond_5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->m()Landroidx/compose/foundation/text/t0;

    move-result-object v7

    if-eq v7, v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    invoke-static {v5, v6, v0}, Landroidx/compose/foundation/text/selection/d2;->a(JLandroidx/compose/ui/geometry/h;)Z

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v9

    :goto_1
    if-eqz v0, :cond_5

    :cond_4
    move v0, v10

    goto :goto_2

    :cond_5
    move v0, v9

    :goto_2
    if-nez v0, :cond_6

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->Companion:Landroidx/compose/foundation/text/input/internal/selection/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->e:Landroidx/compose/foundation/text/input/internal/selection/d;

    return-object p1

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/g;->d:Lkotlin/n;

    if-nez v0, :cond_7

    move v0, v10

    goto :goto_3

    :cond_7
    move v0, v9

    :goto_3
    if-nez v0, :cond_8

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->Companion:Landroidx/compose/foundation/text/input/internal/selection/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/d;->e:Landroidx/compose/foundation/text/input/internal/selection/d;

    return-object p1

    :cond_8
    if-eqz p1, :cond_9

    const/16 p1, 0x20

    shr-long v7, v3, p1

    long-to-int p1, v7

    goto :goto_4

    :cond_9
    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result p1

    sub-int/2addr p1, v10

    invoke-static {p1, v9}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_4
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/o0;->a(I)Landroidx/compose/ui/text/style/h;

    move-result-object v11

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v12

    if-eqz p2, :cond_a

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/k;->q()Landroidx/compose/ui/layout/y;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-static {p1}, Landroidx/compose/foundation/text/selection/d2;->c(Landroidx/compose/ui/layout/y;)Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-static {v5, v6, p1}, Landroidx/compose/foundation/text/input/internal/m4;->a(JLandroidx/compose/ui/geometry/h;)J

    move-result-wide v5

    goto :goto_5

    :cond_a
    sget-object p1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_b
    :goto_5
    move-wide v9, v5

    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/d;

    const/4 v8, 0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/text/input/internal/selection/d;-><init>(ZJLandroidx/compose/ui/text/style/h;Z)V

    return-object p1
.end method

.method public final q()Landroidx/compose/ui/layout/y;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final r()Landroidx/compose/foundation/text/input/internal/selection/p0;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/p0;

    return-object v0
.end method

.method public final s()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->i:Landroidx/compose/ui/platform/v4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/platform/v4;->getStatus()Landroidx/compose/ui/platform/x4;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Landroidx/compose/ui/platform/x4;->Shown:Landroidx/compose/ui/platform/x4;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->i:Landroidx/compose/ui/platform/v4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/ui/platform/v4;->b()V

    :cond_1
    return-void
.end method

.method public final t(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Landroidx/compose/foundation/text/input/internal/selection/k$f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;

    iget v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/k$f;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/k$g;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Landroidx/compose/foundation/text/input/internal/selection/k$g;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->n:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput v4, v0, Landroidx/compose/foundation/text/input/internal/selection/k$f;->q:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->r()Landroidx/compose/foundation/text/input/internal/selection/p0;

    move-result-object p1

    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    if-eq p1, v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->s()V

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->r()Landroidx/compose/foundation/text/input/internal/selection/p0;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    if-eq v1, v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/k;->s()V

    :cond_5
    throw p1
.end method

.method public final u()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->l:Lkotlin/jvm/functions/a;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/content/internal/c;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Landroidx/compose/ui/platform/d2;->a()Landroidx/compose/ui/platform/b2;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v4, Landroidx/compose/ui/platform/b2;->a:Landroid/content/ClipData;

    invoke-virtual {v5}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/platform/c2;

    invoke-direct {v6, v5}, Landroidx/compose/ui/platform/c2;-><init>(Landroid/content/ClipDescription;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/content/internal/c;->a()Landroidx/compose/foundation/content/internal/b$a;

    move-result-object v0

    sget-object v5, Landroidx/compose/foundation/content/e$a;->Companion:Landroidx/compose/foundation/content/e$a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroidx/compose/foundation/content/e;

    const/4 v7, 0x0

    invoke-direct {v5, v4, v6, v3, v7}, Landroidx/compose/foundation/content/e;-><init>(Landroidx/compose/ui/platform/b2;Landroidx/compose/ui/platform/c2;ILandroidx/compose/foundation/content/b;)V

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/content/internal/b$a;->w(Landroidx/compose/foundation/content/e;)Landroidx/compose/foundation/content/e;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/foundation/content/e;->a:Landroidx/compose/ui/platform/b2;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/compose/foundation/content/f;->a(Landroidx/compose/ui/platform/b2;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v4, Landroidx/compose/foundation/text/input/internal/undo/c;->NeverMerge:Landroidx/compose/foundation/text/input/internal/undo/c;

    invoke-static {v2, v0, v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/o4;->i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/compose/ui/platform/d2;->getText()Landroidx/compose/ui/text/b;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v4, Landroidx/compose/foundation/text/input/internal/undo/c;->NeverMerge:Landroidx/compose/foundation/text/input/internal/undo/c;

    invoke-static {v2, v0, v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/o4;->i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->j:Landroidx/compose/ui/platform/d2;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroidx/compose/ui/platform/d2;->getText()Landroidx/compose/ui/text/b;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v4, Landroidx/compose/foundation/text/input/internal/undo/c;->NeverMerge:Landroidx/compose/foundation/text/input/internal/undo/c;

    invoke-static {v2, v0, v1, v4, v3}, Landroidx/compose/foundation/text/input/internal/o4;->i(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/CharSequence;ZLandroidx/compose/foundation/text/input/internal/undo/c;I)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final v()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v0, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->q:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->r:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final y(Landroidx/compose/foundation/text/t0;J)V
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->o:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/ui/geometry/f;

    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/k;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Landroidx/compose/foundation/text/input/g;IIZLandroidx/compose/foundation/text/selection/d0;ZZ)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    iget-wide v3, v1, Landroidx/compose/foundation/text/input/g;->b:J

    new-instance v5, Landroidx/compose/ui/text/s0;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/text/s0;-><init>(J)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez p7, :cond_1

    if-nez p6, :cond_0

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v7

    :goto_0
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->b:Landroidx/compose/foundation/text/input/internal/l4;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/text/s0;->b:J

    goto :goto_5

    :cond_3
    if-nez v5, :cond_4

    sget-object v3, Landroidx/compose/foundation/text/selection/d0;->Companion:Landroidx/compose/foundation/text/selection/d0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/text/selection/d0$a;->c:Landroidx/compose/foundation/text/selection/z;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v2

    goto :goto_5

    :cond_4
    iget v11, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    if-eqz v5, :cond_5

    iget-wide v3, v5, Landroidx/compose/ui/text/s0;->a:J

    goto :goto_2

    :cond_5
    sget-object v3, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/text/s0;->b:J

    :goto_2
    move-wide v12, v3

    if-nez v5, :cond_6

    move v14, v6

    goto :goto_3

    :cond_6
    move v14, v7

    :goto_3
    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v15, p4

    invoke-static/range {v8 .. v15}, Landroidx/compose/foundation/text/selection/l1;->b(Landroidx/compose/ui/text/o0;IIIJZZ)Landroidx/compose/foundation/text/selection/v2;

    move-result-object v3

    if-eqz v5, :cond_7

    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->s:Landroidx/compose/foundation/text/selection/v2;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/v2;->e(Landroidx/compose/foundation/text/selection/j1;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-wide v2, v5, Landroidx/compose/ui/text/s0;->a:J

    goto :goto_5

    :cond_7
    invoke-interface {v2, v3}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/j1;)Landroidx/compose/foundation/text/selection/x;

    move-result-object v2

    iget-object v4, v2, Landroidx/compose/foundation/text/selection/x;->a:Landroidx/compose/foundation/text/selection/x$a;

    iget v4, v4, Landroidx/compose/foundation/text/selection/x$a;->b:I

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/x;->b:Landroidx/compose/foundation/text/selection/x$a;

    iget v2, v2, Landroidx/compose/foundation/text/selection/x$a;->b:I

    invoke-static {v4, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v4

    iput-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->s:Landroidx/compose/foundation/text/selection/v2;

    if-eqz p4, :cond_8

    move/from16 v2, p2

    goto :goto_4

    :cond_8
    move/from16 v2, p3

    :goto_4
    iput v2, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->t:I

    move-wide v2, v4

    :goto_5
    iget-wide v4, v1, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    return-wide v2

    :cond_9
    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->h(J)Z

    move-result v8

    if-eq v1, v8, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    const/16 v8, 0x20

    shr-long v8, v2, v8

    long-to-int v8, v8

    invoke-static {v1, v8}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v8

    invoke-static {v8, v9, v4, v5}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v6, v7

    :goto_6
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v6, :cond_b

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/k;->h:Landroidx/compose/ui/hapticfeedback/a;

    if-eqz v1, :cond_b

    sget-object v4, Landroidx/compose/ui/hapticfeedback/b;->Companion:Landroidx/compose/ui/hapticfeedback/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x9

    invoke-interface {v1, v4}, Landroidx/compose/ui/hapticfeedback/a;->a(I)V

    :cond_b
    return-wide v2
.end method
