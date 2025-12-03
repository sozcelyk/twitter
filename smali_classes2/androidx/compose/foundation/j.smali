.class public final Landroidx/compose/foundation/j;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/m1;


# instance fields
.field public n:J

.field public o:Landroidx/compose/ui/graphics/g1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:F

.field public q:Landroidx/compose/ui/graphics/f3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public r:J

.field public s:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:Landroidx/compose/ui/graphics/l2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public y:Landroidx/compose/ui/graphics/f3;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/f3;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/j;->n:J

    iput-object p3, p0, Landroidx/compose/foundation/j;->o:Landroidx/compose/ui/graphics/g1;

    iput p4, p0, Landroidx/compose/foundation/j;->p:F

    iput-object p5, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/ui/graphics/f3;

    sget-object p1, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Landroidx/compose/foundation/j;->r:J

    return-void
.end method


# virtual methods
.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 11
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/ui/graphics/f3;

    sget-object v1, Landroidx/compose/ui/graphics/v2;->a:Landroidx/compose/ui/graphics/v2$a;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Landroidx/compose/foundation/j;->n:J

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, Landroidx/compose/foundation/j;->n:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7e

    move-object v0, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->T(Landroidx/compose/ui/graphics/drawscope/f;JJJFLandroidx/compose/ui/graphics/r1;II)V

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/j;->o:Landroidx/compose/ui/graphics/g1;

    if-eqz v1, :cond_4

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget v6, p0, Landroidx/compose/foundation/j;->p:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/f;->e1(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/g1;JJFLandroidx/compose/ui/graphics/drawscope/g;I)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    iget-wide v3, p0, Landroidx/compose/foundation/j;->r:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/j;->s:Landroidx/compose/ui/unit/s;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/j;->y:Landroidx/compose/ui/graphics/f3;

    iget-object v2, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/ui/graphics/f3;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/j;->x:Landroidx/compose/ui/graphics/l2;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Landroidx/compose/foundation/i;

    invoke-direct {v1, v0, p0, p1}, Landroidx/compose/foundation/i;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/foundation/j;Landroidx/compose/ui/graphics/drawscope/c;)V

    invoke-static {p0, v1}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/graphics/l2;

    iput-object v1, p0, Landroidx/compose/foundation/j;->x:Landroidx/compose/ui/graphics/l2;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v1

    iput-wide v1, p0, Landroidx/compose/foundation/j;->r:J

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/j;->s:Landroidx/compose/ui/unit/s;

    iget-object v1, p0, Landroidx/compose/foundation/j;->q:Landroidx/compose/ui/graphics/f3;

    iput-object v1, p0, Landroidx/compose/foundation/j;->y:Landroidx/compose/ui/graphics/f3;

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/graphics/l2;

    iget-wide v2, p0, Landroidx/compose/foundation/j;->n:J

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v2, p0, Landroidx/compose/foundation/j;->n:J

    invoke-static {p1, v1, v2, v3}, Landroidx/compose/ui/graphics/m2;->b(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;J)V

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/j;->o:Landroidx/compose/ui/graphics/g1;

    if-eqz v2, :cond_4

    iget v3, p0, Landroidx/compose/foundation/j;->p:F

    const/4 v4, 0x0

    const/16 v5, 0x38

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/m2;->a(Landroidx/compose/ui/graphics/drawscope/f;Landroidx/compose/ui/graphics/l2;Landroidx/compose/ui/graphics/g1;FLandroidx/compose/ui/graphics/drawscope/j;I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/c;->P0()V

    return-void
.end method

.method public final m1()V
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/foundation/j;->r:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/j;->s:Landroidx/compose/ui/unit/s;

    iput-object v0, p0, Landroidx/compose/foundation/j;->x:Landroidx/compose/ui/graphics/l2;

    iput-object v0, p0, Landroidx/compose/foundation/j;->y:Landroidx/compose/ui/graphics/f3;

    invoke-static {p0}, Landroidx/compose/ui/node/t;->a(Landroidx/compose/ui/node/s;)V

    return-void
.end method
