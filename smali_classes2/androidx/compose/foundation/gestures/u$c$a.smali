.class public final Landroidx/compose/foundation/gestures/u$c$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/u$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.ContentInViewNode$launchAnimation$2$1"
    f = "ContentInViewNode.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/foundation/gestures/n2;

.field public final synthetic q:Landroidx/compose/foundation/gestures/u;

.field public final synthetic r:Landroidx/compose/foundation/gestures/s;

.field public final synthetic s:Lkotlinx/coroutines/u1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/n2;",
            "Landroidx/compose/foundation/gestures/u;",
            "Landroidx/compose/foundation/gestures/s;",
            "Lkotlinx/coroutines/u1;",
            "Lkotlin/coroutines/d<",
            "-",
            "Landroidx/compose/foundation/gestures/u$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/u$c$a;->p:Landroidx/compose/foundation/gestures/n2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/u$c$a;->q:Landroidx/compose/foundation/gestures/u;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/u$c$a;->r:Landroidx/compose/foundation/gestures/s;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/u$c$a;->s:Lkotlinx/coroutines/u1;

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

    new-instance v6, Landroidx/compose/foundation/gestures/u$c$a;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/u$c$a;->p:Landroidx/compose/foundation/gestures/n2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/u$c$a;->q:Landroidx/compose/foundation/gestures/u;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/u$c$a;->r:Landroidx/compose/foundation/gestures/s;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/u$c$a;->s:Lkotlinx/coroutines/u1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/u$c$a;-><init>(Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;Lkotlinx/coroutines/u1;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Landroidx/compose/foundation/gestures/u$c$a;->o:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/gestures/u$c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/gestures/u$c$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/compose/foundation/gestures/u$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Landroidx/compose/foundation/gestures/u$c$a;->n:I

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

    iget-object p1, p0, Landroidx/compose/foundation/gestures/u$c$a;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/gestures/c1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/u$c$a;->q:Landroidx/compose/foundation/gestures/u;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/u$c$a;->r:Landroidx/compose/foundation/gestures/s;

    invoke-static {v1, v3}, Landroidx/compose/foundation/gestures/u;->l2(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/s;)F

    move-result v4

    iget-object v5, p0, Landroidx/compose/foundation/gestures/u$c$a;->p:Landroidx/compose/foundation/gestures/n2;

    iput v4, v5, Landroidx/compose/foundation/gestures/n2;->e:F

    new-instance v4, Landroidx/compose/foundation/gestures/u$c$a$a;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/u$c$a;->s:Lkotlinx/coroutines/u1;

    invoke-direct {v4, v1, v6, p1}, Landroidx/compose/foundation/gestures/u$c$a$a;-><init>(Landroidx/compose/foundation/gestures/u;Lkotlinx/coroutines/u1;Landroidx/compose/foundation/gestures/c1;)V

    new-instance p1, Landroidx/compose/foundation/gestures/u$c$a$b;

    invoke-direct {p1, v1, v5, v3}, Landroidx/compose/foundation/gestures/u$c$a$b;-><init>(Landroidx/compose/foundation/gestures/u;Landroidx/compose/foundation/gestures/n2;Landroidx/compose/foundation/gestures/s;)V

    iput v2, p0, Landroidx/compose/foundation/gestures/u$c$a;->n:I

    invoke-virtual {v5, p0, p1, v4}, Landroidx/compose/foundation/gestures/n2;->b(Lkotlin/coroutines/d;Landroidx/compose/foundation/gestures/u$c$a$b;Landroidx/compose/foundation/gestures/u$c$a$a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
