.class public final Lme/saket/telephoto/zoomable/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lme/saket/telephoto/zoomable/internal/e0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "me.saket.telephoto.zoomable.RealZoomableState$fling$3"
    f = "RealZoomableState.kt"
    l = {
        0x236
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/saket/telephoto/zoomable/f;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/ui/unit/e;

.field public final synthetic s:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/f;JLandroidx/compose/ui/unit/e;Lme/saket/telephoto/zoomable/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/f;",
            "J",
            "Landroidx/compose/ui/unit/e;",
            "Lme/saket/telephoto/zoomable/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/r;->p:Lme/saket/telephoto/zoomable/f;

    iput-wide p2, p0, Lme/saket/telephoto/zoomable/r;->q:J

    iput-object p4, p0, Lme/saket/telephoto/zoomable/r;->r:Landroidx/compose/ui/unit/e;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/r;->s:Lme/saket/telephoto/zoomable/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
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

    new-instance v7, Lme/saket/telephoto/zoomable/r;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/r;->p:Lme/saket/telephoto/zoomable/f;

    iget-wide v2, p0, Lme/saket/telephoto/zoomable/r;->q:J

    iget-object v4, p0, Lme/saket/telephoto/zoomable/r;->r:Landroidx/compose/ui/unit/e;

    iget-object v5, p0, Lme/saket/telephoto/zoomable/r;->s:Lme/saket/telephoto/zoomable/m;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lme/saket/telephoto/zoomable/r;-><init>(Lme/saket/telephoto/zoomable/f;JLandroidx/compose/ui/unit/e;Lme/saket/telephoto/zoomable/m;Lkotlin/coroutines/d;)V

    iput-object p1, v7, Lme/saket/telephoto/zoomable/r;->o:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/zoomable/r;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/zoomable/r;->o:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lme/saket/telephoto/zoomable/internal/e0;

    new-instance v5, Lkotlin/jvm/internal/l0;

    invoke-direct {v5}, Lkotlin/jvm/internal/l0;-><init>()V

    iget-object p1, p0, Lme/saket/telephoto/zoomable/r;->p:Lme/saket/telephoto/zoomable/f;

    iget-wide v3, p1, Lme/saket/telephoto/zoomable/f;->a:J

    iput-wide v3, v5, Lkotlin/jvm/internal/l0;->a:J

    new-instance p1, Landroidx/compose/animation/core/l;

    sget-object v1, Landroidx/compose/animation/core/v2;->f:Landroidx/compose/animation/core/u2;

    new-instance v7, Landroidx/compose/ui/geometry/f;

    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-wide v3, p0, Lme/saket/telephoto/zoomable/r;->q:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result v8

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/w;->c(J)F

    move-result v3

    new-instance v4, Landroidx/compose/animation/core/n;

    invoke-direct {v4, v8, v3}, Landroidx/compose/animation/core/n;-><init>(FF)V

    const/16 v3, 0x38

    invoke-direct {p1, v1, v7, v4, v3}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;I)V

    iget-object v1, p0, Lme/saket/telephoto/zoomable/r;->r:Landroidx/compose/ui/unit/e;

    invoke-static {v1}, Landroidx/compose/animation/k3;->a(Landroidx/compose/ui/unit/e;)Landroidx/compose/animation/core/a0;

    move-result-object v1

    new-instance v10, Lme/saket/telephoto/zoomable/r$a;

    iget-object v4, p0, Lme/saket/telephoto/zoomable/r;->p:Lme/saket/telephoto/zoomable/f;

    iget-object v7, p0, Lme/saket/telephoto/zoomable/r;->s:Lme/saket/telephoto/zoomable/m;

    iget-wide v8, p0, Lme/saket/telephoto/zoomable/r;->q:J

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lme/saket/telephoto/zoomable/r$a;-><init>(Lme/saket/telephoto/zoomable/f;Lkotlin/jvm/internal/l0;Lme/saket/telephoto/zoomable/internal/e0;Lme/saket/telephoto/zoomable/m;J)V

    iput v2, p0, Lme/saket/telephoto/zoomable/r;->n:I

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v10, p0}, Landroidx/compose/animation/core/y1;->d(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/z;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
