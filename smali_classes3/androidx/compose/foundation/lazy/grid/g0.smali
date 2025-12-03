.class public abstract Landroidx/compose/foundation/lazy/grid/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/v0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/foundation/lazy/layout/v0<",
        "Landroidx/compose/foundation/lazy/grid/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/lazy/layout/s0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/n;Landroidx/compose/foundation/lazy/layout/s0;I)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/lazy/grid/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/lazy/layout/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/g0;->a:Landroidx/compose/foundation/lazy/grid/n;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/g0;->b:Landroidx/compose/foundation/lazy/layout/s0;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/g0;->c:I

    return-void
.end method


# virtual methods
.method public final a(JIII)Landroidx/compose/foundation/lazy/layout/u0;
    .locals 7

    iget v6, p0, Landroidx/compose/foundation/lazy/grid/g0;->c:I

    move-object v0, p0

    move v1, p3

    move v2, p4

    move v3, p5

    move-wide v4, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/lazy/grid/g0;->c(IIIJI)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object p1

    return-object p1
.end method

.method public abstract b(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Landroidx/compose/foundation/lazy/grid/f0;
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
.end method

.method public final c(IIIJI)Landroidx/compose/foundation/lazy/grid/f0;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object v11, p0

    move v1, p1

    iget-object v0, v11, Landroidx/compose/foundation/lazy/grid/g0;->a:Landroidx/compose/foundation/lazy/grid/n;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/j0;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p1}, Landroidx/compose/foundation/lazy/layout/j0;->e(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v11, Landroidx/compose/foundation/lazy/grid/g0;->b:Landroidx/compose/foundation/lazy/layout/s0;

    move-wide/from16 v7, p4

    invoke-interface {v0, p1, v7, v8}, Landroidx/compose/foundation/lazy/layout/s0;->a0(IJ)Ljava/util/List;

    move-result-object v6

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v0

    goto :goto_0

    :goto_1
    move-object v0, p0

    move v1, p1

    move/from16 v5, p6

    move-wide/from16 v7, p4

    move v9, p2

    move v10, p3

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/lazy/grid/g0;->b(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Landroidx/compose/foundation/lazy/grid/f0;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "does not have fixed height"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
