.class public final Lme/saket/telephoto/zoomable/w;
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
    c = "me.saket.telephoto.zoomable.RealZoomableState$panBy$2"
    f = "RealZoomableState.kt"
    l = {
        0x1c1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:J

.field public final synthetic q:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/animation/core/j<",
            "Landroidx/compose/ui/geometry/f;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/w;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lme/saket/telephoto/zoomable/w;->p:J

    iput-object p3, p0, Lme/saket/telephoto/zoomable/w;->q:Landroidx/compose/animation/core/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lme/saket/telephoto/zoomable/w;

    iget-wide v1, p0, Lme/saket/telephoto/zoomable/w;->p:J

    iget-object v3, p0, Lme/saket/telephoto/zoomable/w;->q:Landroidx/compose/animation/core/j;

    invoke-direct {v0, v1, v2, v3, p2}, Lme/saket/telephoto/zoomable/w;-><init>(JLandroidx/compose/animation/core/j;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/w;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/w;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lme/saket/telephoto/zoomable/w;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/zoomable/w;->o:Ljava/lang/Object;

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    new-instance v1, Lkotlin/jvm/internal/l0;

    invoke-direct {v1}, Lkotlin/jvm/internal/l0;-><init>()V

    sget-object v3, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lkotlin/jvm/internal/l0;->a:J

    new-instance v5, Landroidx/compose/animation/core/l;

    sget-object v6, Landroidx/compose/animation/core/v2;->f:Landroidx/compose/animation/core/u2;

    new-instance v7, Landroidx/compose/ui/geometry/f;

    invoke-direct {v7, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    const/4 v3, 0x0

    const/16 v4, 0x3c

    invoke-direct {v5, v6, v7, v3, v4}, Landroidx/compose/animation/core/l;-><init>(Landroidx/compose/animation/core/t2;Ljava/lang/Object;Landroidx/compose/animation/core/q;I)V

    new-instance v6, Landroidx/compose/ui/geometry/f;

    iget-wide v3, p0, Lme/saket/telephoto/zoomable/w;->p:J

    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/geometry/f;-><init>(J)V

    iget-object v7, p0, Lme/saket/telephoto/zoomable/w;->q:Landroidx/compose/animation/core/j;

    const/4 v8, 0x0

    new-instance v9, Lme/saket/telephoto/zoomable/w$a;

    invoke-direct {v9, p1, v1}, Lme/saket/telephoto/zoomable/w$a;-><init>(Lme/saket/telephoto/zoomable/internal/e0;Lkotlin/jvm/internal/l0;)V

    const/4 v11, 0x4

    iput v2, p0, Lme/saket/telephoto/zoomable/w;->n:I

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/y1;->f(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
