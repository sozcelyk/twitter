.class public final Lcom/twitter/subsystem/chat/ui/r$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/ui/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.twitter.subsystem.chat.ui.ChatComposeUtilsKt$combinedClickableWithBoundsAndOffset$2$2$3"
    f = "ChatComposeUtils.kt"
    l = {
        0x86,
        0x87,
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Landroidx/compose/foundation/interaction/o$b;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:J

.field public final synthetic r:Landroidx/compose/foundation/interaction/m;

.field public final synthetic s:Landroidx/compose/ui/platform/i5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/m;",
            "Landroidx/compose/ui/platform/i5;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/ui/r$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->r:Landroidx/compose/foundation/interaction/m;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/ui/r$c;->s:Landroidx/compose/ui/platform/i5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/gestures/e1;

    check-cast p2, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p2, Landroidx/compose/ui/geometry/f;->a:J

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p2, Lcom/twitter/subsystem/chat/ui/r$c;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/r$c;->r:Landroidx/compose/foundation/interaction/m;

    iget-object v3, p0, Lcom/twitter/subsystem/chat/ui/r$c;->s:Landroidx/compose/ui/platform/i5;

    invoke-direct {p2, v2, v3, p3}, Lcom/twitter/subsystem/chat/ui/r$c;-><init>(Landroidx/compose/foundation/interaction/m;Landroidx/compose/ui/platform/i5;Lkotlin/coroutines/d;)V

    iput-object p1, p2, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    iput-wide v0, p2, Lcom/twitter/subsystem/chat/ui/r$c;->q:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p2, p1}, Lcom/twitter/subsystem/chat/ui/r$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->o:I

    iget-object v2, p0, Lcom/twitter/subsystem/chat/ui/r$c;->r:Landroidx/compose/foundation/interaction/m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/o$b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->n:Landroidx/compose/foundation/interaction/o$b;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/e1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/e1;

    iget-wide v7, p0, Lcom/twitter/subsystem/chat/ui/r$c;->q:J

    new-instance v1, Landroidx/compose/foundation/interaction/o$b;

    invoke-direct {v1, v7, v8}, Landroidx/compose/foundation/interaction/o$b;-><init>(J)V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    iput-object v1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->n:Landroidx/compose/foundation/interaction/o$b;

    iput v5, p0, Lcom/twitter/subsystem/chat/ui/r$c;->o:I

    invoke-interface {v2, v1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_4
    move-object v5, p1

    :goto_0
    iget-object p1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->s:Landroidx/compose/ui/platform/i5;

    invoke-interface {p1}, Landroidx/compose/ui/platform/i5;->f()J

    move-result-wide v7

    new-instance p1, Lcom/twitter/subsystem/chat/ui/r$c$a;

    invoke-direct {p1, v5, v6}, Lcom/twitter/subsystem/chat/ui/r$c$a;-><init>(Landroidx/compose/foundation/gestures/e1;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    iput-object v6, p0, Lcom/twitter/subsystem/chat/ui/r$c;->n:Landroidx/compose/foundation/interaction/o$b;

    iput v4, p0, Lcom/twitter/subsystem/chat/ui/r$c;->o:I

    invoke-static {v7, v8, p1, p0}, Lkotlinx/coroutines/t2;->c(JLkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    new-instance p1, Landroidx/compose/foundation/interaction/o$c;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/interaction/o$c;-><init>(Landroidx/compose/foundation/interaction/o$b;)V

    iput-object v6, p0, Lcom/twitter/subsystem/chat/ui/r$c;->p:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/subsystem/chat/ui/r$c;->o:I

    invoke-interface {v2, p1, p0}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/k;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
