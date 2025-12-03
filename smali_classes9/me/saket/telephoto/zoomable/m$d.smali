.class public final Lme/saket/telephoto/zoomable/m$d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/m;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "me.saket.telephoto.zoomable.RealZoomableState$animateSettlingOfZoomOnGestureEnd$2"
    f = "RealZoomableState.kt"
    l = {
        0x21f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lme/saket/telephoto/zoomable/f;

.field public final synthetic q:F


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/f;FLkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/f;",
            "F",
            "Lkotlin/coroutines/d<",
            "-",
            "Lme/saket/telephoto/zoomable/m$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/saket/telephoto/zoomable/m$d;->p:Lme/saket/telephoto/zoomable/f;

    iput p2, p0, Lme/saket/telephoto/zoomable/m$d;->q:F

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

    new-instance v0, Lme/saket/telephoto/zoomable/m$d;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/m$d;->p:Lme/saket/telephoto/zoomable/f;

    iget v2, p0, Lme/saket/telephoto/zoomable/m$d;->q:F

    invoke-direct {v0, v1, v2, p2}, Lme/saket/telephoto/zoomable/m$d;-><init>(Lme/saket/telephoto/zoomable/f;FLkotlin/coroutines/d;)V

    iput-object p1, v0, Lme/saket/telephoto/zoomable/m$d;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lme/saket/telephoto/zoomable/m$d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lme/saket/telephoto/zoomable/m$d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lme/saket/telephoto/zoomable/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lme/saket/telephoto/zoomable/m$d;->n:I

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

    iget-object p1, p0, Lme/saket/telephoto/zoomable/m$d;->o:Ljava/lang/Object;

    check-cast p1, Lme/saket/telephoto/zoomable/internal/e0;

    new-instance v1, Lkotlin/jvm/internal/j0;

    invoke-direct {v1}, Lkotlin/jvm/internal/j0;-><init>()V

    iget-object v3, p0, Lme/saket/telephoto/zoomable/m$d;->p:Lme/saket/telephoto/zoomable/f;

    iget v4, v3, Lme/saket/telephoto/zoomable/f;->b:F

    iput v4, v1, Lkotlin/jvm/internal/j0;->a:F

    const/16 v5, 0x1e

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Landroidx/camera/core/q1;->c(FFI)Landroidx/compose/animation/core/l;

    move-result-object v7

    new-instance v8, Ljava/lang/Float;

    iget v4, p0, Lme/saket/telephoto/zoomable/m$d;->q:F

    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v6, v6, v5, v4}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lme/saket/telephoto/zoomable/m$d$a;

    invoke-direct {v11, v3, v1, p1}, Lme/saket/telephoto/zoomable/m$d$a;-><init>(Lme/saket/telephoto/zoomable/f;Lkotlin/jvm/internal/j0;Lme/saket/telephoto/zoomable/internal/e0;)V

    const/4 v13, 0x4

    iput v2, p0, Lme/saket/telephoto/zoomable/m$d;->n:I

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/core/y1;->f(Landroidx/compose/animation/core/l;Ljava/lang/Object;Landroidx/compose/animation/core/j;ZLkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
