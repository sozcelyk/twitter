.class public final Landroidx/compose/foundation/text/input/internal/selection/x$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1"
    f = "TextFieldSelectionState.kt"
    l = {
        0x1f8,
        0x1ff
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/e1;

.field public final synthetic q:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic r:J

.field public final synthetic s:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/e1;Landroidx/compose/foundation/text/input/internal/selection/k;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/e1;",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "J",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/selection/x$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->p:Landroidx/compose/foundation/gestures/e1;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-wide p3, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->r:J

    iput-object p5, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->s:Landroidx/compose/foundation/interaction/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Landroidx/compose/foundation/text/input/internal/selection/x$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->p:Landroidx/compose/foundation/gestures/e1;

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-wide v3, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->r:J

    iget-object v5, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->s:Landroidx/compose/foundation/interaction/m;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/x$a;-><init>(Landroidx/compose/foundation/gestures/e1;Landroidx/compose/foundation/text/input/internal/selection/k;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Landroidx/compose/foundation/text/input/internal/selection/x$a;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/x$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/x$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/x$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->n:I

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;

    iget-object v7, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->q:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-wide v8, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->r:J

    iget-object v10, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->s:Landroidx/compose/foundation/interaction/m;

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    const/4 v6, 0x3

    invoke-static {p1, v2, v2, v1, v6}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iput v5, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->n:I

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->p:Landroidx/compose/foundation/gestures/e1;

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/e1;->p1(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v3, Landroidx/compose/foundation/text/input/internal/selection/k;->u:Landroidx/compose/foundation/interaction/o$b;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/compose/foundation/interaction/o$c;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/interaction/o$c;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    goto :goto_1

    :cond_4
    new-instance p1, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    :goto_1
    iput v4, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->n:I

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a;->s:Landroidx/compose/foundation/interaction/m;

    invoke-interface {v1, p1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iput-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/k;->u:Landroidx/compose/foundation/interaction/o$b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
