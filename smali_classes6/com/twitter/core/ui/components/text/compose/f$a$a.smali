.class public final Lcom/twitter/core/ui/components/text/compose/f$a$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/text/compose/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/input/pointer/c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.core.ui.components.text.compose.LinkableTextKt$detectLinkTap$2$1$1"
    f = "LinkableText.kt"
    l = {
        0xa2,
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Ljava/lang/String;

.field public final synthetic L:Lkotlin/jvm/functions/l;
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

.field public o:Landroidx/compose/ui/text/o0;

.field public p:Lkotlin/jvm/functions/l;

.field public q:Landroidx/compose/ui/text/b$c;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Landroidx/compose/ui/text/b;

.field public final synthetic y:Landroidx/compose/ui/text/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/o0;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/o0;",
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
            "Lcom/twitter/core/ui/components/text/compose/f$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->x:Landroidx/compose/ui/text/b;

    iput-object p2, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->y:Landroidx/compose/ui/text/o0;

    iput-object p3, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->H:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->L:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Lcom/twitter/core/ui/components/text/compose/f$a$a;

    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->x:Landroidx/compose/ui/text/b;

    iget-object v2, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->y:Landroidx/compose/ui/text/o0;

    iget-object v3, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->H:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->L:Lkotlin/jvm/functions/l;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/f$a$a;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/o0;Ljava/lang/String;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/c;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/core/ui/components/text/compose/f$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/core/ui/components/text/compose/f$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/core/ui/components/text/compose/f$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->q:Landroidx/compose/ui/text/b$c;

    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->p:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->o:Landroidx/compose/ui/text/o0;

    iget-object v3, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/b;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/input/pointer/c;

    iput-object v1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    iput v3, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->r:I

    const/4 p1, 0x0

    const/4 v3, 0x3

    invoke-static {v1, p1, p0, v3}, Landroidx/compose/foundation/gestures/f2;->c(Landroidx/compose/ui/input/pointer/c;Landroidx/compose/ui/input/pointer/p;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    sget-object v3, Lcom/twitter/core/ui/components/text/compose/c;->a:Lkotlin/j;

    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    iget-object v5, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->y:Landroidx/compose/ui/text/o0;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result v3

    iget-object v4, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->x:Landroidx/compose/ui/text/b;

    invoke-virtual {v4, v3, v3}, Landroidx/compose/ui/text/b;->c(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/b$c;

    if-eqz v3, :cond_5

    iget-object v6, v3, Landroidx/compose/ui/text/b$c;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->H:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    iput-object v4, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->o:Landroidx/compose/ui/text/o0;

    iget-object p1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->L:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->p:Lkotlin/jvm/functions/l;

    iput-object v3, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->q:Landroidx/compose/ui/text/b$c;

    iput v2, p0, Lcom/twitter/core/ui/components/text/compose/f$a$a;->r:I

    invoke-static {v1, p0}, Landroidx/compose/foundation/gestures/f2;->h(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v3

    move-object v3, v4

    move-object v2, v5

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/b0;

    if-eqz p1, :cond_5

    sget-object v4, Lcom/twitter/core/ui/components/text/compose/c;->a:Lkotlin/j;

    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/b0;->c:J

    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/text/o0;->m(J)I

    move-result v2

    invoke-virtual {v3, v2, v2}, Landroidx/compose/ui/text/b;->c(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/b$c;

    if-eqz v2, :cond_5

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/b0;->a()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
