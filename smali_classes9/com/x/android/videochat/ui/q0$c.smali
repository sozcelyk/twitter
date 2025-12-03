.class public final Lcom/x/android/videochat/ui/q0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/geometry/f;",
        "Landroidx/compose/ui/geometry/f;",
        "Ljava/lang/Float;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/j0;

.field public final synthetic i:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/a;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/q0$c;->f:Landroidx/compose/animation/core/a;

    iput-object p2, p0, Lcom/x/android/videochat/ui/q0$c;->g:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/q0$c;->h:Lkotlinx/coroutines/j0;

    iput-object p4, p0, Lcom/x/android/videochat/ui/q0$c;->i:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/x/android/videochat/ui/q0$c;->j:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v8, v1, Landroidx/compose/ui/geometry/f;->a:J

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v10, v1, Landroidx/compose/ui/geometry/f;->a:J

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v12, Lcom/x/android/videochat/ui/u0;

    move-object v2, v12

    move v3, v1

    move-wide v4, v8

    move-wide v6, v10

    invoke-direct/range {v2 .. v7}, Lcom/x/android/videochat/ui/u0;-><init>(FJJ)V

    invoke-static {v12}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    iget-object v2, v0, Lcom/x/android/videochat/ui/q0$c;->i:Landroidx/compose/runtime/w1;

    invoke-static {v2}, Lcom/x/android/videochat/ui/n0;->b(Landroidx/compose/runtime/w1;)F

    move-result v3

    invoke-static {v2}, Lcom/x/android/videochat/ui/n0;->b(Landroidx/compose/runtime/w1;)F

    move-result v4

    mul-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v1, v5}, Lkotlin/ranges/m;->k(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    iget-object v4, v0, Lcom/x/android/videochat/ui/q0$c;->f:Landroidx/compose/animation/core/a;

    invoke-virtual {v4}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v3

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v4

    iget-object v5, v0, Lcom/x/android/videochat/ui/q0$c;->g:Landroidx/compose/animation/core/a;

    invoke-virtual {v5}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v4, v3

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v3

    invoke-static {v2}, Lcom/x/android/videochat/ui/n0;->b(Landroidx/compose/runtime/w1;)F

    move-result v5

    mul-float/2addr v5, v1

    sub-float/2addr v3, v5

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v1

    add-float v14, v1, v3

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v1

    invoke-static {v2}, Lcom/x/android/videochat/ui/n0;->b(Landroidx/compose/runtime/w1;)F

    move-result v2

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v2

    add-float v16, v2, v1

    new-instance v1, Lcom/x/android/videochat/ui/v0;

    iget-object v13, v0, Lcom/x/android/videochat/ui/q0$c;->f:Landroidx/compose/animation/core/a;

    iget-object v15, v0, Lcom/x/android/videochat/ui/q0$c;->g:Landroidx/compose/animation/core/a;

    iget-object v2, v0, Lcom/x/android/videochat/ui/q0$c;->j:Lkotlin/jvm/functions/a;

    const/16 v18, 0x0

    move-object v12, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lcom/x/android/videochat/ui/v0;-><init>(Landroidx/compose/animation/core/a;FLandroidx/compose/animation/core/a;FLkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, v0, Lcom/x/android/videochat/ui/q0$c;->h:Lkotlinx/coroutines/j0;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
