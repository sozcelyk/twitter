.class public final Landroidx/compose/foundation/text/h3$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/h3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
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

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Landroidx/compose/foundation/gestures/e1;

.field public synthetic p:J

.field public final synthetic q:Lkotlinx/coroutines/j0;

.field public final synthetic r:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/foundation/interaction/o$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/foundation/interaction/m;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/foundation/interaction/o$b;",
            ">;",
            "Landroidx/compose/foundation/interaction/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/text/h3$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/h3$a;->q:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/foundation/text/h3$a;->r:Landroidx/compose/runtime/w1;

    iput-object p3, p0, Landroidx/compose/foundation/text/h3$a;->s:Landroidx/compose/foundation/interaction/m;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/gestures/e1;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p2, Landroidx/compose/foundation/text/h3$a;

    iget-object v2, p0, Landroidx/compose/foundation/text/h3$a;->q:Lkotlinx/coroutines/j0;

    iget-object v3, p0, Landroidx/compose/foundation/text/h3$a;->r:Landroidx/compose/runtime/w1;

    iget-object v4, p0, Landroidx/compose/foundation/text/h3$a;->s:Landroidx/compose/foundation/interaction/m;

    invoke-direct {p2, v2, v3, v4, p3}, Landroidx/compose/foundation/text/h3$a;-><init>(Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Landroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    iput-object p1, p2, Landroidx/compose/foundation/text/h3$a;->o:Landroidx/compose/foundation/gestures/e1;

    iput-wide v0, p2, Landroidx/compose/foundation/text/h3$a;->p:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/h3$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/text/h3$a;->n:I

    const/4 v2, 0x3

    iget-object v3, p0, Landroidx/compose/foundation/text/h3$a;->q:Lkotlinx/coroutines/j0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/h3$a;->o:Landroidx/compose/foundation/gestures/e1;

    iget-wide v8, p0, Landroidx/compose/foundation/text/h3$a;->p:J

    new-instance v1, Landroidx/compose/foundation/text/h3$a$a;

    iget-object v7, p0, Landroidx/compose/foundation/text/h3$a;->r:Landroidx/compose/runtime/w1;

    iget-object v10, p0, Landroidx/compose/foundation/text/h3$a;->s:Landroidx/compose/foundation/interaction/m;

    const/4 v11, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/h3$a$a;-><init>(Landroidx/compose/runtime/w1;JLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    invoke-static {v3, v4, v4, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iput v5, p0, Landroidx/compose/foundation/text/h3$a;->n:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/gestures/e1;->p1(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Landroidx/compose/foundation/text/h3$a$b;

    iget-object v1, p0, Landroidx/compose/foundation/text/h3$a;->s:Landroidx/compose/foundation/interaction/m;

    iget-object v5, p0, Landroidx/compose/foundation/text/h3$a;->r:Landroidx/compose/runtime/w1;

    invoke-direct {v0, v5, p1, v1, v4}, Landroidx/compose/foundation/text/h3$a$b;-><init>(Landroidx/compose/runtime/w1;ZLandroidx/compose/foundation/interaction/m;Lkotlin/coroutines/d;)V

    invoke-static {v3, v4, v4, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
