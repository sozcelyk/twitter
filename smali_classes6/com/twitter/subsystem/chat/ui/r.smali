.class public final Lcom/twitter/subsystem/chat/ui/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.ui.ChatComposeUtilsKt$combinedClickableWithBoundsAndOffset$2$2"
    f = "ChatComposeUtils.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Landroidx/compose/ui/hapticfeedback/a;

.field public final synthetic x:Landroidx/compose/foundation/interaction/m;

.field public final synthetic y:Landroidx/compose/ui/platform/i5;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/hapticfeedback/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/layout/y;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/hapticfeedback/a;",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/ui/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->p:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/r;->q:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/ui/r;->r:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/ui/r;->s:Landroidx/compose/ui/hapticfeedback/a;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/ui/r;->x:Landroidx/compose/foundation/interaction/m;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/ui/r;->y:Landroidx/compose/ui/platform/i5;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/ui/r;->H:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 10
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

    new-instance v9, Lcom/twitter/subsystem/chat/ui/r;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/r;->p:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/r;->q:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/ui/r;->r:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/r;->s:Landroidx/compose/ui/hapticfeedback/a;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/ui/r;->x:Landroidx/compose/foundation/interaction/m;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/ui/r;->y:Landroidx/compose/ui/platform/i5;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/ui/r;->H:Lkotlin/jvm/functions/l;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/subsystem/chat/ui/r;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/hapticfeedback/a;Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v9, Lcom/twitter/subsystem/chat/ui/r;->o:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/subsystem/chat/ui/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/ui/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/subsystem/chat/ui/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/subsystem/chat/ui/r;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/input/pointer/j0;

    new-instance v5, Lcom/twitter/subsystem/chat/ui/r$a;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->q:Lkotlin/jvm/functions/l;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/r;->p:Landroidx/compose/runtime/w1;

    invoke-direct {v5, v1, p1}, Lcom/twitter/subsystem/chat/ui/r$a;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;)V

    new-instance v6, Lcom/twitter/subsystem/chat/ui/r$b;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->r:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/r;->s:Landroidx/compose/ui/hapticfeedback/a;

    invoke-direct {v6, v1, p1, v4}, Lcom/twitter/subsystem/chat/ui/r$b;-><init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Landroidx/compose/ui/hapticfeedback/a;)V

    new-instance v8, Lcom/twitter/subsystem/chat/ui/r$c;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->y:Landroidx/compose/ui/platform/i5;

    const/4 v1, 0x0

    iget-object v4, p0, Lcom/twitter/subsystem/chat/ui/r;->x:Landroidx/compose/foundation/interaction/m;

    invoke-direct {v8, v4, p1, v1}, Lcom/twitter/subsystem/chat/ui/r$c;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/coroutines/d;)V

    new-instance v7, Lcom/twitter/subsystem/chat/ui/r$d;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r;->H:Lkotlin/jvm/functions/l;

    invoke-direct {v7, p1}, Lcom/twitter/subsystem/chat/ui/r$d;-><init>(Lkotlin/jvm/functions/l;)V

    iput v2, p0, Lcom/twitter/subsystem/chat/ui/r;->n:I

    move-object v4, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/f2;->e(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
