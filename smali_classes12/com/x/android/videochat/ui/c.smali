.class public final Lcom/x/android/videochat/ui/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:Landroidx/compose/ui/layout/s0;

.field public final synthetic h:Lcom/x/android/videochat/ui/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/coroutines/j0;

.field public final synthetic j:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/w1;",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/c;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Lcom/x/android/videochat/ui/c;->g:Landroidx/compose/ui/layout/s0;

    iput-object p3, p0, Lcom/x/android/videochat/ui/c;->h:Lcom/x/android/videochat/ui/g0;

    iput-object p4, p0, Lcom/x/android/videochat/ui/c;->i:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/x/android/videochat/ui/c;->j:Landroidx/compose/animation/core/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/compose/ui/layout/w1$a;->b()Landroidx/compose/ui/layout/y;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/x/android/videochat/ui/c;->g:Landroidx/compose/ui/layout/s0;

    invoke-interface {v3, p1}, Landroidx/compose/ui/layout/s0;->h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/layout/s0;->i(Landroidx/compose/ui/layout/s0;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide v4

    new-instance v6, Landroidx/compose/ui/unit/n;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/unit/n;-><init>(J)V

    iget-object v4, p0, Lcom/x/android/videochat/ui/c;->j:Landroidx/compose/animation/core/i0;

    iget-object v5, p0, Lcom/x/android/videochat/ui/c;->h:Lcom/x/android/videochat/ui/g0;

    iget-object v7, p0, Lcom/x/android/videochat/ui/c;->i:Lkotlinx/coroutines/j0;

    invoke-virtual {v5, v6, v7, v4}, Lcom/x/android/videochat/ui/g0;->b(Ljava/lang/Object;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/n;

    iget-wide v4, v4, Landroidx/compose/ui/unit/n;->a:J

    invoke-interface {v3, p1}, Landroidx/compose/ui/layout/s0;->h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;

    move-result-object v3

    sget-object v6, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v0, v1, v2}, Landroidx/compose/ui/layout/y;->D(Landroidx/compose/ui/layout/y;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/unit/n;->c(JJ)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lcom/x/android/videochat/ui/c;->f:Landroidx/compose/ui/layout/w1;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/w1$a;->f(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;J)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
