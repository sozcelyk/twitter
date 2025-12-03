.class public final Landroidx/compose/foundation/gestures/b2$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/b2;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/foundation/gestures/c1;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2"
    f = "Scrollable.kt"
    l = {
        0x30e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/gestures/b2;

.field public o:Lkotlin/jvm/internal/l0;

.field public p:J

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/compose/foundation/gestures/b2;

.field public final synthetic x:Lkotlin/jvm/internal/l0;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/jvm/internal/l0;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/b2;",
            "Lkotlin/jvm/internal/l0;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/b2$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/b2$b;->s:Landroidx/compose/foundation/gestures/b2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/b2$b;->x:Lkotlin/jvm/internal/l0;

    iput-wide p3, p0, Landroidx/compose/foundation/gestures/b2$b;->y:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance v6, Landroidx/compose/foundation/gestures/b2$b;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/b2$b;->s:Landroidx/compose/foundation/gestures/b2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/b2$b;->x:Lkotlin/jvm/internal/l0;

    iget-wide v3, p0, Landroidx/compose/foundation/gestures/b2$b;->y:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/b2$b;-><init>(Landroidx/compose/foundation/gestures/b2;Lkotlin/jvm/internal/l0;JLkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/b2$b;->r:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/b2$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/b2$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/b2$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/gestures/b2$b;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/b2$b;->p:J

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b2$b;->o:Lkotlin/jvm/internal/l0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/b2$b;->n:Landroidx/compose/foundation/gestures/b2;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/b2$b;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/b2;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/gestures/b2$b;->r:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    new-instance v1, Landroidx/compose/foundation/gestures/b2$b$a;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/b2$b;->s:Landroidx/compose/foundation/gestures/b2;

    invoke-direct {v1, p1, v4}, Landroidx/compose/foundation/gestures/b2$b$a;-><init>(Landroidx/compose/foundation/gestures/c1;Landroidx/compose/foundation/gestures/b2;)V

    iget-object p1, v4, Landroidx/compose/foundation/gestures/b2;->c:Landroidx/compose/foundation/gestures/y0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/b2$b;->x:Lkotlin/jvm/internal/l0;

    iget-wide v5, v3, Lkotlin/jvm/internal/l0;->a:J

    iget-object v7, v4, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v8, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    iget-wide v9, p0, Landroidx/compose/foundation/gestures/b2$b;->y:J

    if-ne v7, v8, :cond_2

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v7

    :goto_0
    invoke-virtual {v4, v7}, Landroidx/compose/foundation/gestures/b2;->c(F)F

    move-result v7

    iput-object v4, p0, Landroidx/compose/foundation/gestures/b2$b;->r:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/gestures/b2$b;->n:Landroidx/compose/foundation/gestures/b2;

    iput-object v3, p0, Landroidx/compose/foundation/gestures/b2$b;->o:Lkotlin/jvm/internal/l0;

    iput-wide v5, p0, Landroidx/compose/foundation/gestures/b2$b;->p:J

    iput v2, p0, Landroidx/compose/foundation/gestures/b2$b;->q:I

    invoke-interface {p1, v1, v7, p0}, Landroidx/compose/foundation/gestures/y0;->a(Landroidx/compose/foundation/gestures/b2$b$a;FLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-wide v0, v5

    move-object v5, v4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v5, p1}, Landroidx/compose/foundation/gestures/b2;->c(F)F

    move-result p1

    iget-object v4, v4, Landroidx/compose/foundation/gestures/b2;->d:Landroidx/compose/foundation/gestures/d1;

    sget-object v5, Landroidx/compose/foundation/gestures/d1;->Horizontal:Landroidx/compose/foundation/gestures/d1;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_4

    const/4 v2, 0x2

    goto :goto_2

    :cond_4
    move v11, v6

    move v6, p1

    move p1, v11

    :goto_2
    invoke-static {v0, v1, p1, v6, v2}, Landroidx/compose/ui/unit/w;->a(JFFI)J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/l0;->a:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
