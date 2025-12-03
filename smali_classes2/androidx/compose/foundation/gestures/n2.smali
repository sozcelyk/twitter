.class public final Landroidx/compose/foundation/gestures/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/n2$a;
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/foundation/gestures/n2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final f:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/animation/core/w2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/w2<",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:J

.field public c:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/n2$a;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/n2$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/n2;->Companion:Landroidx/compose/foundation/gestures/n2$a;

    new-instance v0, Landroidx/compose/animation/core/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/m;-><init>(F)V

    sput-object v0, Landroidx/compose/foundation/gestures/n2;->f:Landroidx/compose/animation/core/m;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/j;)V
    .locals 2
    .param p1    # Landroidx/compose/animation/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-interface {p1, v0}, Landroidx/compose/animation/core/j;->b(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n2;->a:Landroidx/compose/animation/core/w2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/n2;->b:J

    sget-object p1, Landroidx/compose/foundation/gestures/n2;->f:Landroidx/compose/animation/core/m;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    return-void
.end method

.method public static final synthetic a()Landroidx/compose/foundation/gestures/n2$a;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/n2;->Companion:Landroidx/compose/foundation/gestures/n2$a;

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/d;Landroidx/compose/foundation/gestures/u$c$a$b;Landroidx/compose/foundation/gestures/u$c$a$a;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/gestures/u$c$a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/gestures/u$c$a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Landroidx/compose/foundation/gestures/o2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/gestures/o2;

    iget v1, v0, Landroidx/compose/foundation/gestures/o2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/gestures/o2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/o2;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/o2;-><init>(Landroidx/compose/foundation/gestures/n2;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/o2;->r:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/gestures/o2;->x:I

    const-wide/high16 v3, -0x8000000000000000L

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Landroidx/compose/foundation/gestures/n2;->f:Landroidx/compose/animation/core/m;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p2, v0, Landroidx/compose/foundation/gestures/o2;->o:Lkotlin/g;

    check-cast p2, Lkotlin/jvm/functions/a;

    iget-object p3, v0, Landroidx/compose/foundation/gestures/o2;->n:Landroidx/compose/foundation/gestures/n2;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Landroidx/compose/foundation/gestures/o2;->q:F

    iget-object p3, v0, Landroidx/compose/foundation/gestures/o2;->p:Lkotlin/jvm/functions/a;

    iget-object v2, v0, Landroidx/compose/foundation/gestures/o2;->o:Lkotlin/g;

    check-cast v2, Lkotlin/jvm/functions/l;

    iget-object v10, v0, Landroidx/compose/foundation/gestures/o2;->n:Landroidx/compose/foundation/gestures/n2;

    :try_start_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move p1, p2

    move-object p2, p3

    move-object p3, v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/n2;->d:Z

    xor-int/2addr p1, v7

    if-eqz p1, :cond_d

    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p1

    sget-object v2, Landroidx/compose/ui/l$a;->a:Landroidx/compose/ui/l$a;

    invoke-interface {p1, v2}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/l;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Landroidx/compose/ui/l;->f0()F

    move-result p1

    goto :goto_1

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v7, p0, Landroidx/compose/foundation/gestures/n2;->d:Z

    move-object v10, p0

    :cond_5
    :try_start_2
    sget-object v2, Landroidx/compose/foundation/gestures/n2;->Companion:Landroidx/compose/foundation/gestures/n2$a;

    iget v11, v10, Landroidx/compose/foundation/gestures/n2;->e:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v11, 0x3c23d70a    # 0.01f

    cmpg-float v2, v2, v11

    if-gez v2, :cond_6

    move v2, v7

    goto :goto_2

    :cond_6
    move v2, v8

    :goto_2
    if-nez v2, :cond_9

    new-instance v2, Landroidx/compose/foundation/gestures/p2;

    invoke-direct {v2, v10, p1, p3}, Landroidx/compose/foundation/gestures/p2;-><init>(Landroidx/compose/foundation/gestures/n2;FLkotlin/jvm/functions/l;)V

    iput-object v10, v0, Landroidx/compose/foundation/gestures/o2;->n:Landroidx/compose/foundation/gestures/n2;

    iput-object p3, v0, Landroidx/compose/foundation/gestures/o2;->o:Lkotlin/g;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/o2;->p:Lkotlin/jvm/functions/a;

    iput p1, v0, Landroidx/compose/foundation/gestures/o2;->q:F

    iput v7, v0, Landroidx/compose/foundation/gestures/o2;->x:I

    invoke-static {v2, v0}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmpg-float v2, p1, v5

    if-nez v2, :cond_8

    move v2, v7

    goto :goto_4

    :cond_8
    move v2, v8

    :goto_4
    if-eqz v2, :cond_5

    :cond_9
    move-object p1, p3

    move-object p3, v10

    :try_start_3
    iget v2, p3, Landroidx/compose/foundation/gestures/n2;->e:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move v7, v8

    :goto_5
    if-nez v7, :cond_c

    new-instance v2, Landroidx/compose/foundation/gestures/q2;

    invoke-direct {v2, p3, p1}, Landroidx/compose/foundation/gestures/q2;-><init>(Landroidx/compose/foundation/gestures/n2;Lkotlin/jvm/functions/l;)V

    iput-object p3, v0, Landroidx/compose/foundation/gestures/o2;->n:Landroidx/compose/foundation/gestures/n2;

    iput-object p2, v0, Landroidx/compose/foundation/gestures/o2;->o:Lkotlin/g;

    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/gestures/o2;->p:Lkotlin/jvm/functions/a;

    iput v6, v0, Landroidx/compose/foundation/gestures/o2;->x:I

    invoke-static {v2, v0}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    iput-wide v3, p3, Landroidx/compose/foundation/gestures/n2;->b:J

    iput-object v9, p3, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    iput-boolean v8, p3, Landroidx/compose/foundation/gestures/n2;->d:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_7
    move-object v10, p3

    :goto_8
    iput-wide v3, v10, Landroidx/compose/foundation/gestures/n2;->b:J

    iput-object v9, v10, Landroidx/compose/foundation/gestures/n2;->c:Landroidx/compose/animation/core/m;

    iput-boolean v8, v10, Landroidx/compose/foundation/gestures/n2;->d:Z

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "animateToZero called while previous animation is running"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
