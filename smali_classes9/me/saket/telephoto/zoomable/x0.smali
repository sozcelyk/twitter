.class public final Lme/saket/telephoto/zoomable/x0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
    c = "me.saket.telephoto.zoomable.ZoomableNode$onTransformStopped$1$1"
    f = "Zoomable.kt"
    l = {
        0xa7,
        0xa9
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lme/saket/telephoto/zoomable/b1;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/b1;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/b1;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/x0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/x0;->o:Lme/saket/telephoto/zoomable/b1;

    iput-wide p2, p0, Lme/saket/telephoto/zoomable/x0;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lme/saket/telephoto/zoomable/x0;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/x0;->o:Lme/saket/telephoto/zoomable/b1;

    iget-wide v1, p0, Lme/saket/telephoto/zoomable/x0;->p:J

    invoke-direct {p1, v0, v1, v2, p2}, Lme/saket/telephoto/zoomable/x0;-><init>(Lme/saket/telephoto/zoomable/b1;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/x0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/x0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/zoomable/x0;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/x0;->o:Lme/saket/telephoto/zoomable/b1;

    iget-object v1, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lme/saket/telephoto/zoomable/b1;->r:Lcom/plaid/internal/hm;

    invoke-virtual {v1}, Lcom/plaid/internal/hm;->a()V

    iget-object p1, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    iput v3, p0, Lme/saket/telephoto/zoomable/x0;->n:I

    invoke-virtual {p1, p0}, Lme/saket/telephoto/zoomable/m;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_3
    iget-object v8, p1, Lme/saket/telephoto/zoomable/b1;->p:Lme/saket/telephoto/zoomable/m;

    iget-wide v4, p0, Lme/saket/telephoto/zoomable/x0;->p:J

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/node/f0;->s:Landroidx/compose/ui/unit/e;

    iput v2, p0, Lme/saket/telephoto/zoomable/x0;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    move v1, v6

    :goto_1
    if-eqz v1, :cond_6

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v6

    :goto_2
    if-eqz v1, :cond_6

    move v6, v3

    :cond_6
    if-eqz v6, :cond_a

    invoke-virtual {v8}, Lme/saket/telephoto/zoomable/m;->m()Lme/saket/telephoto/zoomable/f;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v9, Landroidx/compose/foundation/v1;->Default:Landroidx/compose/foundation/v1;

    new-instance v10, Lme/saket/telephoto/zoomable/r;

    const/4 v7, 0x0

    move-object v1, v10

    move-wide v3, v4

    move-object v5, p1

    move-object v6, v8

    invoke-direct/range {v1 .. v7}, Lme/saket/telephoto/zoomable/r;-><init>(Lme/saket/telephoto/zoomable/f;JLandroidx/compose/ui/unit/e;Lme/saket/telephoto/zoomable/m;Lkotlin/coroutines/d;)V

    iget-object p1, v8, Lme/saket/telephoto/zoomable/m;->o:Lme/saket/telephoto/zoomable/internal/c;

    invoke-virtual {p1, v9, v10, p0}, Lme/saket/telephoto/zoomable/internal/c;->a(Landroidx/compose/foundation/v1;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Lme/saket/telephoto/zoomable/m;->t()Z

    move-result v0

    xor-int/2addr v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called too early? "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/w;->g(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid velocity = "

    invoke-static {v0, p1}, Landroidx/appcompat/widget/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
