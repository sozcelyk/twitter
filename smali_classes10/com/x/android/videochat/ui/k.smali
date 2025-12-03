.class public final Lcom/x/android/videochat/ui/k;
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
    c = "com.x.android.videochat.ui.BoxWithDraggableChildKt$BoxWithDraggableChild$2$3$2$3"
    f = "BoxWithDraggableChild.kt"
    l = {
        0x64,
        0x75
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public final synthetic o:Z

.field public final synthetic p:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:F

.field public final synthetic x:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;J",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;F",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/android/videochat/ui/k;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/x/android/videochat/ui/k;->o:Z

    iput-object p2, p0, Lcom/x/android/videochat/ui/k;->p:Landroidx/compose/animation/core/a;

    iput-wide p3, p0, Lcom/x/android/videochat/ui/k;->q:J

    iput-object p5, p0, Lcom/x/android/videochat/ui/k;->r:Landroidx/compose/animation/core/z;

    iput p6, p0, Lcom/x/android/videochat/ui/k;->s:F

    iput-object p7, p0, Lcom/x/android/videochat/ui/k;->x:Landroidx/compose/runtime/w1;

    iput-object p8, p0, Lcom/x/android/videochat/ui/k;->y:Landroidx/compose/runtime/w1;

    iput-object p9, p0, Lcom/x/android/videochat/ui/k;->H:Landroidx/compose/runtime/w1;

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

    new-instance p1, Lcom/x/android/videochat/ui/k;

    iget-boolean v1, p0, Lcom/x/android/videochat/ui/k;->o:Z

    iget-object v2, p0, Lcom/x/android/videochat/ui/k;->p:Landroidx/compose/animation/core/a;

    iget-wide v3, p0, Lcom/x/android/videochat/ui/k;->q:J

    iget-object v5, p0, Lcom/x/android/videochat/ui/k;->r:Landroidx/compose/animation/core/z;

    iget v6, p0, Lcom/x/android/videochat/ui/k;->s:F

    iget-object v7, p0, Lcom/x/android/videochat/ui/k;->x:Landroidx/compose/runtime/w1;

    iget-object v8, p0, Lcom/x/android/videochat/ui/k;->y:Landroidx/compose/runtime/w1;

    iget-object v9, p0, Lcom/x/android/videochat/ui/k;->H:Landroidx/compose/runtime/w1;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/x/android/videochat/ui/k;-><init>(ZLandroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/android/videochat/ui/k;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/android/videochat/ui/k;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/android/videochat/ui/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/android/videochat/ui/k;->n:I

    iget-object v2, p0, Lcom/x/android/videochat/ui/k;->p:Landroidx/compose/animation/core/a;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/x/android/videochat/ui/k;->x:Landroidx/compose/runtime/w1;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/x/android/videochat/ui/k;->o:Z

    if-eqz p1, :cond_3

    invoke-static {v4}, Lcom/x/android/videochat/ui/h;->b(Landroidx/compose/runtime/w1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    neg-float p1, p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v1, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4}, Lcom/x/android/videochat/ui/h;->b(Landroidx/compose/runtime/w1;)J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Lkotlin/n;

    invoke-direct {v1, p1, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v1

    :goto_0
    iget-object p1, v7, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v1, v7, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2, v7, p1}, Landroidx/compose/animation/core/a;->k(Ljava/lang/Float;Ljava/lang/Float;)V

    iget-wide v7, p0, Lcom/x/android/videochat/ui/k;->q:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/w;->b(J)F

    move-result p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lcom/x/android/videochat/ui/k;->n:I

    iget-object p1, p0, Lcom/x/android/videochat/ui/k;->r:Landroidx/compose/animation/core/z;

    invoke-static {v2, v1, p1, p0}, Landroidx/compose/animation/core/a;->b(Landroidx/compose/animation/core/a;Ljava/lang/Float;Landroidx/compose/animation/core/z;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget v1, p0, Lcom/x/android/videochat/ui/k;->s:F

    mul-float/2addr p1, v1

    iget-object v2, p0, Lcom/x/android/videochat/ui/k;->y:Landroidx/compose/runtime/w1;

    invoke-interface {v2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/l;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    add-float/2addr v2, p1

    iget-object p1, p0, Lcom/x/android/videochat/ui/k;->H:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide v7, p1, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result p1

    div-float/2addr p1, v3

    cmpl-float p1, v2, p1

    if-lez p1, :cond_5

    invoke-static {v4}, Lcom/x/android/videochat/ui/h;->b(Landroidx/compose/runtime/w1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    mul-float/2addr p1, v1

    goto :goto_2

    :cond_5
    move p1, v6

    :goto_2
    iget-object v7, p0, Lcom/x/android/videochat/ui/k;->p:Landroidx/compose/animation/core/a;

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Landroidx/compose/animation/core/l3;->a:Landroidx/compose/ui/geometry/h;

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result p1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x3

    invoke-static {v6, v6, v1, p1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0xc

    iput v5, p0, Lcom/x/android/videochat/ui/k;->n:I

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/a;->c(Landroidx/compose/animation/core/a;Ljava/lang/Object;Landroidx/compose/animation/core/j;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
