.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/name/f;

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->b:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->f:Lkotlin/reflect/jvm/internal/impl/storage/i;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    goto/16 :goto_5

    :cond_0
    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->d:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {v3}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;

    invoke-interface {v3, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/c;->c(Lkotlin/reflect/jvm/internal/impl/name/f;)Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;->J()Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Lkotlin/jvm/internal/m0;

    invoke-direct {v4}, Lkotlin/jvm/internal/m0;-><init>()V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->isFinal()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v11, v5, 0x1

    iget-object v5, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    invoke-static {v5, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/h;->a(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/structure/d;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    move-result-object v8

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;

    move-result-object v10

    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/load/java/r0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/r1;)Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v10

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/s;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v12

    iget-object v15, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v13, v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->j:Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;

    invoke-interface {v13, v0}, Lkotlin/reflect/jvm/internal/impl/load/java/sources/b;->a(Lkotlin/reflect/jvm/internal/impl/load/java/structure/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/k$a;

    move-result-object v13

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->isFinal()Z

    move-result v14

    const/4 v6, 0x0

    if-eqz v14, :cond_1

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->h()Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_0

    :cond_1
    move v14, v6

    :goto_0
    invoke-static/range {v7 .. v14}, Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;->Q0(Lkotlin/reflect/jvm/internal/impl/descriptors/k;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;Lkotlin/reflect/jvm/internal/impl/descriptors/c0;Lkotlin/reflect/jvm/internal/impl/descriptors/s;ZLkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/load/java/sources/a;Z)Lkotlin/reflect/jvm/internal/impl/load/java/descriptors/f;

    move-result-object v7

    iput-object v7, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-virtual {v7, v3, v3, v3, v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->N0(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/r0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;Lkotlin/reflect/jvm/internal/impl/descriptors/u;Lkotlin/reflect/jvm/internal/impl/descriptors/u;)V

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;->getType()Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;

    move-result-object v7

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/x1;->COMMON:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v9, 0x7

    invoke-static {v8, v6, v6, v3, v9}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v8

    iget-object v9, v5, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    invoke-virtual {v9, v7, v8}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->H(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static/range {v17 .. v17}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->J(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_2
    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->isFinal()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/r;->h()Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;->x()V

    :cond_4
    iget-object v7, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object/from16 v16, v7

    check-cast v16, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    sget-object v21, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->p()Lkotlin/reflect/jvm/internal/impl/descriptors/y0;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v18, v21

    invoke-virtual/range {v16 .. v21}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;->P0(Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/descriptors/y0;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/t0;Ljava/util/List;)V

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;->q()Lkotlin/reflect/jvm/internal/impl/descriptors/k;

    move-result-object v7

    instance-of v8, v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v8, :cond_5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_2

    :cond_5
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_6

    iget-object v8, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v8, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    iget-object v9, v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->x:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e;

    invoke-interface {v9, v7, v8, v5}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_6
    iget-object v5, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/c1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v5

    if-eqz v7, :cond_e

    if-eqz v5, :cond_d

    sget v8, Lkotlin/reflect/jvm/internal/impl/resolve/i;->a:I

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/descriptors/p1;->B()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/n0;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/y1;->b(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v7}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->e(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v7

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->H(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/types/checker/e;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->v()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v9

    if-nez v9, :cond_9

    const-string v9, "Number"

    invoke-virtual {v7, v9}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->k(Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v7

    invoke-virtual {v8, v7, v5}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/builtins/x;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    :goto_3
    const/4 v6, 0x1

    :cond_a
    :goto_4
    if-eqz v6, :cond_b

    iget-object v5, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/q0;

    new-instance v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;

    invoke-direct {v6, v2, v0, v4}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/z;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/i0;Lkotlin/reflect/jvm/internal/impl/load/java/structure/n;Lkotlin/jvm/internal/m0;)V

    invoke-virtual {v5, v3, v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/d1;->H0(Lkotlin/reflect/jvm/internal/impl/storage/k;Lkotlin/jvm/functions/a;)V

    :cond_b
    iget-object v0, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    iget-object v2, v15, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->g:Lkotlin/reflect/jvm/internal/impl/load/java/components/k;

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    iget-object v0, v4, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    goto :goto_5

    :cond_c
    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/components/k$a;->a(I)V

    throw v3

    :cond_d
    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->a(I)V

    throw v3

    :cond_e
    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/i;->a(I)V

    throw v3

    :cond_f
    move-object v0, v3

    :goto_5
    return-object v0
.end method
