.class public final Landroidx/compose/foundation/lazy/grid/x;
.super Landroidx/compose/foundation/lazy/grid/g0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/compose/foundation/lazy/layout/s0;

.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/q0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/n;Landroidx/compose/foundation/lazy/layout/s0;ILandroidx/compose/foundation/lazy/grid/q0;ZZIIJ)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/x;->d:Landroidx/compose/foundation/lazy/layout/s0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/x;->e:Landroidx/compose/foundation/lazy/grid/q0;

    iput-boolean p5, p0, Landroidx/compose/foundation/lazy/grid/x;->f:Z

    iput-boolean p6, p0, Landroidx/compose/foundation/lazy/grid/x;->g:Z

    iput p7, p0, Landroidx/compose/foundation/lazy/grid/x;->h:I

    iput p8, p0, Landroidx/compose/foundation/lazy/grid/x;->i:I

    iput-wide p9, p0, Landroidx/compose/foundation/lazy/grid/x;->j:J

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/lazy/grid/g0;-><init>(Landroidx/compose/foundation/lazy/grid/n;Landroidx/compose/foundation/lazy/layout/s0;I)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Landroidx/compose/foundation/lazy/grid/f0;
    .locals 21
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w1;",
            ">;JII)",
            "Landroidx/compose/foundation/lazy/grid/f0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v14, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v11, p6

    move-wide/from16 v16, p7

    move/from16 v18, p9

    move/from16 v19, p10

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/x;->d:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {v1}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v8

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/x;->e:Landroidx/compose/foundation/lazy/grid/q0;

    iget-object v15, v1, Landroidx/compose/foundation/lazy/grid/q0;->k:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v20, Landroidx/compose/foundation/lazy/grid/f0;

    move-object/from16 v1, v20

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/x;->f:Z

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/grid/x;->g:Z

    iget v9, v0, Landroidx/compose/foundation/lazy/grid/x;->h:I

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/x;->i:I

    iget-wide v12, v0, Landroidx/compose/foundation/lazy/grid/x;->j:J

    invoke-direct/range {v1 .. v19}, Landroidx/compose/foundation/lazy/grid/f0;-><init>(ILjava/lang/Object;ZIIZLandroidx/compose/ui/unit/s;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;JII)V

    return-object v20
.end method
