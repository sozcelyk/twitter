.class public final Lcom/x/android/videochat/ui/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/ui/layout/h;",
        "Landroidx/compose/ui/layout/w0;",
        "Landroidx/compose/ui/unit/c;",
        "Landroidx/compose/ui/layout/y0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/android/videochat/ui/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/q;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlinx/coroutines/j0;

.field public final synthetic h:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/q;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/ui/layout/s0;

.field public final synthetic j:Lcom/x/android/videochat/ui/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/animation/core/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Landroidx/compose/animation/core/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/q;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/q;",
            ">;",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Landroidx/compose/animation/core/i0<",
            "Landroidx/compose/ui/unit/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/d;->f:Lcom/x/android/videochat/ui/g0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/d;->g:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/x/android/videochat/ui/d;->h:Landroidx/compose/animation/core/i0;

    iput-object p4, p0, Lcom/x/android/videochat/ui/d;->i:Landroidx/compose/ui/layout/s0;

    iput-object p5, p0, Lcom/x/android/videochat/ui/d;->j:Lcom/x/android/videochat/ui/g0;

    iput-object p6, p0, Lcom/x/android/videochat/ui/d;->k:Landroidx/compose/animation/core/i0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/layout/h;

    check-cast p2, Landroidx/compose/ui/layout/w0;

    check-cast p3, Landroidx/compose/ui/unit/c;

    iget-wide v0, p3, Landroidx/compose/ui/unit/c;->a:J

    const-string p3, "$this$approachLayout"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "measurable"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/c;->n0()J

    move-result-wide v0

    new-instance p3, Landroidx/compose/ui/unit/q;

    invoke-direct {p3, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/d;->f:Lcom/x/android/videochat/ui/g0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/d;->g:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/x/android/videochat/ui/d;->h:Landroidx/compose/animation/core/i0;

    invoke-virtual {v0, p3, v1, v2}, Lcom/x/android/videochat/ui/g0;->b(Ljava/lang/Object;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/unit/q;

    iget-wide v0, p3, Landroidx/compose/ui/unit/q;->a:J

    const/16 p3, 0x20

    shr-long v2, v0, p3

    long-to-int p3, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/q;->c(J)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v0}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v3

    iget-object v4, p0, Lcom/x/android/videochat/ui/d;->i:Landroidx/compose/ui/layout/s0;

    iget-object v5, p0, Lcom/x/android/videochat/ui/d;->j:Lcom/x/android/videochat/ui/g0;

    iget-object v6, p0, Lcom/x/android/videochat/ui/d;->g:Lkotlinx/coroutines/j0;

    iget-object v7, p0, Lcom/x/android/videochat/ui/d;->k:Landroidx/compose/animation/core/i0;

    iget p2, v3, Landroidx/compose/ui/layout/w1;->a:I

    iget p3, v3, Landroidx/compose/ui/layout/w1;->b:I

    new-instance v0, Lcom/x/android/videochat/ui/c;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/x/android/videochat/ui/c;-><init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)V

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p1, p2, p3, v1, v0}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method
