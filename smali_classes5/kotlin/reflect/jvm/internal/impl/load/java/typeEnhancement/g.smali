.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;,
        Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e$b;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v3, p6

    const-string v4, "<this>"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    if-eqz v3, :cond_2

    if-nez p5, :cond_1

    goto :goto_1

    :cond_1
    move v8, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v6

    :goto_2
    const/4 v9, 0x0

    if-nez v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    invoke-direct {v1, v9, v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;IZ)V

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    invoke-direct {v1, v9, v6, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;IZ)V

    return-object v1

    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    if-eq v2, v4, :cond_5

    move v11, v6

    goto :goto_3

    :cond_5
    move v11, v5

    :goto_3
    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    instance-of v11, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-nez v11, :cond_7

    goto :goto_4

    :cond_7
    iget-object v11, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    if-ne v11, v12, :cond_9

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    if-ne v2, v11, :cond_9

    move-object v11, v7

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v12

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/name/c;

    if-eqz v7, :cond_8

    invoke-static {v11}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v11

    invoke-virtual {v11, v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v7

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Given class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not a mutable collection"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    iget-object v12, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    if-ne v12, v11, :cond_a

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    if-ne v2, v11, :cond_a

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v7

    goto :goto_5

    :cond_a
    :goto_4
    move-object v7, v9

    :goto_5
    if-eq v2, v4, :cond_b

    move v2, v6

    goto :goto_6

    :cond_b
    move v2, v5

    :goto_6
    const/4 v4, 0x2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v2, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-nez v2, :cond_d

    const/4 v2, -0x1

    goto :goto_7

    :cond_d
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    :goto_7
    if-eq v2, v6, :cond_f

    if-eq v2, v4, :cond_e

    :goto_8
    move-object v2, v9

    goto :goto_9

    :cond_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_f
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    if-eqz v7, :cond_10

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    if-nez v11, :cond_11

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    :cond_11
    add-int/lit8 v12, p3, 0x1

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v14

    const-string v15, "getParameters(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v13, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v14, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-nez v8, :cond_12

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    invoke-direct {v6, v9, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    goto :goto_b

    :cond_12
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v6

    invoke-virtual {v0, v6, v1, v12, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;IZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    move-result-object v6

    goto :goto_b

    :cond_13
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v6, v9, :cond_14

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v6

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/f0;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-virtual {v1, v5}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/f0;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lkotlin/reflect/jvm/internal/impl/types/s0;->S0(Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v1

    invoke-direct {v9, v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    move-object v6, v9

    goto :goto_b

    :cond_14
    const/4 v5, 0x1

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    const/4 v1, 0x0

    invoke-direct {v6, v1, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    :goto_b
    iget v1, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;->b:I

    add-int/2addr v12, v1

    const-string v1, "getProjectionKind(...)"

    iget-object v5, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v5, :cond_15

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v14}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/r1;

    move-result-object v1

    goto :goto_c

    :cond_15
    if-eqz v7, :cond_16

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    const-string v6, "getType(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v14}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->c(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/r1;

    move-result-object v1

    goto :goto_c

    :cond_16
    if-eqz v7, :cond_17

    invoke-static {v14}, Lkotlin/reflect/jvm/internal/impl/types/y1;->m(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)Lkotlin/reflect/jvm/internal/impl/types/y0;

    move-result-object v1

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_18
    sub-int v12, v12, p3

    if-nez v7, :cond_1d

    if-nez v2, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-nez v3, :cond_1b

    const/4 v3, 0x1

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    :goto_d
    if-nez v3, :cond_1a

    const/4 v1, 0x0

    goto :goto_f

    :cond_1c
    :goto_e
    const/4 v1, 0x1

    :goto_f
    if-eqz v1, :cond_1d

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v12, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;IZ)V

    return-object v1

    :cond_1d
    const/4 v5, 0x0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v3

    aput-object v3, v1, v5

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i1;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    if-eqz v7, :cond_1e

    const/4 v6, 0x1

    goto :goto_10

    :cond_1e
    move v6, v5

    :goto_10
    if-eqz v6, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    :goto_11
    const/4 v6, 0x1

    aput-object v3, v1, v6

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f;

    if-eqz v2, :cond_20

    const/4 v6, 0x1

    goto :goto_12

    :cond_20
    move v6, v5

    :goto_12
    if-eqz v6, :cond_21

    goto :goto_13

    :cond_21
    const/4 v3, 0x0

    :goto_13
    const/4 v6, 0x2

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_28

    const/4 v6, 0x1

    if-eq v3, v6, :cond_22

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/o;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/o;-><init>(Ljava/util/List;)V

    goto :goto_14

    :cond_22
    invoke-static {v1}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    :goto_14
    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/types/i1;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/types/h1;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v3, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/p1;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-nez v3, :cond_23

    goto :goto_16

    :cond_23
    move-object v4, v3

    :goto_16
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_17

    :cond_25
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->M0()Z

    move-result v3

    :goto_17
    const/4 v4, 0x0

    invoke-static {v9, v1, v11, v4, v3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->e(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    iget-boolean v3, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->c:Z

    if-eqz v3, :cond_26

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->a()V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j;

    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    move-object v1, v3

    :cond_26
    if-eqz v2, :cond_27

    iget-boolean v2, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->d:Z

    if-eqz v2, :cond_27

    move v5, v6

    :cond_27
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    invoke-direct {v2, v1, v12, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;IZ)V

    return-object v2

    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "At least one Annotations object expected"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;IZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;
    .locals 11

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/c0;

    if-eqz v0, :cond_b

    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/j;

    move-object v9, p1

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/c0;

    iget-object v3, v9, Lkotlin/reflect/jvm/internal/impl/types/c0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->FLEXIBLE_LOWER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    move-object v2, p0

    move-object v4, p2

    move v5, p3

    move v7, v0

    move v8, p4

    invoke-virtual/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    move-result-object v10

    iget-object v3, v9, Lkotlin/reflect/jvm/internal/impl/types/c0;->c:Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->FLEXIBLE_UPPER:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    invoke-virtual/range {v2 .. v8}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    move-result-object p2

    iget-object p3, p2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->a:Lkotlin/reflect/jvm/internal/impl/types/s0;

    iget-object p4, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->a:Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->c:Z

    if-nez v1, :cond_8

    iget-boolean p2, p2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->c:Z

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, v9, Lkotlin/reflect/jvm/internal/impl/types/c0;->c:Lkotlin/reflect/jvm/internal/impl/types/s0;

    iget-object p2, v9, Lkotlin/reflect/jvm/internal/impl/types/c0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/j;

    if-nez p4, :cond_3

    move-object p4, p2

    :cond_3
    if-nez p3, :cond_4

    move-object p3, p1

    :cond_4
    invoke-direct {v1, p4, p3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/j;-><init>(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    goto :goto_2

    :cond_5
    if-nez p4, :cond_6

    move-object p4, p2

    :cond_6
    if-nez p3, :cond_7

    move-object p3, p1

    :cond_7
    invoke-static {p4, p3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v1

    goto :goto_2

    :cond_8
    :goto_0
    if-eqz p3, :cond_a

    if-nez p4, :cond_9

    move-object p4, p3

    :cond_9
    invoke-static {p4, p3}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p4

    goto :goto_1

    :cond_a
    invoke-static {p4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_1
    invoke-static {p1, p4}, Lkotlin/reflect/jvm/internal/impl/types/a2;->c(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v1

    :goto_2
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    iget p2, v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->b:I

    invoke-direct {p1, v1, p2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    goto :goto_3

    :cond_b
    instance-of v0, p1, Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/s0;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;->INFLEXIBLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move v4, p3

    move v7, p4

    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->a(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;ILkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g1;ZZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;

    move-result-object p2

    new-instance p3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    iget-boolean p4, p2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->c:Z

    iget-object v0, p2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->a:Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz p4, :cond_c

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/types/a2;->c(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v0

    :cond_c
    iget p1, p2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$b;->b:I

    invoke-direct {p3, v0, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/b2;I)V

    move-object p1, p3

    :goto_3
    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
