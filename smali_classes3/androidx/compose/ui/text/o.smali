.class public final Landroidx/compose/ui/text/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/u;


# instance fields
.field public final a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V
    .locals 34
    .param p1    # Landroidx/compose/ui/text/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/text/font/l$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/b;",
            "Landroidx/compose/ui/text/u0;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/text/font/l$b;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/compose/ui/text/o;->a:Landroidx/compose/ui/text/b;

    move-object/from16 v3, p3

    iput-object v3, v0, Landroidx/compose/ui/text/o;->b:Ljava/util/List;

    sget-object v3, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v4, Landroidx/compose/ui/text/o$b;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/o$b;-><init>(Landroidx/compose/ui/text/o;)V

    invoke-static {v3, v4}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v4

    iput-object v4, v0, Landroidx/compose/ui/text/o;->c:Lkotlin/j;

    new-instance v4, Landroidx/compose/ui/text/o$a;

    invoke-direct {v4, v0}, Landroidx/compose/ui/text/o$a;-><init>(Landroidx/compose/ui/text/o;)V

    invoke-static {v3, v4}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/ui/text/o;->d:Lkotlin/j;

    sget-object v3, Landroidx/compose/ui/text/c;->a:Landroidx/compose/ui/text/b;

    iget-object v3, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v1, Landroidx/compose/ui/text/b;->c:Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_0
    iget-object v10, v2, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    if-ge v8, v6, :cond_2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/b$c;

    iget-object v12, v11, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/ui/text/w;

    iget v13, v11, Landroidx/compose/ui/text/b$c;->b:I

    if-eq v13, v9, :cond_1

    new-instance v14, Landroidx/compose/ui/text/b$c;

    invoke-direct {v14, v9, v13, v10}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v9, Landroidx/compose/ui/text/b$c;

    invoke-virtual {v10, v12}, Landroidx/compose/ui/text/w;->a(Landroidx/compose/ui/text/w;)Landroidx/compose/ui/text/w;

    move-result-object v10

    iget v11, v11, Landroidx/compose/ui/text/b$c;->c:I

    invoke-direct {v9, v13, v11, v10}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_0

    :cond_2
    if-eq v9, v3, :cond_3

    new-instance v4, Landroidx/compose/ui/text/b$c;

    invoke-direct {v4, v9, v3, v10}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Landroidx/compose/ui/text/b$c;

    invoke-direct {v3, v7, v7, v10}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v7

    :goto_1
    if-ge v6, v4, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/b$c;

    iget v9, v8, Landroidx/compose/ui/text/b$c;->b:I

    new-instance v11, Landroidx/compose/ui/text/b;

    iget v12, v8, Landroidx/compose/ui/text/b$c;->c:I

    if-eq v9, v12, :cond_5

    iget-object v13, v1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {v13, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v13, ""

    :goto_2
    invoke-static {v9, v12, v1}, Landroidx/compose/ui/text/c;->b(IILandroidx/compose/ui/text/b;)Ljava/util/List;

    move-result-object v9

    const/4 v14, 0x0

    invoke-direct {v11, v13, v9, v14, v14}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v8, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/text/w;

    iget v14, v9, Landroidx/compose/ui/text/w;->b:I

    sget-object v15, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v15, -0x80000000

    const/16 v16, 0x1

    if-ne v14, v15, :cond_6

    move/from16 v14, v16

    goto :goto_3

    :cond_6
    move v14, v7

    :goto_3
    if-nez v14, :cond_7

    move-object/from16 v32, v3

    move/from16 v29, v4

    move-object/from16 v30, v5

    move/from16 v31, v6

    move-object/from16 v28, v8

    goto :goto_4

    :cond_7
    iget v14, v10, Landroidx/compose/ui/text/w;->b:I

    iget v15, v9, Landroidx/compose/ui/text/w;->a:I

    move-object/from16 v28, v8

    iget-wide v7, v9, Landroidx/compose/ui/text/w;->c:J

    iget-object v1, v9, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    move/from16 v29, v4

    iget-object v4, v9, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    move-object/from16 v30, v5

    iget-object v5, v9, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    move/from16 v31, v6

    iget v6, v9, Landroidx/compose/ui/text/w;->g:I

    move-object/from16 v32, v3

    iget v3, v9, Landroidx/compose/ui/text/w;->h:I

    iget-object v9, v9, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    new-instance v33, Landroidx/compose/ui/text/w;

    move-object/from16 v17, v33

    move/from16 v18, v15

    move/from16 v19, v14

    move-wide/from16 v20, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v3

    move-object/from16 v27, v9

    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    move-object/from16 v9, v33

    :goto_4
    new-instance v1, Landroidx/compose/ui/text/t;

    new-instance v15, Landroidx/compose/ui/text/u0;

    invoke-virtual {v10, v9}, Landroidx/compose/ui/text/w;->a(Landroidx/compose/ui/text/w;)Landroidx/compose/ui/text/w;

    move-result-object v3

    iget-object v4, v2, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-direct {v15, v4, v3}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;)V

    invoke-virtual {v11}, Landroidx/compose/ui/text/b;->b()Ljava/util/List;

    move-result-object v19

    iget-object v3, v0, Landroidx/compose/ui/text/o;->b:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v8, v28

    const/4 v6, 0x0

    :goto_5
    iget v7, v8, Landroidx/compose/ui/text/b$c;->b:I

    if-ge v6, v5, :cond_9

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroidx/compose/ui/text/b$c;

    iget v14, v11, Landroidx/compose/ui/text/b$c;->b:I

    iget v11, v11, Landroidx/compose/ui/text/b$c;->c:I

    invoke-static {v7, v12, v14, v11}, Landroidx/compose/ui/text/c;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v5, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/b$c;

    iget v9, v8, Landroidx/compose/ui/text/b$c;->b:I

    iget v11, v8, Landroidx/compose/ui/text/b$c;->c:I

    if-gt v7, v9, :cond_a

    if-gt v11, v12, :cond_a

    move/from16 v14, v16

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_b

    new-instance v14, Landroidx/compose/ui/text/b$c;

    sub-int/2addr v9, v7

    sub-int/2addr v11, v7

    iget-object v8, v8, Landroidx/compose/ui/text/b$c;->a:Ljava/lang/Object;

    invoke-direct {v14, v9, v11, v8}, Landroidx/compose/ui/text/b$c;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "placeholder can not overlap with paragraph."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v4, Landroidx/compose/ui/text/platform/d;

    move-object v14, v4

    move-object/from16 v16, p5

    move-object/from16 v17, p4

    move-object/from16 v18, v13

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/text/platform/d;-><init>(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l$b;Landroidx/compose/ui/unit/e;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {v1, v4, v7, v12}, Landroidx/compose/ui/text/t;-><init>(Landroidx/compose/ui/text/platform/d;II)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v31, 0x1

    move-object/from16 v1, p1

    move/from16 v4, v29

    move-object/from16 v5, v30

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    iput-object v3, v0, Landroidx/compose/ui/text/o;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/o;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/t;

    iget-object v4, v4, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/u;

    invoke-interface {v4}, Landroidx/compose/ui/text/u;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/o;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
