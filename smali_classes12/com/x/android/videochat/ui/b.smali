.class public final Lcom/x/android/videochat/ui/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Landroidx/compose/ui/layout/y;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/s0;

.field public final synthetic g:Lcom/x/android/videochat/ui/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/s0;Lcom/x/android/videochat/ui/g0;Lkotlinx/coroutines/j0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/s0;",
            "Lcom/x/android/videochat/ui/g0<",
            "Landroidx/compose/ui/unit/n;",
            "Landroidx/compose/animation/core/n;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/b;->f:Landroidx/compose/ui/layout/s0;

    iput-object p2, p0, Lcom/x/android/videochat/ui/b;->g:Lcom/x/android/videochat/ui/g0;

    iput-object p3, p0, Lcom/x/android/videochat/ui/b;->h:Lkotlinx/coroutines/j0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    check-cast p2, Landroidx/compose/ui/layout/y;

    const-string v0, "$this$approachLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lookaheadCoordinates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/b;->f:Landroidx/compose/ui/layout/s0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/layout/s0;->h(Landroidx/compose/ui/layout/w1$a;)Landroidx/compose/ui/layout/y;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroidx/compose/ui/layout/s0;->i(Landroidx/compose/ui/layout/s0;Landroidx/compose/ui/layout/y;Landroidx/compose/ui/layout/y;)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/camera/core/q1;->m(J)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/unit/n;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/unit/n;-><init>(J)V

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, p2}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    iget-object p2, p0, Lcom/x/android/videochat/ui/b;->g:Lcom/x/android/videochat/ui/g0;

    iget-object v1, p0, Lcom/x/android/videochat/ui/b;->h:Lkotlinx/coroutines/j0;

    invoke-virtual {p2, v0, v1, p1}, Lcom/x/android/videochat/ui/g0;->b(Ljava/lang/Object;Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/i0;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/x/android/videochat/ui/g0;->a()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
