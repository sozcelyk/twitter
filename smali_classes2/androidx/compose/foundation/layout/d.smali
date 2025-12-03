.class public final Landroidx/compose/foundation/layout/d;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c0;


# instance fields
.field public n:Landroidx/compose/ui/layout/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:F

.field public p:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/a;FF)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/d;->n:Landroidx/compose/ui/layout/a;

    iput p2, p0, Landroidx/compose/foundation/layout/d;->o:F

    iput p3, p0, Landroidx/compose/foundation/layout/d;->p:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
    .locals 15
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

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, Landroidx/compose/foundation/layout/d;->n:Landroidx/compose/ui/layout/a;

    iget v4, v0, Landroidx/compose/foundation/layout/d;->o:F

    iget v2, v0, Landroidx/compose/foundation/layout/d;->p:F

    instance-of v5, v3, Landroidx/compose/ui/layout/r;

    if-eqz v5, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xb

    move-wide/from16 v6, p3

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xe

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v6

    :goto_0
    move-object/from16 v8, p2

    invoke-interface {v8, v6, v7}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v8

    invoke-interface {v8, v3}, Landroidx/compose/ui/layout/b1;->X(Landroidx/compose/ui/layout/a;)I

    move-result v6

    const/high16 v7, -0x80000000

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    if-eqz v5, :cond_2

    iget v7, v8, Landroidx/compose/ui/layout/w1;->b:I

    goto :goto_2

    :cond_2
    iget v7, v8, Landroidx/compose/ui/layout/w1;->a:I

    :goto_2
    if-eqz v5, :cond_3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->g(J)I

    move-result v10

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->h(J)I

    move-result v10

    :goto_3
    sget-object v11, Landroidx/compose/ui/unit/h;->Companion:Landroidx/compose/ui/unit/h$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v11, 0x7fc00000    # Float.NaN

    invoke-static {v4, v11}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v12

    goto :goto_4

    :cond_4
    move v12, v9

    :goto_4
    sub-int/2addr v12, v6

    sub-int/2addr v10, v7

    invoke-static {v12, v9, v10}, Lkotlin/ranges/m;->l(III)I

    move-result v12

    invoke-static {v2, v11}, Landroidx/compose/ui/unit/h;->a(FF)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v9

    :goto_5
    sub-int/2addr v2, v7

    add-int/2addr v2, v6

    sub-int/2addr v10, v12

    invoke-static {v2, v9, v10}, Lkotlin/ranges/m;->l(III)I

    move-result v7

    if-eqz v5, :cond_6

    iget v2, v8, Landroidx/compose/ui/layout/w1;->a:I

    goto :goto_6

    :cond_6
    iget v2, v8, Landroidx/compose/ui/layout/w1;->a:I

    add-int/2addr v2, v12

    add-int/2addr v2, v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_6
    move v10, v2

    if-eqz v5, :cond_7

    iget v2, v8, Landroidx/compose/ui/layout/w1;->b:I

    add-int/2addr v2, v12

    add-int/2addr v2, v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_7

    :cond_7
    iget v2, v8, Landroidx/compose/ui/layout/w1;->b:I

    :goto_7
    move v11, v2

    new-instance v13, Landroidx/compose/foundation/layout/b;

    move-object v2, v13

    move v5, v12

    move v6, v10

    move v9, v11

    invoke-direct/range {v2 .. v9}, Landroidx/compose/foundation/layout/b;-><init>(Landroidx/compose/ui/layout/a;FIIILandroidx/compose/ui/layout/w1;I)V

    sget-object v2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {v1, v10, v11, v2, v13}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v1

    return-object v1
.end method
