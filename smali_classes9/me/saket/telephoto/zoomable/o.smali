.class public final Lme/saket/telephoto/zoomable/o;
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
    c = "me.saket.telephoto.zoomable.RealZoomableState$animateZoomTo$2"
    f = "RealZoomableState.kt"
    l = {
        0x1e2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:J

.field public n:I

.field public final synthetic o:Landroidx/compose/animation/core/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lme/saket/telephoto/zoomable/b;

.field public final synthetic q:Lme/saket/telephoto/zoomable/b;

.field public final synthetic r:Lme/saket/telephoto/zoomable/a;

.field public final synthetic s:Lme/saket/telephoto/zoomable/f;

.field public final synthetic x:Lme/saket/telephoto/zoomable/a;

.field public final synthetic y:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/j;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/m;JLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/j<",
            "Ljava/lang/Float;",
            ">;",
            "Lme/saket/telephoto/zoomable/b;",
            "Lme/saket/telephoto/zoomable/b;",
            "Lme/saket/telephoto/zoomable/a;",
            "Lme/saket/telephoto/zoomable/f;",
            "Lme/saket/telephoto/zoomable/a;",
            "Lme/saket/telephoto/zoomable/m;",
            "J",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/o;->o:Landroidx/compose/animation/core/j;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/o;->p:Lme/saket/telephoto/zoomable/b;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/o;->q:Lme/saket/telephoto/zoomable/b;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/o;->r:Lme/saket/telephoto/zoomable/a;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/o;->s:Lme/saket/telephoto/zoomable/f;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/o;->x:Lme/saket/telephoto/zoomable/a;

    iput-object p7, p0, Lme/saket/telephoto/zoomable/o;->y:Lme/saket/telephoto/zoomable/m;

    iput-wide p8, p0, Lme/saket/telephoto/zoomable/o;->H:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 11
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

    new-instance p1, Lme/saket/telephoto/zoomable/o;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/o;->o:Landroidx/compose/animation/core/j;

    iget-object v2, p0, Lme/saket/telephoto/zoomable/o;->p:Lme/saket/telephoto/zoomable/b;

    iget-object v3, p0, Lme/saket/telephoto/zoomable/o;->q:Lme/saket/telephoto/zoomable/b;

    iget-object v4, p0, Lme/saket/telephoto/zoomable/o;->r:Lme/saket/telephoto/zoomable/a;

    iget-object v5, p0, Lme/saket/telephoto/zoomable/o;->s:Lme/saket/telephoto/zoomable/f;

    iget-object v6, p0, Lme/saket/telephoto/zoomable/o;->x:Lme/saket/telephoto/zoomable/a;

    iget-object v7, p0, Lme/saket/telephoto/zoomable/o;->y:Lme/saket/telephoto/zoomable/m;

    iget-wide v8, p0, Lme/saket/telephoto/zoomable/o;->H:J

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lme/saket/telephoto/zoomable/o;-><init>(Landroidx/compose/animation/core/j;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/m;JLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/o;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/o;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v7, Lme/saket/telephoto/zoomable/o;->n:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    const/4 v2, 0x0

    invoke-static {v2, v2, v0}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object v0

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v7, Lme/saket/telephoto/zoomable/o;->o:Landroidx/compose/animation/core/j;

    instance-of v4, v3, Landroidx/compose/animation/core/s1;

    if-eqz v4, :cond_2

    check-cast v3, Landroidx/compose/animation/core/s1;

    new-instance v4, Ljava/lang/Float;

    const v5, 0x38d1b717    # 1.0E-4f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const-string v5, "<this>"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/compose/animation/core/s1;

    iget v6, v3, Landroidx/compose/animation/core/s1;->a:F

    iget v3, v3, Landroidx/compose/animation/core/s1;->b:F

    invoke-direct {v5, v6, v3, v4}, Landroidx/compose/animation/core/s1;-><init>(FFLjava/lang/Object;)V

    move-object v3, v5

    :cond_2
    const/4 v4, 0x0

    new-instance v5, Lme/saket/telephoto/zoomable/o$a;

    iget-object v10, v7, Lme/saket/telephoto/zoomable/o;->p:Lme/saket/telephoto/zoomable/b;

    iget-object v11, v7, Lme/saket/telephoto/zoomable/o;->q:Lme/saket/telephoto/zoomable/b;

    iget-object v12, v7, Lme/saket/telephoto/zoomable/o;->r:Lme/saket/telephoto/zoomable/a;

    iget-object v13, v7, Lme/saket/telephoto/zoomable/o;->s:Lme/saket/telephoto/zoomable/f;

    iget-object v14, v7, Lme/saket/telephoto/zoomable/o;->x:Lme/saket/telephoto/zoomable/a;

    iget-object v15, v7, Lme/saket/telephoto/zoomable/o;->y:Lme/saket/telephoto/zoomable/m;

    move-object/from16 p1, v2

    iget-wide v1, v7, Lme/saket/telephoto/zoomable/o;->H:J

    move-object v9, v5

    move-wide/from16 v16, v1

    invoke-direct/range {v9 .. v17}, Lme/saket/telephoto/zoomable/o$a;-><init>(Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/b;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/a;Lme/saket/telephoto/zoomable/m;J)V

    const/4 v9, 0x4

    const/4 v1, 0x1

    iput v1, v7, Lme/saket/telephoto/zoomable/o;->n:I

    move-object/from16 v1, p1

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object/from16 v5, p0

    move v6, v9

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/y1;->f(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
