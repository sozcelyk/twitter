.class public final Landroidx/compose/foundation/lazy/grid/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/b0;
.implements Landroidx/compose/ui/layout/y0;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/h0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:F

.field public final e:Z

.field public final f:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/unit/c;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:I

.field public final o:I

.field public final synthetic p:Landroidx/compose/ui/layout/y0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/h0;IZFLandroidx/compose/ui/layout/y0;ZLkotlinx/coroutines/j0;Landroidx/compose/ui/unit/e;ILkotlin/jvm/functions/l;Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;II)V
    .locals 2
    .param p1    # Landroidx/compose/foundation/lazy/grid/h0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/layout/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->a:Landroidx/compose/foundation/lazy/grid/h0;

    move v1, p2

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->b:I

    move v1, p3

    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->c:Z

    move v1, p4

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->d:F

    move v1, p6

    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->e:Z

    move-object v1, p7

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->f:Lkotlinx/coroutines/j0;

    move-object v1, p8

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->g:Landroidx/compose/ui/unit/e;

    move-object v1, p10

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->h:Lkotlin/jvm/functions/l;

    move-object v1, p11

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->i:Ljava/util/List;

    move v1, p12

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->j:I

    move v1, p13

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->k:I

    move/from16 v1, p14

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    move-object/from16 v1, p15

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->m:Landroidx/compose/foundation/gestures/d1;

    move/from16 v1, p16

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->n:I

    move/from16 v1, p17

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->o:I

    move-object v1, p5

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/d1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->m:Landroidx/compose/foundation/gestures/d1;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e0;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/e0;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->n:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->j:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->k:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->j:I

    neg-int v0, v0

    return v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->l:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->o:I

    return v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->i:Ljava/util/List;

    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/e0;->p:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    return-void
.end method
