.class public final Landroidx/compose/foundation/gestures/n1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/gestures/n1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/foundation/gestures/n1$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/foundation/gestures/n1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/foundation/gestures/n1$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/n1$a;->f:Landroidx/compose/foundation/gestures/n1$a;

    sput-object v0, Landroidx/compose/foundation/gestures/n1;->a:Landroidx/compose/foundation/gestures/n1$a;

    new-instance v0, Landroidx/compose/foundation/gestures/n1$c;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/n1$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/n1;->b:Landroidx/compose/foundation/gestures/n1$c;

    new-instance v0, Landroidx/compose/foundation/gestures/n1$b;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/n1$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/n1;->c:Landroidx/compose/foundation/gestures/n1$b;

    new-instance v0, Landroidx/compose/foundation/gestures/n1$d;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/n1$d;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/n1;->d:Landroidx/compose/foundation/gestures/n1$d;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/gestures/b2;JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Landroidx/compose/foundation/gestures/o1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/gestures/o1;

    iget v1, v0, Landroidx/compose/foundation/gestures/o1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/o1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/o1;

    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/o1;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/o1;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/o1;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/gestures/o1;->o:Lkotlin/jvm/internal/j0;

    iget-object p1, v0, Landroidx/compose/foundation/gestures/o1;->n:Landroidx/compose/foundation/gestures/b2;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/j0;

    invoke-direct {p3}, Lkotlin/jvm/internal/j0;-><init>()V

    sget-object v2, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    new-instance v10, Landroidx/compose/foundation/gestures/p1;

    const/4 v9, 0x0

    move-object v4, v10

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Landroidx/compose/foundation/gestures/p1;-><init>(Landroidx/compose/foundation/gestures/b2;JLkotlin/jvm/internal/j0;Lkotlin/coroutines/d;)V

    iput-object p0, v0, Landroidx/compose/foundation/gestures/o1;->n:Landroidx/compose/foundation/gestures/b2;

    iput-object p3, v0, Landroidx/compose/foundation/gestures/o1;->o:Lkotlin/jvm/internal/j0;

    iput v3, v0, Landroidx/compose/foundation/gestures/o1;->q:I

    invoke-virtual {p0, v2, v10, v0}, Landroidx/compose/foundation/gestures/b2;->e(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    move-object p0, p3

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/j0;->a:F

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/gestures/b2;->g(F)J

    move-result-wide p0

    new-instance v1, Landroidx/compose/ui/geometry/f;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    :goto_2
    return-object v1
.end method

.method public static final b(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/d2;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/s;)Landroidx/compose/ui/j;
    .locals 10
    .param p0    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/gestures/z1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/d2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/gestures/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/interaction/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/foundation/gestures/s;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v9, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v0, v9

    move-object v1, p3

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move-object v4, p2

    move-object v5, p1

    move-object/from16 v6, p7

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(Landroidx/compose/foundation/d2;Landroidx/compose/foundation/gestures/s;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/interaction/m;ZZ)V

    move-object v0, p0

    invoke-interface {p0, v9}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;ZZLandroidx/compose/foundation/interaction/m;)Landroidx/compose/ui/j;
    .locals 9

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/n1;->b(Landroidx/compose/ui/j;Landroidx/compose/foundation/gestures/z1;Landroidx/compose/foundation/gestures/d1;Landroidx/compose/foundation/d2;ZZLandroidx/compose/foundation/gestures/y0;Landroidx/compose/foundation/interaction/m;Landroidx/compose/foundation/gestures/s;)Landroidx/compose/ui/j;

    move-result-object p0

    return-object p0
.end method
