.class public final Lme/saket/telephoto/zoomable/internal/h0;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;


# instance fields
.field public final H:Lme/saket/telephoto/zoomable/internal/h0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lkotlinx/coroutines/channels/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroidx/compose/ui/input/pointer/t0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:Lme/saket/telephoto/zoomable/internal/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public x:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lme/saket/telephoto/zoomable/internal/h0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lme/saket/telephoto/zoomable/internal/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/i0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canPan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransformStopped"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/node/m;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->p:Lme/saket/telephoto/zoomable/internal/i0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/h0;->q:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lme/saket/telephoto/zoomable/internal/h0;->r:Z

    iput-boolean p4, p0, Lme/saket/telephoto/zoomable/internal/h0;->s:Z

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/h0;->x:Lkotlin/jvm/functions/l;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/h0$b;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/internal/h0$b;-><init>(Lme/saket/telephoto/zoomable/internal/h0;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->y:Lme/saket/telephoto/zoomable/internal/h0$b;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/h0$c;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/internal/h0$c;-><init>(Lme/saket/telephoto/zoomable/internal/h0;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->H:Lme/saket/telephoto/zoomable/internal/h0$c;

    const p1, 0x7fffffff

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/channels/m;->a(ILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/channels/e;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->L:Lkotlinx/coroutines/channels/e;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/h0$a;

    invoke-direct {p1, p0, p2}, Lme/saket/telephoto/zoomable/internal/h0$a;-><init>(Lme/saket/telephoto/zoomable/internal/h0;Lkotlin/coroutines/d;)V

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/r0;->a(Lkotlin/jvm/functions/p;)Landroidx/compose/ui/input/pointer/u0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->M:Landroidx/compose/ui/input/pointer/t0;

    return-void
.end method


# virtual methods
.method public final o2(Lme/saket/telephoto/zoomable/internal/i0;Lkotlin/jvm/functions/l;ZZLkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lme/saket/telephoto/zoomable/internal/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/zoomable/internal/i0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/geometry/f;",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/unit/w;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canPan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTransformStopped"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/h0;->q:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lme/saket/telephoto/zoomable/internal/h0;->x:Lkotlin/jvm/functions/l;

    iget-object p2, p0, Lme/saket/telephoto/zoomable/internal/h0;->p:Lme/saket/telephoto/zoomable/internal/i0;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lme/saket/telephoto/zoomable/internal/h0;->s:Z

    if-ne p2, p4, :cond_1

    iget-boolean p2, p0, Lme/saket/telephoto/zoomable/internal/h0;->r:Z

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-eqz p2, :cond_2

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->p:Lme/saket/telephoto/zoomable/internal/i0;

    iput-boolean p4, p0, Lme/saket/telephoto/zoomable/internal/h0;->s:Z

    iput-boolean p3, p0, Lme/saket/telephoto/zoomable/internal/h0;->r:Z

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h0;->M:Landroidx/compose/ui/input/pointer/t0;

    invoke-interface {p1}, Landroidx/compose/ui/input/pointer/t0;->t1()V

    :cond_2
    return-void
.end method
