.class public final Lcom/x/android/videochat/ui/h$d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/input/pointer/util/d;

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F

.field public final synthetic n:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/util/d;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;ZLandroidx/compose/animation/core/a;FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/util/d;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/f;",
            ">;Z",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;F",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/h$d$b;->f:Landroidx/compose/ui/input/pointer/util/d;

    iput-object p2, p0, Lcom/x/android/videochat/ui/h$d$b;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/android/videochat/ui/h$d$b;->h:Landroidx/compose/animation/core/a;

    iput-object p4, p0, Lcom/x/android/videochat/ui/h$d$b;->i:Landroidx/compose/animation/core/z;

    iput-object p5, p0, Lcom/x/android/videochat/ui/h$d$b;->j:Landroidx/compose/runtime/w1;

    iput-boolean p6, p0, Lcom/x/android/videochat/ui/h$d$b;->k:Z

    iput-object p7, p0, Lcom/x/android/videochat/ui/h$d$b;->l:Landroidx/compose/animation/core/a;

    iput p8, p0, Lcom/x/android/videochat/ui/h$d$b;->m:F

    iput-object p9, p0, Lcom/x/android/videochat/ui/h$d$b;->n:Landroidx/compose/runtime/w1;

    iput-object p10, p0, Lcom/x/android/videochat/ui/h$d$b;->o:Landroidx/compose/runtime/w1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/android/videochat/ui/h$d$b;->f:Landroidx/compose/ui/input/pointer/util/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v2, v2}, Landroidx/camera/camera2/internal/f;->a(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/input/pointer/util/d;->a(J)J

    move-result-wide v2

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/util/d;->b()V

    new-instance v1, Lcom/x/android/videochat/ui/i;

    invoke-direct {v1, v2, v3}, Lcom/x/android/videochat/ui/i;-><init>(J)V

    invoke-static {v1}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    new-instance v1, Lcom/x/android/videochat/ui/j;

    iget-object v5, v0, Lcom/x/android/videochat/ui/h$d$b;->h:Landroidx/compose/animation/core/a;

    iget-object v8, v0, Lcom/x/android/videochat/ui/h$d$b;->i:Landroidx/compose/animation/core/z;

    iget-object v9, v0, Lcom/x/android/videochat/ui/h$d$b;->j:Landroidx/compose/runtime/w1;

    const/4 v10, 0x0

    move-object v4, v1

    move-wide v6, v2

    invoke-direct/range {v4 .. v10}, Lcom/x/android/videochat/ui/j;-><init>(Landroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/x/android/videochat/ui/h$d$b;->g:Lkotlinx/coroutines/j0;

    const/4 v13, 0x0

    const/4 v12, 0x3

    invoke-static {v15, v13, v13, v1, v12}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance v1, Lcom/x/android/videochat/ui/k;

    iget-boolean v5, v0, Lcom/x/android/videochat/ui/h$d$b;->k:Z

    iget-object v6, v0, Lcom/x/android/videochat/ui/h$d$b;->l:Landroidx/compose/animation/core/a;

    iget-object v9, v0, Lcom/x/android/videochat/ui/h$d$b;->i:Landroidx/compose/animation/core/z;

    iget v10, v0, Lcom/x/android/videochat/ui/h$d$b;->m:F

    iget-object v11, v0, Lcom/x/android/videochat/ui/h$d$b;->j:Landroidx/compose/runtime/w1;

    iget-object v7, v0, Lcom/x/android/videochat/ui/h$d$b;->n:Landroidx/compose/runtime/w1;

    iget-object v8, v0, Lcom/x/android/videochat/ui/h$d$b;->o:Landroidx/compose/runtime/w1;

    move-object v4, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-wide v7, v2

    move v2, v12

    move-object/from16 v12, v16

    move-object v3, v13

    move-object/from16 v13, v17

    invoke-direct/range {v4 .. v14}, Lcom/x/android/videochat/ui/k;-><init>(ZLandroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;FLandroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    invoke-static {v15, v3, v3, v1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
