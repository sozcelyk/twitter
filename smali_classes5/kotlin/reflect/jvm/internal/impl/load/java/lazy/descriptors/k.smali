.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

.field public final b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v8, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;

    iget-object v1, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->n:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->m()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v9, 0x0

    iget-object v10, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v11, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/structure/k;

    invoke-static {v10, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/d;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    move-result-object v4

    iget-object v5, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v6, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v6

    invoke-static {v11, v4, v9, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W0(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/a;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    move-result-object v4

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->s()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;

    invoke-direct {v7, v10, v4, v3, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/l;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/y;I)V

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v10, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->c:Lkotlin/j;

    invoke-direct {v6, v5, v7, v10}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;Lkotlin/j;)V

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/k;->g()Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v4, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->u(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;

    move-result-object v5

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->s()Ljava/util/List;

    move-result-object v7

    const-string v10, "getDeclaredTypeParameters(...)"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/y;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;

    iget-object v14, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;

    invoke-interface {v14, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/o;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/x;)Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v12, v7}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;

    move-result-object v3

    invoke-static {v3}, Lkotlin/reflect/jvm/internal/impl/load/java/r0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/r1;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v3

    iget-object v10, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;->a:Ljava/util/List;

    invoke-virtual {v4, v10, v3, v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;->V0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/s;Ljava/util/List;)V

    invoke-virtual {v4, v9}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->P0(Z)V

    iget-boolean v3, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0$b;->b:Z

    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->Q0(Z)V

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->R0(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    iget-object v3, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v1, v8, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->n:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->B()Z

    move-result v3

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    const-string v7, "PROTECTED_AND_PACKAGE"

    const-string v6, "getVisibility(...)"

    const/4 v15, 0x0

    const/4 v14, 0x1

    iget-object v13, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/k;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    if-eqz v3, :cond_8

    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v3

    invoke-static {v11, v4, v14, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W0(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/a;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->y()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v0, 0x6

    invoke-static {v5, v9, v9, v15, v0}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v5

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v17, v9

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    add-int/lit8 v24, v17, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/v;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/v;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;

    move-result-object v15

    iget-object v9, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    invoke-virtual {v9, v15, v5}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/v;->a()Z

    move-result v15

    move-object/from16 v25, v0

    iget-object v0, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    if-eqz v15, :cond_2

    iget-object v15, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v15

    invoke-virtual {v15, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->g(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v15

    move-object/from16 v22, v15

    goto :goto_3

    :cond_2
    const/16 v22, 0x0

    :goto_3
    new-instance v15, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;

    const/16 v19, 0x0

    sget-object v20, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v0, v12}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v0

    move-object v12, v15

    move-object/from16 v27, v5

    move-object v5, v13

    move-object v13, v3

    move-object/from16 v28, v8

    move-object v8, v14

    move-object/from16 v14, v19

    move-object/from16 v29, v15

    move/from16 v15, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v20

    move-object/from16 v18, v9

    move/from16 v19, v21

    move/from16 v20, v23

    move/from16 v21, v26

    move-object/from16 v23, v0

    invoke-direct/range {v12 .. v23}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/a1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/a;Lkotlin/reflect/jvm/internal/impl/descriptors/o1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/types/j0;ZZZLkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/descriptors/c1;)V

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    move-object v14, v8

    move/from16 v17, v24

    move-object/from16 v0, v25

    move-object/from16 v5, v27

    move-object/from16 v8, v28

    const/4 v9, 0x0

    const/4 v15, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v28, v8

    move v0, v9

    move-object v5, v13

    move-object v8, v14

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->Q0(Z)V

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/load/java/w;->b:Lkotlin/reflect/jvm/internal/impl/load/java/w$b;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/w;->c:Lkotlin/reflect/jvm/internal/impl/load/java/w$c;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3, v8, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;->U0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->P0(Z)V

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->R0(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/d;

    invoke-static {v12, v0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/c0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/x;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v14, 0x1

    :goto_5
    if-eqz v14, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_8
    move-object/from16 v28, v8

    move-object v5, v13

    :cond_9
    :goto_6
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e;

    invoke-interface {v0, v11, v2, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;)V

    iget-object v0, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->k()Z

    move-result v2

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->D()V

    :cond_a
    if-nez v2, :cond_b

    move-object/from16 v16, v0

    move-object/from16 v30, v5

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_b
    sget-object v3, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v3, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v3

    const/4 v8, 0x1

    invoke-static {v11, v4, v8, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->W0(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;ZLkotlin/reflect/jvm/internal/impl/load/java/sources/a;)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;

    move-result-object v15

    if-eqz v2, :cond_11

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->q()Ljava/util/Collection;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v8, v12, v4, v3}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v12

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->b:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;

    iget-object v14, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h0;

    move-result-object v1

    instance-of v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;

    if-eqz v2, :cond_e

    new-instance v2, Lkotlin/n;

    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;

    const/4 v3, 0x1

    invoke-virtual {v14, v1, v13, v3}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->c(Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;Z)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v4

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/f;->G()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h0;

    move-result-object v1

    invoke-virtual {v14, v1, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-direct {v2, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    new-instance v2, Lkotlin/n;

    invoke-virtual {v14, v1, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    invoke-direct {v2, v1, v4}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v2, Lkotlin/n;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lkotlin/reflect/jvm/internal/impl/types/j0;

    iget-object v1, v2, Lkotlin/n;->b:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/reflect/jvm/internal/impl/types/j0;

    const/4 v4, 0x0

    move-object/from16 v1, v28

    move-object v2, v9

    move-object v3, v15

    move-object/from16 v30, v5

    move-object v5, v12

    move-object/from16 v31, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v0

    move-object v0, v7

    move-object/from16 v7, v17

    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->v(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;ILkotlin/reflect/jvm/internal/impl/load/java/structure/q;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    goto :goto_9

    :cond_f
    move-object/from16 v16, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object v0, v7

    :goto_9
    if-eqz v12, :cond_10

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    add-int/lit8 v17, v1, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/q;->H()Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/h0;

    move-result-object v2

    invoke-virtual {v14, v2, v13}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v6

    add-int v4, v1, v12

    const/4 v7, 0x0

    move-object/from16 v1, v28

    move-object v2, v9

    move-object v3, v15

    invoke-virtual/range {v1 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/t;->v(Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;ILkotlin/reflect/jvm/internal/impl/load/java/structure/q;Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)V

    move/from16 v1, v17

    goto :goto_b

    :cond_11
    move-object/from16 v16, v0

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object v0, v7

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->Q0(Z)V

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v1

    move-object/from16 v2, v31

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/w;->b:Lkotlin/reflect/jvm/internal/impl/load/java/w$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/w;->c:Lkotlin/reflect/jvm/internal/impl/load/java/w$c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v15, v9, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/n;->U0(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/s;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/b;->P0(Z)V

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/z;->R0(Lkotlin/reflect/jvm/internal/impl/types/s0;)V

    iget-object v0, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    invoke-static {v15}, Lkotlin/collections/r;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    move-object/from16 v0, v16

    move-object/from16 v1, v30

    goto :goto_d

    :cond_14
    move-object v1, v5

    :goto_d
    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->c(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
