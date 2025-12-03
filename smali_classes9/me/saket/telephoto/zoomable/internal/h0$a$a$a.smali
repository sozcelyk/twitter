.class public final Lme/saket/telephoto/zoomable/internal/h0$a$a$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/h0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "me.saket.telephoto.zoomable.internal.TransformableNode$pointerInputNode$1$1$1"
    f = "transformable.kt"
    l = {
        0x81,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lme/saket/telephoto/zoomable/internal/h0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/h0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/internal/h0$a$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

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

    new-instance v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    invoke-direct {v0, v1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;-><init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/j0;

    :try_start_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->o:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iget-object v6, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/j0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/j0;

    :catch_0
    move-object p1, p0

    :goto_0
    invoke-static {v5}, Lkotlinx/coroutines/k0;->d(Lkotlinx/coroutines/j0;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lkotlin/jvm/internal/m0;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    iget-object v6, p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v6, v6, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    iput-object v5, p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    iput-object v1, p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iput-object v1, p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->o:Lkotlin/jvm/internal/m0;

    iput v4, p1, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->p:I

    invoke-virtual {v6, p1}, Lkotlinx/coroutines/channels/e;->v(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v7, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    :goto_1
    iput-object p1, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object p1, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of p1, p1, Lme/saket/telephoto/zoomable/internal/d0$b;

    if-eqz p1, :cond_7

    :try_start_1
    iget-object p1, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v5, p1, Lme/saket/telephoto/zoomable/internal/h0;->p:Lme/saket/telephoto/zoomable/internal/i0;

    sget-object v8, Landroidx/compose/foundation/v1;->UserInput:Landroidx/compose/foundation/v1;

    new-instance v9, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;

    invoke-direct {v9, v6, p1, v2}, Lme/saket/telephoto/zoomable/internal/h0$a$a$a$a;-><init>(Lkotlin/jvm/internal/m0;Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    iput-object v7, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->q:Ljava/lang/Object;

    iput-object v6, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->n:Lkotlin/jvm/internal/m0;

    iput-object v2, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->o:Lkotlin/jvm/internal/m0;

    iput v3, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->p:I

    invoke-interface {v5, v8, v9, v0}, Lme/saket/telephoto/zoomable/internal/i0;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, v7

    :goto_2
    :try_start_2
    iget-object p1, v6, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    instance-of v6, p1, Lme/saket/telephoto/zoomable/internal/d0$c;

    if-eqz v6, :cond_5

    check-cast p1, Lme/saket/telephoto/zoomable/internal/d0$c;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_6

    iget-object v6, v0, Lme/saket/telephoto/zoomable/internal/h0$a$a$a;->r:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object v6, v6, Lme/saket/telephoto/zoomable/internal/h0;->H:Lme/saket/telephoto/zoomable/internal/h0$c;

    iget-wide v7, p1, Lme/saket/telephoto/zoomable/internal/d0$c;->a:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v6, Lme/saket/telephoto/zoomable/internal/h0$c;->f:Lme/saket/telephoto/zoomable/internal/h0;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/internal/h0;->x:Lkotlin/jvm/functions/l;

    new-instance v6, Landroidx/compose/ui/unit/w;

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/unit/w;-><init>(J)V

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    move-object p1, v0

    move-object v0, v1

    goto :goto_0

    :catch_2
    :cond_7
    move-object p1, v0

    move-object v0, v1

    move-object v5, v7

    goto :goto_0

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
