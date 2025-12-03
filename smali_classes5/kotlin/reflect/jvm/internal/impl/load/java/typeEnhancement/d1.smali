.class public final Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;)V
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;ZLkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;",
            "Z",
            "Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;)",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;"
        }
    .end annotation

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;

    invoke-direct {v1, p2, p3, p4, p5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;)V

    invoke-interface {p8, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object p1

    const-string p2, "getOverriddenDescriptors(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p8, p2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-object v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v5}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;",
            "Z)",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    invoke-virtual {v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->d(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    iget-object v7, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->c:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-boolean v8, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->b:Z

    if-eqz v8, :cond_4

    instance-of v9, v2, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v2

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/model/h;

    const-string v10, "other"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->u:Lkotlin/reflect/jvm/internal/impl/types/checker/m;

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-interface {v10, v1, v9}, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v9

    xor-int/2addr v9, v5

    if-eqz v9, :cond_2

    move v2, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_4
    new-array v9, v2, [Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v2, :cond_52

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;

    iget-object v12, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/h;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/q;

    iget-object v15, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;

    iget-object v14, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->c:Lkotlin/reflect/jvm/internal/impl/types/model/m;

    if-nez v12, :cond_8

    if-eqz v14, :cond_7

    instance-of v12, v14, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz v12, :cond_6

    move-object v12, v14

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->h()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v12

    const-string v5, "getVariance(...)"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lkotlin/reflect/jvm/internal/impl/types/model/o;->a(Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v5

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v5, 0x0

    :goto_6
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/types/model/s;->IN:Lkotlin/reflect/jvm/internal/impl/types/model/s;

    if-ne v5, v12, :cond_8

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->e:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    move/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    goto/16 :goto_15

    :cond_8
    if-nez v14, :cond_9

    const/4 v5, 0x1

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    sget-object v12, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iget-object v6, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/h;

    if-eqz v6, :cond_a

    move-object/from16 v16, v6

    check-cast v16, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/types/j0;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v16

    move-object/from16 v1, v16

    goto :goto_8

    :cond_a
    move-object v1, v12

    :goto_8
    if-eqz v6, :cond_b

    invoke-virtual {v13, v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->w(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/b$a;->w(Lkotlin/reflect/jvm/internal/impl/types/model/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v6

    move/from16 v16, v2

    goto :goto_9

    :cond_b
    move/from16 v16, v2

    const/4 v6, 0x0

    :goto_9
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_PARAMETER_BOUNDS:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    move-object/from16 v17, v3

    iget-object v3, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->d:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    if-ne v3, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    move-object/from16 v18, v3

    if-nez v5, :cond_d

    goto :goto_b

    :cond_d
    if-nez v2, :cond_e

    iget-object v3, v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->c()V

    :cond_e
    if-eqz v15, :cond_f

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v12, v3

    :cond_f
    invoke-static {v12, v1}, Lkotlin/collections/y;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->e()Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_13

    move-object/from16 v20, v9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/d;->e(Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v9

    sget-object v21, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->n:Ljava/util/Set;

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v9}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    goto :goto_d

    :cond_10
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/h0;->o:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v9}, Lkotlin/collections/y;->H(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    :goto_d
    if-eqz v7, :cond_11

    if-eq v7, v3, :cond_11

    const/4 v7, 0x0

    goto :goto_e

    :cond_11
    move-object v7, v3

    :cond_12
    move-object/from16 v9, v20

    move-object/from16 v3, v22

    goto :goto_c

    :cond_13
    move-object/from16 v20, v9

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->e()Lkotlin/reflect/jvm/internal/impl/load/java/d;

    move-result-object v3

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;

    invoke-direct {v9, v0, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    move-object/from16 v21, v15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v9, v15}, Lkotlin/reflect/jvm/internal/impl/load/java/b;->c(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    move-result-object v15

    if-nez v12, :cond_14

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    goto :goto_10

    :cond_14
    if-eqz v15, :cond_18

    invoke-static {v15, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_15

    goto :goto_11

    :cond_15
    move-object/from16 v22, v1

    iget-boolean v1, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    move-object/from16 v23, v3

    iget-boolean v3, v15, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    if-eqz v3, :cond_16

    if-nez v1, :cond_16

    goto :goto_12

    :cond_16
    if-nez v3, :cond_17

    if-eqz v1, :cond_17

    :goto_10
    move-object v12, v15

    goto :goto_12

    :cond_17
    const/4 v12, 0x0

    goto :goto_13

    :cond_18
    :goto_11
    move-object/from16 v22, v1

    move-object/from16 v23, v3

    :goto_12
    move-object/from16 v15, v21

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    goto :goto_f

    :cond_19
    move-object/from16 v21, v15

    :goto_13
    if-eqz v12, :cond_1b

    new-instance v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    iget-object v2, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v2, v1, :cond_1a

    if-eqz v6, :cond_1a

    const/4 v1, 0x1

    goto :goto_14

    :cond_1a
    const/4 v1, 0x0

    :goto_14
    iget-boolean v3, v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    invoke-direct {v5, v2, v7, v1, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;ZZ)V

    :goto_15
    move-object v1, v5

    const/4 v5, 0x1

    goto/16 :goto_24

    :cond_1b
    if-nez v5, :cond_1d

    if-eqz v2, :cond_1c

    goto :goto_16

    :cond_1c
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    goto :goto_17

    :cond_1d
    :goto_16
    move-object/from16 v3, v18

    :goto_17
    iget-object v1, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/c0;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/c0;->a:Ljava/util/EnumMap;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/u;

    goto :goto_18

    :cond_1e
    const/4 v1, 0x0

    :goto_18
    if-eqz v6, :cond_1f

    invoke-virtual {v0, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->b(Lkotlin/reflect/jvm/internal/impl/types/model/m;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    move-result-object v2

    goto :goto_19

    :cond_1f
    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x2

    if-eqz v2, :cond_20

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    const/4 v9, 0x0

    invoke-static {v2, v5, v9, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;ZI)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    move-result-object v5

    goto :goto_1a

    :cond_20
    if-eqz v1, :cond_21

    iget-object v5, v1, Lkotlin/reflect/jvm/internal/impl/load/java/u;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    if-eqz v2, :cond_22

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    :goto_1b
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-eq v2, v9, :cond_25

    if-eqz v6, :cond_24

    if-eqz v1, :cond_23

    iget-boolean v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/u;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_23

    const/4 v1, 0x1

    goto :goto_1c

    :cond_23
    const/4 v1, 0x0

    :goto_1c
    if-eqz v1, :cond_24

    goto :goto_1d

    :cond_24
    const/4 v9, 0x0

    goto :goto_1e

    :cond_25
    :goto_1d
    const/4 v9, 0x1

    :goto_1e
    if-eqz v14, :cond_26

    invoke-virtual {v0, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->b(Lkotlin/reflect/jvm/internal/impl/types/model/m;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v6, v2, :cond_27

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;ZI)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;

    move-result-object v1

    goto :goto_1f

    :cond_26
    const/4 v1, 0x0

    :cond_27
    :goto_1f
    if-nez v1, :cond_28

    goto :goto_21

    :cond_28
    if-nez v5, :cond_29

    goto :goto_20

    :cond_29
    iget-boolean v2, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    iget-boolean v3, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    if-eqz v3, :cond_2a

    if-nez v2, :cond_2a

    goto :goto_21

    :cond_2a
    if-nez v3, :cond_2b

    if-eqz v2, :cond_2b

    goto :goto_20

    :cond_2b
    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    iget-object v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_2d

    :goto_20
    move-object v5, v1

    :cond_2d
    :goto_21
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    if-eqz v5, :cond_2e

    iget-object v2, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    goto :goto_22

    :cond_2e
    const/4 v2, 0x0

    :goto_22
    if-eqz v5, :cond_2f

    iget-boolean v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/l;->b:Z

    const/4 v5, 0x1

    if-ne v3, v5, :cond_30

    move v3, v5

    goto :goto_23

    :cond_2f
    const/4 v5, 0x1

    :cond_30
    const/4 v3, 0x0

    :goto_23
    invoke-direct {v1, v2, v7, v9, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;ZZ)V

    :goto_24
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v6}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;

    if-eqz v6, :cond_39

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d$a;->a:Lkotlin/reflect/jvm/internal/impl/types/model/h;

    if-eqz v6, :cond_39

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->c(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    move-result-object v7

    if-nez v7, :cond_33

    move-object v9, v6

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/types/a2;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-static {v9}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d;->c(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    move-result-object v9

    goto :goto_26

    :cond_32
    const/4 v9, 0x0

    goto :goto_26

    :cond_33
    move-object v9, v7

    :goto_26
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->I(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v11

    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->f(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    goto :goto_27

    :cond_34
    invoke-virtual {v13, v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->g(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v11

    invoke-virtual {v0, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->f(Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/name/d;

    move-result-object v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/c;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_35

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    goto :goto_27

    :cond_35
    const/4 v11, 0x0

    :goto_27
    invoke-virtual {v13, v6}, Lkotlin/reflect/jvm/internal/impl/types/checker/q;->z(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v12

    if-nez v12, :cond_37

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v6

    instance-of v6, v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/j;

    if-eqz v6, :cond_36

    goto :goto_28

    :cond_36
    const/4 v6, 0x0

    goto :goto_29

    :cond_37
    :goto_28
    move v6, v5

    :goto_29
    new-instance v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    if-eq v9, v7, :cond_38

    move v7, v5

    goto :goto_2a

    :cond_38
    const/4 v7, 0x0

    :goto_2a
    invoke-direct {v12, v9, v11, v6, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;ZZ)V

    goto :goto_2b

    :cond_39
    const/4 v12, 0x0

    :goto_2b
    if-eqz v12, :cond_31

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_3a
    if-nez v10, :cond_3b

    if-eqz v8, :cond_3b

    move v9, v5

    goto :goto_2c

    :cond_3b
    const/4 v9, 0x0

    :goto_2c
    if-nez v10, :cond_3d

    move-object/from16 v3, v21

    instance-of v6, v3, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    if-eqz v6, :cond_3c

    move-object v15, v3

    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->B0()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    if-eqz v3, :cond_3c

    move v3, v5

    goto :goto_2d

    :cond_3c
    const/4 v3, 0x0

    :goto_2d
    if-eqz v3, :cond_3d

    move v3, v5

    goto :goto_2e

    :cond_3d
    const/4 v3, 0x0

    :goto_2e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    iget-boolean v12, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->d:Z

    if-eqz v12, :cond_3f

    const/4 v11, 0x0

    goto :goto_30

    :cond_3f
    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    :goto_30
    if-eqz v11, :cond_3e

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_40
    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-boolean v7, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->d:Z

    iget-object v11, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-eqz v7, :cond_41

    const/4 v7, 0x0

    goto :goto_31

    :cond_41
    move-object v7, v11

    :goto_31
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v7, v12, :cond_42

    goto :goto_32

    :cond_42
    sget-object v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-static {v6, v12, v13, v7, v9}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/a;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    :goto_32
    if-nez v12, :cond_46

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-eqz v13, :cond_43

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_44
    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->FORCE_FLEXIBILITY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v11, v7, :cond_45

    goto :goto_34

    :cond_45
    sget-object v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    invoke-static {v6, v7, v13, v11, v9}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/a;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    goto :goto_34

    :cond_46
    move-object v7, v12

    :goto_34
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_48

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    iget-object v13, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    if-eqz v13, :cond_47

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_48
    invoke-static {v6}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->MUTABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;->READ_ONLY:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    iget-object v14, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->b:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    invoke-static {v6, v11, v13, v14, v9}, Lcom/twitter/onboarding/userrecommendation/userrecommendationurt/fragment/a;->b(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;

    if-eqz v7, :cond_4b

    if-nez p5, :cond_4a

    if-eqz v3, :cond_49

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NULLABLE:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v7, v3, :cond_49

    goto :goto_36

    :cond_49
    const/4 v9, 0x0

    goto :goto_37

    :cond_4a
    :goto_36
    move v9, v5

    :goto_37
    if-nez v9, :cond_4b

    move-object v14, v7

    goto :goto_38

    :cond_4b
    const/4 v14, 0x0

    :goto_38
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;->NOT_NULL:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;

    if-ne v14, v3, :cond_50

    iget-boolean v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->c:Z

    if-nez v1, :cond_4f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_39

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    iget-boolean v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;->c:Z

    if-eqz v2, :cond_4d

    move v9, v5

    goto :goto_3a

    :cond_4e
    :goto_39
    const/4 v9, 0x0

    :goto_3a
    if-eqz v9, :cond_50

    :cond_4f
    move v9, v5

    goto :goto_3b

    :cond_50
    const/4 v9, 0x0

    :goto_3b
    if-eqz v14, :cond_51

    if-eq v12, v7, :cond_51

    move v1, v5

    goto :goto_3c

    :cond_51
    const/4 v1, 0x0

    :goto_3c
    new-instance v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;

    invoke-direct {v2, v14, v6, v9, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/k;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/i;ZZ)V

    aput-object v2, v20, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    goto/16 :goto_5

    :cond_52
    move-object/from16 v20, v9

    new-instance v1, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;

    move-object/from16 v2, p4

    move-object/from16 v3, v20

    invoke-direct {v1, v2, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;[Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v4

    iget-boolean v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;->e:Z

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g;->b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/b;IZ)Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;

    move-result-object v0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/g$a;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    return-object v0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 25
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->getKind()Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;->FAKE_OVERRIDE:Lkotlin/reflect/jvm/internal/impl/descriptors/b$a;

    const/4 v14, 0x1

    if-ne v5, v6, :cond_1

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ne v5, v14, :cond_1

    :goto_1
    move v10, v3

    goto/16 :goto_2c

    :cond_1
    invoke-static {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/q;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v5

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-nez v5, :cond_2

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    goto :goto_7

    :cond_2
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    if-eqz v6, :cond_3

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    goto :goto_2

    :cond_3
    move-object v5, v13

    :goto_2
    if-eqz v5, :cond_4

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->l:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_3

    :cond_4
    move-object v5, v13

    :goto_3
    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move v6, v15

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v14

    :goto_5
    if-eqz v6, :cond_7

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    goto :goto_7

    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/structure/a;

    new-instance v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;

    invoke-direct {v8, v0, v7, v14}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/h;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/a;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/y;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->a(Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    :goto_7
    invoke-static {v0, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    move-result-object v12

    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    if-eqz v5, :cond_a

    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->M:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;

    if-eqz v5, :cond_9

    iget-boolean v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/p0;->e:Z

    if-nez v6, :cond_9

    move v6, v14

    goto :goto_8

    :cond_9
    move v6, v15

    :goto_8
    if-eqz v6, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v11, v5

    goto :goto_9

    :cond_a
    move-object v11, v4

    :goto_9
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v5, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    if-eqz v5, :cond_b

    move-object v5, v11

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    goto :goto_a

    :cond_b
    move-object v5, v13

    :goto_a
    if-eqz v5, :cond_c

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->x2:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$a;

    invoke-interface {v5, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->M(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    move-object v7, v5

    goto :goto_b

    :cond_c
    move-object v7, v13

    :goto_b
    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/y0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/y0;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    invoke-static {v12, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    move-result-object v5

    move-object v9, v5

    goto :goto_c

    :cond_d
    move-object v9, v12

    :goto_c
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/c;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    move-object/from16 v5, p0

    move-object v6, v4

    move-object/from16 v19, v11

    move-object/from16 v11, v16

    move-object v3, v12

    move/from16 v12, v17

    move-object/from16 v13, v18

    invoke-virtual/range {v5 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;ZLkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v13

    move-object/from16 v16, v13

    goto :goto_d

    :cond_e
    move-object/from16 v19, v11

    move-object v3, v12

    const/16 v16, 0x0

    :goto_d
    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    if-eqz v5, :cond_f

    move-object v13, v4

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    :goto_e
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    const/4 v6, 0x3

    invoke-static {v13, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/b0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/w0;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;

    if-eqz v5, :cond_15

    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;->c:Ljava/lang/String;

    if-eqz v6, :cond_12

    const-string v7, "2."

    invoke-static {v6, v7, v15}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-ne v7, v14, :cond_10

    move v7, v14

    goto :goto_f

    :cond_10
    move v7, v15

    :goto_f
    if-eqz v7, :cond_11

    goto :goto_10

    :cond_11
    move v7, v15

    goto :goto_11

    :cond_12
    :goto_10
    move v7, v14

    :goto_11
    if-eqz v7, :cond_14

    if-nez v6, :cond_13

    goto :goto_12

    :cond_13
    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;->d:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;

    :goto_12
    move-object v13, v5

    goto :goto_13

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v13, 0x0

    :goto_13
    if-eqz v13, :cond_16

    iget-object v5, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->g()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_16
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->v:Lkotlin/reflect/jvm/internal/impl/load/java/b0;

    const-string v6, "javaTypeEnhancementState"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/z;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->STRICT:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    if-ne v5, v6, :cond_17

    move v5, v14

    goto :goto_14

    :cond_17
    move v5, v15

    :goto_14
    if-nez v5, :cond_18

    iget-object v5, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->t:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/e;->b()V

    goto :goto_16

    :cond_18
    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/x;

    if-eqz v5, :cond_19

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e;->y2:Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/e$b;

    invoke-interface {v4, v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->M(Lkotlin/reflect/jvm/internal/impl/descriptors/a$a;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    move v5, v14

    goto :goto_15

    :cond_19
    move v5, v15

    :goto_15
    if-eqz v5, :cond_1a

    move/from16 v17, v14

    goto :goto_17

    :cond_1a
    :goto_16
    move/from16 v17, v15

    :goto_17
    invoke-interface/range {v19 .. v19}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v5

    const-string v12, "getValueParameters(...)"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    if-eqz v13, :cond_1b

    iget-object v5, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;->b:Ljava/util/List;

    if-eqz v5, :cond_1b

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;->getIndex()I

    move-result v6

    invoke-static {v6, v5}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;

    move-object/from16 v20, v5

    goto :goto_19

    :cond_1b
    const/16 v20, 0x0

    :goto_19
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/z0;

    invoke-direct {v10, v7}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/z0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/o1;)V

    const/4 v8, 0x0

    if-eqz v7, :cond_1c

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/c;->b(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    move-result-object v5

    move-object v9, v5

    goto :goto_1a

    :cond_1c
    move-object v9, v3

    :goto_1a
    sget-object v21, Lkotlin/reflect/jvm/internal/impl/load/java/c;->VALUE_PARAMETER:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    move-object/from16 v5, p0

    move-object v6, v4

    move-object/from16 v22, v10

    move-object/from16 v10, v21

    move-object v15, v11

    move-object/from16 v11, v20

    move-object/from16 v23, v12

    move/from16 v12, v17

    move-object/from16 v24, v13

    move-object/from16 v13, v22

    invoke-virtual/range {v5 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;ZLkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v15

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    const/4 v15, 0x0

    goto :goto_18

    :cond_1d
    move-object v15, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    const/4 v8, 0x1

    instance-of v5, v4, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    if-eqz v5, :cond_1e

    move-object v13, v4

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    goto :goto_1b

    :cond_1e
    const/4 v13, 0x0

    :goto_1b
    if-eqz v13, :cond_1f

    invoke-static {v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/d;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;)Z

    move-result v5

    if-ne v5, v14, :cond_1f

    move v5, v14

    goto :goto_1c

    :cond_1f
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_20

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/c;->FIELD:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    goto :goto_1d

    :cond_20
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/load/java/c;->METHOD_RETURN_TYPE:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    :goto_1d
    move-object v10, v5

    move-object/from16 v13, v24

    if-eqz v13, :cond_21

    iget-object v5, v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/x0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;

    move-object v11, v5

    goto :goto_1e

    :cond_21
    const/4 v11, 0x0

    :goto_1e
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/a1;

    const/4 v12, 0x0

    move-object/from16 v5, p0

    move-object v6, v4

    move-object/from16 v7, v19

    move-object v9, v3

    invoke-virtual/range {v5 .. v13}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;ZLkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/c1;->a:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/c1;

    const/4 v7, 0x0

    invoke-static {v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/y1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/l;Lkotlin/reflect/jvm/internal/impl/utils/h;)Z

    move-result v5

    const-string v8, "getType(...)"

    if-nez v5, :cond_27

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-static {v5, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/y1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/l;Lkotlin/reflect/jvm/internal/impl/utils/h;)Z

    move-result v5

    goto :goto_1f

    :cond_22
    const/4 v5, 0x0

    :goto_1f
    if-nez v5, :cond_27

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v5

    move-object/from16 v9, v23

    invoke-static {v5, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    instance-of v9, v5, Ljava/util/Collection;

    if-eqz v9, :cond_23

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_20

    :cond_23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6, v7}, Lkotlin/reflect/jvm/internal/impl/types/y1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/l;Lkotlin/reflect/jvm/internal/impl/utils/h;)Z

    move-result v9

    if-eqz v9, :cond_24

    move v5, v14

    goto :goto_21

    :cond_25
    :goto_20
    const/4 v5, 0x0

    :goto_21
    if-eqz v5, :cond_26

    goto :goto_22

    :cond_26
    const/4 v5, 0x0

    goto :goto_23

    :cond_27
    :goto_22
    move v5, v14

    :goto_23
    if-eqz v5, :cond_28

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/resolve/deprecation/c;->a:Lkotlin/reflect/jvm/internal/impl/resolve/deprecation/c$a;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/m;

    invoke-direct {v6, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/m;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/b;)V

    new-instance v13, Lkotlin/n;

    invoke-direct {v13, v5, v6}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_28
    move-object v13, v7

    :goto_24
    if-nez v16, :cond_2e

    if-nez v3, :cond_2e

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_26

    :cond_29
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-eqz v6, :cond_2b

    move v6, v14

    goto :goto_25

    :cond_2b
    const/4 v6, 0x0

    :goto_25
    if-eqz v6, :cond_2a

    goto :goto_27

    :cond_2c
    :goto_26
    const/4 v14, 0x0

    :goto_27
    if-nez v14, :cond_2e

    if-eqz v13, :cond_2d

    goto :goto_28

    :cond_2d
    const/16 v10, 0xa

    goto :goto_2c

    :cond_2e
    :goto_28
    move-object v5, v4

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    if-nez v16, :cond_30

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g0()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v6

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    move-object/from16 v16, v6

    goto :goto_29

    :cond_2f
    move-object v6, v7

    goto :goto_2a

    :cond_30
    :goto_29
    move-object/from16 v6, v16

    :goto_2a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_32

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/types/j0;

    if-nez v12, :cond_31

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/o1;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/n1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v14

    goto :goto_2b

    :cond_32
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_33
    if-nez v3, :cond_34

    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->getReturnType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_34
    invoke-interface {v5, v6, v9, v3, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;->C0(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/n;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/a;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type D of org.jetbrains.kotlin.load.java.typeEnhancement.SignatureEnhancement.enhanceSignature"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto/16 :goto_0

    :cond_35
    return-object v2
.end method
