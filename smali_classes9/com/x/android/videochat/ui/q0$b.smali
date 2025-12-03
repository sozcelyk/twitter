.class public final Lcom/x/android/videochat/ui/q0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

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

.field public final synthetic h:Landroidx/compose/animation/core/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/a;Landroidx/compose/animation/core/z;Landroidx/compose/animation/core/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;",
            "Landroidx/compose/animation/core/z<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/q0$b;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/q0$b;->g:Landroidx/compose/animation/core/a;

    iput-object p3, p0, Lcom/x/android/videochat/ui/q0$b;->h:Landroidx/compose/animation/core/z;

    iput-object p4, p0, Lcom/x/android/videochat/ui/q0$b;->i:Landroidx/compose/animation/core/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/unit/w;

    iget-wide v6, p1, Landroidx/compose/ui/unit/w;->a:J

    new-instance p1, Lcom/x/android/videochat/ui/r0;

    invoke-direct {p1, v6, v7}, Lcom/x/android/videochat/ui/r0;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/ui/geometry/b;->k(Lkotlin/jvm/functions/a;)V

    new-instance p1, Lcom/x/android/videochat/ui/s0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/q0$b;->g:Landroidx/compose/animation/core/a;

    iget-object v4, p0, Lcom/x/android/videochat/ui/q0$b;->h:Landroidx/compose/animation/core/z;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/s0;-><init>(Landroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;Lkotlin/coroutines/d;)V

    iget-object v9, p0, Lcom/x/android/videochat/ui/q0$b;->f:Lkotlinx/coroutines/j0;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-static {v9, v10, v10, p1, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Lcom/x/android/videochat/ui/t0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/q0$b;->i:Landroidx/compose/animation/core/a;

    iget-object v4, p0, Lcom/x/android/videochat/ui/q0$b;->h:Landroidx/compose/animation/core/z;

    move-object v0, p1

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/t0;-><init>(Landroidx/compose/animation/core/a;JLandroidx/compose/animation/core/z;Lkotlin/coroutines/d;)V

    invoke-static {v9, v10, v10, p1, v11}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
