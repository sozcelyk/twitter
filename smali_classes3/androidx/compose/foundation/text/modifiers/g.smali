.class public final Landroidx/compose/foundation/text/modifiers/g;
.super Landroidx/compose/ui/node/m;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/u;


# instance fields
.field public p:Landroidx/compose/foundation/text/modifiers/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/foundation/text/modifiers/m$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final r:Landroidx/compose/foundation/text/modifiers/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;IZIILjava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v14, 0x0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/compose/ui/node/m;-><init>()V

    move-object/from16 v12, p11

    .line 2
    iput-object v12, v0, Landroidx/compose/foundation/text/modifiers/g;->p:Landroidx/compose/foundation/text/modifiers/i;

    .line 3
    iput-object v14, v0, Landroidx/compose/foundation/text/modifiers/g;->q:Lkotlin/jvm/functions/l;

    .line 4
    new-instance v15, Landroidx/compose/foundation/text/modifiers/m;

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Landroidx/compose/foundation/text/modifiers/m;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Lkotlin/jvm/functions/l;IZIILjava/util/List;Lkotlin/jvm/functions/l;Landroidx/compose/foundation/text/modifiers/i;Landroidx/compose/ui/graphics/t1;Lkotlin/jvm/functions/l;)V

    .line 5
    invoke-virtual {v0, v15}, Landroidx/compose/ui/node/m;->l2(Landroidx/compose/ui/node/j;)V

    iput-object v15, v0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    .line 6
    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/g;->p:Landroidx/compose/foundation/text/modifiers/i;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Do not use SelectionCapableStaticTextModifier unless selectionController != null"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/m;->C(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/m;->E(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/m;->I(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method

.method public final L(Landroidx/compose/ui/node/e1;)V
    .locals 4
    .param p1    # Landroidx/compose/ui/node/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->p:Landroidx/compose/foundation/text/modifiers/i;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/text/modifiers/i;->d:Landroidx/compose/foundation/text/modifiers/l;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3}, Landroidx/compose/foundation/text/modifiers/l;->a(Landroidx/compose/foundation/text/modifiers/l;Landroidx/compose/ui/node/e1;Landroidx/compose/ui/text/o0;I)Landroidx/compose/foundation/text/modifiers/l;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/text/modifiers/i;->d:Landroidx/compose/foundation/text/modifiers/l;

    iget-object p1, v0, Landroidx/compose/foundation/text/modifiers/i;->b:Landroidx/compose/foundation/text/selection/m2;

    iget-wide v0, v0, Landroidx/compose/foundation/text/modifiers/i;->a:J

    invoke-interface {p1, v0, v1}, Landroidx/compose/foundation/text/selection/m2;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/text/modifiers/m;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;

    move-result-object p1

    return-object p1
.end method

.method public final j(Landroidx/compose/ui/graphics/drawscope/c;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/modifiers/m;->j(Landroidx/compose/ui/graphics/drawscope/c;)V

    return-void
.end method

.method public final k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/g;->r:Landroidx/compose/foundation/text/modifiers/m;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/foundation/text/modifiers/m;->k(Landroidx/compose/ui/layout/t;Landroidx/compose/ui/layout/s;I)I

    move-result p1

    return p1
.end method
