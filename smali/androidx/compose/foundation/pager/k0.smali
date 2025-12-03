.class public final Landroidx/compose/foundation/pager/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/pager/z;
.implements Landroidx/compose/ui/layout/y0;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/gestures/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Landroidx/compose/foundation/pager/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Landroidx/compose/foundation/pager/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:F

.field public m:I

.field public n:Z

.field public final o:Landroidx/compose/foundation/gestures/snapping/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic t:Landroidx/compose/ui/layout/y0;


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/foundation/gestures/d1;IIILandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;Lkotlinx/coroutines/j0;)V
    .locals 21

    .line 1
    sget-object v19, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v18, v19

    move-object/from16 v20, p10

    .line 2
    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/pager/k0;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;IIZILandroidx/compose/foundation/pager/j;Landroidx/compose/foundation/pager/j;FIZLandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/j0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/d1;IIZILandroidx/compose/foundation/pager/j;Landroidx/compose/foundation/pager/j;FIZLandroidx/compose/foundation/gestures/snapping/u;Landroidx/compose/ui/layout/y0;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/j0;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/gestures/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/foundation/pager/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/foundation/pager/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/foundation/gestures/snapping/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/ui/layout/y0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p20    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;III",
            "Landroidx/compose/foundation/gestures/d1;",
            "IIZI",
            "Landroidx/compose/foundation/pager/j;",
            "Landroidx/compose/foundation/pager/j;",
            "FIZ",
            "Landroidx/compose/foundation/gestures/snapping/u;",
            "Landroidx/compose/ui/layout/y0;",
            "Z",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 4
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->a:Ljava/util/List;

    move v1, p2

    .line 5
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->b:I

    move v1, p3

    .line 6
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->c:I

    move v1, p4

    .line 7
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->d:I

    move-object v1, p5

    .line 8
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->e:Landroidx/compose/foundation/gestures/d1;

    move v1, p6

    .line 9
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->f:I

    move v1, p7

    .line 10
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->g:I

    move v1, p8

    .line 11
    iput-boolean v1, v0, Landroidx/compose/foundation/pager/k0;->h:Z

    move v1, p9

    .line 12
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->i:I

    move-object v1, p10

    .line 13
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->j:Landroidx/compose/foundation/pager/j;

    move-object v1, p11

    .line 14
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->k:Landroidx/compose/foundation/pager/j;

    move v1, p12

    .line 15
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->l:F

    move v1, p13

    .line 16
    iput v1, v0, Landroidx/compose/foundation/pager/k0;->m:I

    move/from16 v1, p14

    .line 17
    iput-boolean v1, v0, Landroidx/compose/foundation/pager/k0;->n:Z

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->o:Landroidx/compose/foundation/gestures/snapping/u;

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Landroidx/compose/foundation/pager/k0;->p:Z

    move-object/from16 v1, p18

    .line 20
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->q:Ljava/util/List;

    move-object/from16 v1, p19

    .line 21
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->r:Ljava/util/List;

    move-object/from16 v1, p20

    .line 22
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->s:Lkotlinx/coroutines/j0;

    move-object/from16 v1, p16

    .line 23
    iput-object v1, v0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/gestures/d1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->e:Landroidx/compose/foundation/gestures/d1;

    return-object v0
.end method

.method public final b()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/k0;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/k0;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->f:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->g:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->f:I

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

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->g()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->getWidth()I

    move-result v0

    return v0
.end method

.method public final h()Landroidx/compose/foundation/gestures/snapping/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->o:Landroidx/compose/foundation/gestures/snapping/u;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/k0;->h:Z

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->b:I

    return v0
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

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->k()Lkotlin/jvm/functions/l;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->t:Landroidx/compose/ui/layout/y0;

    invoke-interface {v0}, Landroidx/compose/ui/layout/y0;->l()V

    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/pager/k0;->a:Ljava/util/List;

    return-object v0
.end method

.method public final n()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->c:I

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/pager/k0;->i:I

    return v0
.end method
