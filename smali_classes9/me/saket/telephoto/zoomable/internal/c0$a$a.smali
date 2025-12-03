.class public final Lme/saket/telephoto/zoomable/internal/c0$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/c0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "me.saket.telephoto.zoomable.internal.TappableAndQuickZoomableNode$pointerInputNode$1$1"
    f = "tappableAndQuickZoomable.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/ui/input/pointer/j0;

.field public final synthetic q:Lme/saket/telephoto/zoomable/internal/c0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/j0;Lme/saket/telephoto/zoomable/internal/c0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/j0;",
            "Lme/saket/telephoto/zoomable/internal/c0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/c0$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->p:Landroidx/compose/ui/input/pointer/j0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->q:Lme/saket/telephoto/zoomable/internal/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance v0, Lme/saket/telephoto/zoomable/internal/c0$a$a;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->p:Landroidx/compose/ui/input/pointer/j0;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->q:Lme/saket/telephoto/zoomable/internal/c0;

    invoke-direct {v0, v1, v2, p2}, Lme/saket/telephoto/zoomable/internal/c0$a$a;-><init>(Landroidx/compose/ui/input/pointer/j0;Lme/saket/telephoto/zoomable/internal/c0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/c0$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/c0$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/c0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->o:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    sget-object v1, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v3, Lme/saket/telephoto/zoomable/internal/c0$a$a$a;

    iget-object v4, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->q:Lme/saket/telephoto/zoomable/internal/c0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lme/saket/telephoto/zoomable/internal/c0$a$a$a;-><init>(Lme/saket/telephoto/zoomable/internal/c0;Lkotlin/coroutines/d;)V

    invoke-static {p1, v5, v1, v3, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->p:Landroidx/compose/ui/input/pointer/j0;

    new-instance v9, Lme/saket/telephoto/zoomable/internal/c0$a$a$b;

    invoke-direct {v9, v4}, Lme/saket/telephoto/zoomable/internal/c0$a$a$b;-><init>(Lme/saket/telephoto/zoomable/internal/c0;)V

    iget-object v1, v4, Lme/saket/telephoto/zoomable/internal/c0;->q:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_2

    new-instance v1, Lme/saket/telephoto/zoomable/internal/c0$a$a$c;

    invoke-direct {v1, v4}, Lme/saket/telephoto/zoomable/internal/c0$a$a$c;-><init>(Lme/saket/telephoto/zoomable/internal/c0;)V

    move-object v11, v1

    goto :goto_0

    :cond_2
    move-object v11, v5

    :goto_0
    iget-object v1, v4, Lme/saket/telephoto/zoomable/internal/c0;->r:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_3

    new-instance v5, Lme/saket/telephoto/zoomable/internal/c0$a$a$d;

    invoke-direct {v5, v4}, Lme/saket/telephoto/zoomable/internal/c0$a$a$d;-><init>(Lme/saket/telephoto/zoomable/internal/c0;)V

    :cond_3
    move-object v10, v5

    new-instance v13, Lme/saket/telephoto/zoomable/internal/c0$a$a$e;

    invoke-direct {v13, v4}, Lme/saket/telephoto/zoomable/internal/c0$a$a$e;-><init>(Lme/saket/telephoto/zoomable/internal/c0;)V

    new-instance v12, Lme/saket/telephoto/zoomable/internal/c0$a$a$f;

    invoke-direct {v12, v4}, Lme/saket/telephoto/zoomable/internal/c0$a$a$f;-><init>(Lme/saket/telephoto/zoomable/internal/c0;)V

    iput v2, p0, Lme/saket/telephoto/zoomable/internal/c0$a$a;->n:I

    new-instance v1, Lme/saket/telephoto/zoomable/internal/b0;

    const/4 v8, 0x0

    move-object v6, v1

    move-object v7, p1

    invoke-direct/range {v6 .. v13}, Lme/saket/telephoto/zoomable/internal/b0;-><init>(Landroidx/compose/ui/input/pointer/j0;Lkotlin/coroutines/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    invoke-static {p1, v1, p0}, Landroidx/compose/foundation/gestures/a1;->b(Landroidx/compose/ui/input/pointer/j0;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_1
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
