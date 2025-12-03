.class public final Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;
.super Lkotlin/reflect/jvm/internal/impl/types/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final c:Lkotlin/reflect/jvm/internal/impl/storage/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/storage/j<",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/types/b;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;)V

    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    new-instance v1, Lkotlin/reflect/jvm/internal/t;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lkotlin/reflect/jvm/internal/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lkotlin/reflect/jvm/internal/impl/storage/n;->d(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/impl/storage/d$h;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    return-void
.end method


# virtual methods
.method public final d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lkotlin/reflect/jvm/internal/impl/types/j0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->i:Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/g;->b()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/load/java/g0;->n:Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->H:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;

    invoke-virtual {v7, v6}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/g;->R(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v6}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/y;->p0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    if-eqz v9, :cond_1

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/resolve/constants/x;

    goto :goto_0

    :cond_1
    move-object v6, v7

    :goto_0
    if-eqz v6, :cond_b

    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/resolve/constants/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    goto :goto_5

    :cond_2
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/name/k;->BEGINNING:Lkotlin/reflect/jvm/internal/impl/name/k;

    move v10, v5

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_8

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/name/e$a;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v8, :cond_5

    const/4 v13, 0x2

    if-eq v12, v13, :cond_5

    const/4 v13, 0x3

    if-ne v12, v13, :cond_4

    const/16 v12, 0x2e

    if-ne v11, v12, :cond_3

    sget-object v9, Lkotlin/reflect/jvm/internal/impl/name/k;->AFTER_DOT:Lkotlin/reflect/jvm/internal/impl/name/k;

    goto :goto_2

    :cond_3
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-static {v11}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_3

    :cond_6
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/name/k;->MIDDLE:Lkotlin/reflect/jvm/internal/impl/name/k;

    :cond_7
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_8
    sget-object v10, Lkotlin/reflect/jvm/internal/impl/name/k;->AFTER_DOT:Lkotlin/reflect/jvm/internal/impl/name/k;

    if-eq v9, v10, :cond_9

    move v9, v8

    goto :goto_4

    :cond_9
    :goto_3
    move v9, v5

    :goto_4
    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    new-instance v9, Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-direct {v9, v6}, Lkotlin/reflect/jvm/internal/impl/name/c;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    :goto_5
    move-object v9, v7

    :goto_6
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/name/c;->d()Z

    move-result v6

    if-nez v6, :cond_c

    sget-object v6, Lkotlin/reflect/jvm/internal/impl/builtins/t;->k:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-virtual {v9, v6}, Lkotlin/reflect/jvm/internal/impl/name/c;->h(Lkotlin/reflect/jvm/internal/impl/name/f;)Z

    move-result v6

    if-eqz v6, :cond_c

    move v6, v8

    goto :goto_7

    :cond_c
    move v6, v5

    :goto_7
    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    move-object v9, v7

    :goto_8
    iget-object v6, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    const/16 v15, 0xa

    if-nez v9, :cond_e

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/load/java/q;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v10

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/load/java/q;->b:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/name/c;

    if-nez v10, :cond_f

    goto/16 :goto_c

    :cond_e
    move-object v10, v9

    :cond_f
    iget-object v11, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v11, v11, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    sget-object v12, Lkotlin/reflect/jvm/internal/impl/incremental/components/c;->FROM_JAVA_LOADER:Lkotlin/reflect/jvm/internal/impl/incremental/components/c;

    sget v13, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->a:I

    const-string v13, "<this>"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "location"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/name/c;->d()Z

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/name/c;->e()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object v13

    const-string v14, "parent(...)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v13}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/descriptors/r0;->q()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v11

    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/name/c;->f()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v10

    const-string v13, "shortName(...)"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v10, v12}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/n;->e(Lkotlin/reflect/jvm/internal/impl/name/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v10

    instance-of v11, v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v11, :cond_10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_9

    :cond_10
    move-object v10, v7

    :goto_9
    if-nez v10, :cond_11

    goto/16 :goto_c

    :cond_11
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->q:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;

    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->getParameters()Ljava/util/List;

    move-result-object v12

    const-string v13, "getParameters(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v11, :cond_12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v12, v15}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    new-instance v13, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v14, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v12

    invoke-direct {v13, v12, v14}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-ne v13, v8, :cond_15

    if-le v11, v8, :cond_15

    if-nez v9, :cond_15

    new-instance v9, Lkotlin/reflect/jvm/internal/impl/types/r1;

    sget-object v13, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-static {v12}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v12}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v12

    invoke-direct {v9, v12, v13}, Lkotlin/reflect/jvm/internal/impl/types/r1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)V

    new-instance v12, Lkotlin/ranges/i;

    invoke-direct {v12, v8, v11}, Lkotlin/ranges/i;-><init>(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v15}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lkotlin/ranges/g;->e()Lkotlin/ranges/h;

    move-result-object v12

    :goto_b
    iget-boolean v13, v12, Lkotlin/ranges/h;->c:Z

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Lkotlin/collections/g0;->a()I

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    move-object v9, v11

    :cond_14
    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    invoke-static {v11, v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/m0;->d(Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/descriptors/e;Ljava/util/List;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v9

    goto :goto_d

    :cond_15
    :goto_c
    move-object v9, v7

    :goto_d
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;

    iget-object v10, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->e:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;

    sget-object v11, Lkotlin/reflect/jvm/internal/impl/types/x1;->SUPERTYPE:Lkotlin/reflect/jvm/internal/impl/types/x1;

    const/4 v12, 0x7

    invoke-static {v11, v5, v5, v7, v12}, Lcom/google/android/gms/internal/ads/h91;->a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-result-object v11

    invoke-virtual {v10, v14, v11}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/d;->d(Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v22

    iget-object v10, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v13, v10, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->r:Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v16, Lkotlin/reflect/jvm/internal/impl/load/java/c;->TYPE_USE:Lkotlin/reflect/jvm/internal/impl/load/java/c;

    const/16 v18, 0x1

    move-object/from16 v10, v17

    move-object/from16 v19, v13

    move-object v13, v6

    move-object v5, v14

    move-object/from16 v14, v16

    move v7, v15

    move/from16 v15, v18

    invoke-direct/range {v10 .. v15}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;ZLkotlin/reflect/jvm/internal/impl/load/java/lazy/k;Lkotlin/reflect/jvm/internal/impl/load/java/c;Z)V

    sget-object v10, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v19

    move-object/from16 v18, v22

    move-object/from16 v19, v10

    invoke-virtual/range {v16 .. v21}, Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/d1;->b(Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/f1;Lkotlin/reflect/jvm/internal/impl/types/j0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/load/java/typeEnhancement/h1;Z)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v10

    if-nez v10, :cond_16

    move-object/from16 v10, v22

    :cond_16
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v11

    instance-of v11, v11, Lkotlin/reflect/jvm/internal/impl/descriptors/j0$b;

    if-eqz v11, :cond_17

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v10}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v11

    goto :goto_f

    :cond_18
    const/4 v11, 0x0

    :goto_f
    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    invoke-static {v10}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->y(Lkotlin/reflect/jvm/internal/impl/types/j0;)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_10
    move v15, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_e

    :cond_1b
    move v7, v15

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->j:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v2, :cond_1c

    invoke-static {v2, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/x;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/e;Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;)Lkotlin/reflect/jvm/internal/impl/types/l1;

    move-result-object v5

    invoke-static {v5}, Lkotlin/reflect/jvm/internal/impl/types/w1;->e(Lkotlin/reflect/jvm/internal/impl/types/s1;)Lkotlin/reflect/jvm/internal/impl/types/w1;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    sget-object v10, Lkotlin/reflect/jvm/internal/impl/types/c2;->INVARIANT:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v5, v2, v10}, Lkotlin/reflect/jvm/internal/impl/types/w1;->k(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v2

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2, v3}, Lkotlin/reflect/jvm/internal/impl/utils/a;->a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v9, v3}, Lkotlin/reflect/jvm/internal/impl/utils/a;->a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_1e

    iget-object v2, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->f:Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/structure/w;

    const-string v9, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/load/java/structure/j;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-interface {v2, v1, v5}, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/u;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;Ljava/util/ArrayList;)V

    :cond_1e
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-eqz v1, :cond_1f

    invoke-static {v3}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_13

    :cond_1f
    iget-object v1, v6, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->o:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->f()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_13
    check-cast v1, Ljava/util/Collection;

    return-object v1
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->c:Lkotlin/reflect/jvm/internal/impl/storage/j;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final j()Lkotlin/reflect/jvm/internal/impl/descriptors/f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;->k:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/k;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/d;->m:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    return-object v0
.end method

.method public final p()Lkotlin/reflect/jvm/internal/impl/descriptors/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j$b;->d:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/b;->getName()Lkotlin/reflect/jvm/internal/impl/name/f;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/name/f;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
