.class public final Lcom/twitter/core/ui/components/text/compose/c$e;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/text/compose/c;->b(Landroidx/compose/ui/text/b;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;ZIILkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.core.ui.components.text.compose.LinkableTextKt$LinkableText$clickModifier$1$1"
    f = "LinkableText.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroidx/compose/ui/text/b;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/b;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/text/o0;",
            ">;",
            "Landroidx/compose/ui/text/b;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/text/b$c<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/core/ui/components/text/compose/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->p:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->q:Landroidx/compose/ui/text/b;

    iput-object p3, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->s:Lkotlin/jvm/functions/l;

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

    new-instance v6, Lcom/twitter/core/ui/components/text/compose/c$e;

    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->p:Landroidx/compose/runtime/w1;

    iget-object v2, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->q:Landroidx/compose/ui/text/b;

    iget-object v3, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->s:Lkotlin/jvm/functions/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/c$e;-><init>(Landroidx/compose/runtime/w1;Landroidx/compose/ui/text/b;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/core/ui/components/text/compose/c$e;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/core/ui/components/text/compose/c$e;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/core/ui/components/text/compose/c$e;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/core/ui/components/text/compose/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/input/pointer/j0;

    sget-object p1, Lcom/twitter/core/ui/components/text/compose/c;->a:Lkotlin/j;

    iget-object p1, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->p:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/text/o0;

    if-eqz v6, :cond_3

    iget-object v5, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->q:Landroidx/compose/ui/text/b;

    iget-object v7, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->r:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->s:Lkotlin/jvm/functions/l;

    iput v2, p0, Lcom/twitter/core/ui/components/text/compose/c$e;->n:I

    new-instance p1, Lcom/twitter/core/ui/components/text/compose/f;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/core/ui/components/text/compose/f;-><init>(Landroidx/compose/ui/input/pointer/j0;Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/o0;Ljava/lang/String;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
