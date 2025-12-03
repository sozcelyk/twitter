.class public final Landroidx/compose/foundation/lazy/grid/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/m;
.implements Landroidx/compose/foundation/lazy/layout/u0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final f:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:J

.field public final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:I

.field public s:I

.field public t:I

.field public final u:J

.field public v:J

.field public w:I

.field public x:I

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/Object;ZIIZLandroidx/compose/ui/unit/s;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V
    .locals 8

    move-object v0, p0

    move-object/from16 v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v2, p1

    .line 2
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    move-object v2, p2

    .line 3
    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->b:Ljava/lang/Object;

    move v2, p3

    .line 4
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    move v2, p4

    .line 5
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->d:I

    move v2, p6

    .line 6
    iput-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->e:Z

    move-object v2, p7

    .line 7
    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->f:Landroidx/compose/ui/unit/s;

    move/from16 v2, p8

    .line 8
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    move/from16 v2, p9

    .line 9
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->h:I

    .line 10
    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->i:Ljava/util/List;

    move-wide/from16 v2, p11

    .line 11
    iput-wide v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->j:J

    move-object/from16 v2, p13

    .line 12
    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->k:Ljava/lang/Object;

    move-object/from16 v2, p14

    .line 13
    iput-object v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->l:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-wide/from16 v2, p15

    .line 14
    iput-wide v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->m:J

    move/from16 v2, p17

    .line 15
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->n:I

    move/from16 v2, p18

    .line 16
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->o:I

    const/high16 v2, -0x80000000

    .line 17
    iput v2, v0, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    .line 18
    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, Landroidx/compose/ui/layout/w1;

    .line 21
    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v7, :cond_0

    .line 22
    iget v6, v6, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_1

    .line 23
    :cond_0
    iget v6, v6, Landroidx/compose/ui/layout/w1;->a:I

    .line 24
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 25
    :cond_1
    iput v5, v0, Landroidx/compose/foundation/lazy/grid/f0;->p:I

    add-int v1, v5, p5

    if-gez v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    .line 26
    :goto_2
    iput v3, v0, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    .line 27
    iget-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v1, :cond_3

    .line 28
    iget v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->d:I

    invoke-static {v1, v5}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    goto :goto_3

    .line 29
    :cond_3
    iget v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->d:I

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v1

    .line 30
    :goto_3
    iput-wide v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->u:J

    .line 31
    sget-object v1, Landroidx/compose/ui/unit/n;->Companion:Landroidx/compose/ui/unit/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    const/4 v1, -0x1

    .line 32
    iput v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->w:I

    .line 33
    iput v1, v0, Landroidx/compose/foundation/lazy/grid/f0;->x:I

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/f0;->p(IIIIII)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->u:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->m:J

    return-wide v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->x:I

    return v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->y:Z

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->o:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->w:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->q:I

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/layout/w1;

    invoke-interface {p1}, Landroidx/compose/ui/layout/b1;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m(I)J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->n:I

    return v0
.end method

.method public final o(J)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    :goto_0
    return p1
.end method

.method public final p(IIIIII)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/f0;->c:Z

    if-eqz v0, :cond_0

    move v1, p4

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    iput v1, p0, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    if-eqz v0, :cond_2

    iget-object p4, p0, Landroidx/compose/foundation/lazy/grid/f0;->f:Landroidx/compose/ui/unit/s;

    sget-object v1, Landroidx/compose/ui/unit/s;->Rtl:Landroidx/compose/ui/unit/s;

    if-ne p4, v1, :cond_2

    sub-int/2addr p3, p2

    iget p2, p0, Landroidx/compose/foundation/lazy/grid/f0;->d:I

    sub-int p2, p3, p2

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {p2, p1}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p1

    goto :goto_2

    :cond_3
    invoke-static {p1, p2}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p1

    :goto_2
    iput-wide p1, p0, Landroidx/compose/foundation/lazy/grid/f0;->v:J

    iput p5, p0, Landroidx/compose/foundation/lazy/grid/f0;->w:I

    iput p6, p0, Landroidx/compose/foundation/lazy/grid/f0;->x:I

    iget p1, p0, Landroidx/compose/foundation/lazy/grid/f0;->g:I

    neg-int p1, p1

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/f0;->s:I

    iget p1, p0, Landroidx/compose/foundation/lazy/grid/f0;->r:I

    iget p2, p0, Landroidx/compose/foundation/lazy/grid/f0;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Landroidx/compose/foundation/lazy/grid/f0;->t:I

    return-void
.end method
