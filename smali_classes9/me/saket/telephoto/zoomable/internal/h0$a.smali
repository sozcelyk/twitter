.class public final Lme/saket/telephoto/zoomable/internal/h0$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/h0;-><init>(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V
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
    c = "me.saket.telephoto.zoomable.internal.TransformableNode$pointerInputNode$1"
    f = "transformable.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/saket/telephoto/zoomable/internal/h0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/h0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/h0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->p:Lme/saket/telephoto/zoomable/internal/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lme/saket/telephoto/zoomable/internal/h0$a;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->p:Lme/saket/telephoto/zoomable/internal/h0;

    invoke-direct {v0, v1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a;-><init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/internal/h0$a;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/h0$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/input/pointer/j0;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->p:Lme/saket/telephoto/zoomable/internal/h0;

    iget-boolean v3, v1, Lme/saket/telephoto/zoomable/internal/h0;->s:Z

    if-nez v3, :cond_2

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance v3, Lme/saket/telephoto/zoomable/internal/h0$a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lme/saket/telephoto/zoomable/internal/h0$a$a;-><init>(Landroidx/compose/ui/input/pointer/j0;Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    iput v2, p0, Lme/saket/telephoto/zoomable/internal/h0$a;->n:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
