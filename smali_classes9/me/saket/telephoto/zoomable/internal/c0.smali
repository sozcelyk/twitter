.class public final Lme/saket/telephoto/zoomable/internal/c0;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"


# instance fields
.field public H:Z

.field public final L:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroidx/compose/ui/input/pointer/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public x:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Lme/saket/telephoto/zoomable/internal/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lme/saket/telephoto/zoomable/internal/i0;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lme/saket/telephoto/zoomable/internal/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lme/saket/telephoto/zoomable/internal/i0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "onPress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoubleTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQuickZoomStopped"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformableState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0;->p:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/c0;->q:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/internal/c0;->r:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/internal/c0;->s:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/c0;->x:Lkotlin/jvm/functions/a;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/internal/c0;->y:Lme/saket/telephoto/zoomable/internal/i0;

    iput-boolean p7, p0, Lme/saket/telephoto/zoomable/internal/c0;->H:Z

    const p1, 0x7fffffff

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0;->L:Lkotlinx/coroutines/channels/e;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/c0$a;

    invoke-direct {p1, p0, p2}, Lme/saket/telephoto/zoomable/internal/c0$a;-><init>(Lme/saket/telephoto/zoomable/internal/c0;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0;->M:Landroidx/compose/ui/input/pointer/t0;

    return-void
.end method


# virtual methods
.method public final o2(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lme/saket/telephoto/zoomable/internal/i0;Z)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lme/saket/telephoto/zoomable/internal/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lme/saket/telephoto/zoomable/internal/i0;",
            "Z)V"
        }
    .end annotation

    const-string v0, "onPress"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoubleTap"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onQuickZoomStopped"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformableState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/c0;->q:Lkotlin/jvm/functions/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/c0;->r:Lkotlin/jvm/functions/l;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-nez p3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/c0;->y:Lme/saket/telephoto/zoomable/internal/i0;

    invoke-static {v0, p6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :cond_5
    :goto_4
    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0;->p:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lme/saket/telephoto/zoomable/internal/c0;->s:Lkotlin/jvm/functions/l;

    iput-boolean p7, p0, Lme/saket/telephoto/zoomable/internal/c0;->H:Z

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/c0;->x:Lkotlin/jvm/functions/a;

    if-eqz v1, :cond_6

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/c0;->q:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lme/saket/telephoto/zoomable/internal/c0;->r:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lme/saket/telephoto/zoomable/internal/c0;->y:Lme/saket/telephoto/zoomable/internal/i0;

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/c0;->M:Landroidx/compose/ui/input/pointer/t0;

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/t0;->t1()V

    :cond_6
    return-void
.end method
