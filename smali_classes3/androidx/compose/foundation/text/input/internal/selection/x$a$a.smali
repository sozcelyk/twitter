.class public final Landroidx/compose/foundation/text/input/internal/selection/x$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/x$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState$detectTextFieldTapGestures$2$1$1$1"
    f = "TextFieldSelectionState.kt"
    l = {
        0x1f0,
        0x1f5
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Landroidx/compose/foundation/text/input/internal/selection/k;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/k;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/selection/k;",
            "J",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/selection/x$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iput-wide p2, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->q:J

    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->r:Landroidx/compose/foundation/interaction/m;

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    iget-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->q:J

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->r:Landroidx/compose/foundation/interaction/m;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/k;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->o:I

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->r:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->p:Landroidx/compose/foundation/text/input/internal/selection/k;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/o$b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/k;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Landroidx/compose/foundation/text/input/internal/selection/k;->u:Landroidx/compose/foundation/interaction/o$b;

    if-eqz p1, :cond_4

    new-instance v1, Landroidx/compose/foundation/interaction/o$a;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/interaction/o$a;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    iput-object v3, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->n:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->o:I

    invoke-interface {v2, v1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v3

    :goto_0
    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/compose/foundation/text/input/internal/selection/k;->u:Landroidx/compose/foundation/interaction/o$b;

    :cond_4
    new-instance p1, Landroidx/compose/foundation/interaction/o$b;

    iget-wide v5, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->q:J

    invoke-direct {p1, v5, v6}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->n:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/text/input/internal/selection/x$a$a;->o:I

    invoke-interface {v2, p1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/k;->u:Landroidx/compose/foundation/interaction/o$b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
