.class public final Landroidx/compose/foundation/lazy/u;
.super Landroidx/compose/foundation/lazy/b0;
.source "SourceFile"


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/lazy/layout/s0;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/c$b;

.field public final synthetic i:Landroidx/compose/ui/c$c;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Landroidx/compose/foundation/lazy/g0;


# direct methods
.method public constructor <init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/s0;IILandroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;ZIIJLandroidx/compose/foundation/lazy/g0;)V
    .locals 0

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/u;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/u;->e:Landroidx/compose/foundation/lazy/layout/s0;

    iput p6, p0, Landroidx/compose/foundation/lazy/u;->f:I

    iput p7, p0, Landroidx/compose/foundation/lazy/u;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/lazy/u;->h:Landroidx/compose/ui/c$b;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/u;->i:Landroidx/compose/ui/c$c;

    iput-boolean p10, p0, Landroidx/compose/foundation/lazy/u;->j:Z

    iput p11, p0, Landroidx/compose/foundation/lazy/u;->k:I

    iput p12, p0, Landroidx/compose/foundation/lazy/u;->l:I

    iput-wide p13, p0, Landroidx/compose/foundation/lazy/u;->m:J

    iput-object p15, p0, Landroidx/compose/foundation/lazy/u;->n:Landroidx/compose/foundation/lazy/g0;

    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/lazy/b0;-><init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/s0;)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Landroidx/compose/foundation/lazy/a0;
    .locals 20
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w1;",
            ">;J)",
            "Landroidx/compose/foundation/lazy/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/lazy/u;->f:I

    add-int/lit8 v1, v1, -0x1

    move/from16 v3, p1

    if-ne v3, v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, v0, Landroidx/compose/foundation/lazy/u;->g:I

    :goto_0
    move v12, v1

    new-instance v1, Landroidx/compose/foundation/lazy/a0;

    move-object v2, v1

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/u;->d:Z

    iget-object v6, v0, Landroidx/compose/foundation/lazy/u;->h:Landroidx/compose/ui/c$b;

    iget-object v7, v0, Landroidx/compose/foundation/lazy/u;->i:Landroidx/compose/ui/c$c;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->e:Landroidx/compose/foundation/lazy/layout/s0;

    invoke-interface {v4}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v8

    iget-boolean v9, v0, Landroidx/compose/foundation/lazy/u;->j:Z

    iget v10, v0, Landroidx/compose/foundation/lazy/u;->k:I

    iget v11, v0, Landroidx/compose/foundation/lazy/u;->l:I

    iget-wide v13, v0, Landroidx/compose/foundation/lazy/u;->m:J

    iget-object v4, v0, Landroidx/compose/foundation/lazy/u;->n:Landroidx/compose/foundation/lazy/g0;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/g0;->n:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    move-object/from16 v17, v4

    move/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-wide/from16 v18, p5

    invoke-direct/range {v2 .. v19}, Landroidx/compose/foundation/lazy/a0;-><init>(ILjava/util/List;ZLandroidx/compose/ui/c$b;Landroidx/compose/ui/c$c;Landroidx/compose/ui/unit/s;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;J)V

    return-object v1
.end method
