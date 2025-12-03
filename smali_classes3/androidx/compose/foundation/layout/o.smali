.class public final Landroidx/compose/foundation/layout/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/x0;


# instance fields
.field public final a:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/o;->b:Z

    return-void
.end method


# virtual methods
.method public final e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
    .locals 17
    .param p1    # Landroidx/compose/ui/layout/a1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/a1;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/w0;",
            ">;J)",
            "Landroidx/compose/ui/layout/y0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    sget-object v8, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v1

    sget-object v2, Landroidx/compose/foundation/layout/o$a;->f:Landroidx/compose/foundation/layout/o$a;

    invoke-interface {v7, v0, v1, v8, v2}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, Landroidx/compose/foundation/layout/o;->b:Z

    if-eqz v0, :cond_1

    move-wide/from16 v0, p3

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/c;->a(JIIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/w0;

    sget-object v3, Landroidx/compose/foundation/layout/n;->a:Ljava/util/HashMap;

    invoke-interface {v2}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Landroidx/compose/foundation/layout/m;

    if-eqz v5, :cond_2

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/layout/m;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_3

    iget-boolean v6, v4, Landroidx/compose/foundation/layout/m;->o:Z

    :cond_3
    if-nez v6, :cond_4

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    iget v3, v0, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    iget v4, v0, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v3

    sget-object v0, Landroidx/compose/ui/unit/c;->Companion:Landroidx/compose/ui/unit/c$a;

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/c$a;->c(II)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v0

    :goto_2
    move v10, v1

    move v11, v3

    move-object v1, v0

    new-instance v12, Landroidx/compose/foundation/layout/o$b;

    move-object v0, v12

    move-object/from16 v3, p1

    move v4, v10

    move v5, v11

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/o$b;-><init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/ui/layout/w0;Landroidx/compose/ui/layout/a1;IILandroidx/compose/foundation/layout/o;)V

    invoke-interface {v7, v10, v11, v8, v12}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroidx/compose/ui/layout/w1;

    new-instance v10, Lkotlin/jvm/internal/k0;

    invoke-direct {v10}, Lkotlin/jvm/internal/k0;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->j(J)I

    move-result v11

    iput v11, v10, Lkotlin/jvm/internal/k0;->a:I

    new-instance v11, Lkotlin/jvm/internal/k0;

    invoke-direct {v11}, Lkotlin/jvm/internal/k0;-><init>()V

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/c;->i(J)I

    move-result v12

    iput v12, v11, Lkotlin/jvm/internal/k0;->a:I

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v6

    move v14, v13

    :goto_3
    if-ge v13, v12, :cond_9

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/w0;

    sget-object v16, Landroidx/compose/foundation/layout/n;->a:Ljava/util/HashMap;

    invoke-interface {v15}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroidx/compose/foundation/layout/m;

    if-eqz v5, :cond_6

    check-cast v4, Landroidx/compose/foundation/layout/m;

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_7

    iget-boolean v4, v4, Landroidx/compose/foundation/layout/m;->o:Z

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    if-nez v4, :cond_8

    invoke-interface {v15, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v4

    aput-object v4, v3, v13

    iget v5, v10, Lkotlin/jvm/internal/k0;->a:I

    iget v15, v4, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v10, Lkotlin/jvm/internal/k0;->a:I

    iget v5, v11, Lkotlin/jvm/internal/k0;->a:I

    iget v4, v4, Landroidx/compose/ui/layout/w1;->b:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v11, Lkotlin/jvm/internal/k0;->a:I

    goto :goto_6

    :cond_8
    const/4 v14, 0x1

    :goto_6
    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    if-eqz v14, :cond_f

    iget v0, v10, Lkotlin/jvm/internal/k0;->a:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_a

    move v4, v0

    goto :goto_7

    :cond_a
    move v4, v6

    :goto_7
    iget v5, v11, Lkotlin/jvm/internal/k0;->a:I

    if-eq v5, v1, :cond_b

    move v1, v5

    goto :goto_8

    :cond_b
    move v1, v6

    :goto_8
    invoke-static {v4, v0, v1, v5}, Landroidx/compose/ui/unit/d;->b(IIII)J

    move-result-wide v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v6

    :goto_9
    if-ge v5, v4, :cond_f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/layout/w0;

    sget-object v13, Landroidx/compose/foundation/layout/n;->a:Ljava/util/HashMap;

    invoke-interface {v12}, Landroidx/compose/ui/layout/s;->a()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Landroidx/compose/foundation/layout/m;

    if-eqz v14, :cond_c

    check-cast v13, Landroidx/compose/foundation/layout/m;

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_d

    iget-boolean v13, v13, Landroidx/compose/foundation/layout/m;->o:Z

    goto :goto_b

    :cond_d
    move v13, v6

    :goto_b
    if-eqz v13, :cond_e

    invoke-interface {v12, v0, v1}, Landroidx/compose/ui/layout/w0;->W(J)Landroidx/compose/ui/layout/w1;

    move-result-object v12

    aput-object v12, v3, v5

    :cond_e
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    iget v12, v10, Lkotlin/jvm/internal/k0;->a:I

    iget v13, v11, Lkotlin/jvm/internal/k0;->a:I

    new-instance v14, Landroidx/compose/foundation/layout/o$c;

    move-object v0, v14

    move-object v1, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v4, v10

    move-object v5, v11

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/o$c;-><init>([Landroidx/compose/ui/layout/w1;Ljava/util/List;Landroidx/compose/ui/layout/a1;Lkotlin/jvm/internal/k0;Lkotlin/jvm/internal/k0;Landroidx/compose/foundation/layout/o;)V

    invoke-interface {v7, v12, v13, v8, v14}, Landroidx/compose/ui/layout/a1;->J0(IILjava/util/Map;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/layout/y0;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/o;

    iget-object v1, p1, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    iget-object v3, p0, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/layout/o;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/o;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/o;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/o;->a:Landroidx/compose/ui/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/o;->b:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/d0;->h(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
