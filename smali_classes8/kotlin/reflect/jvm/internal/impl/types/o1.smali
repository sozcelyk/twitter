.class public final Lkotlin/reflect/jvm/internal/impl/types/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/types/o1$a;,
        Lkotlin/reflect/jvm/internal/impl/types/o1$b;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/types/o1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/types/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/bz0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/impl/storage/d$k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o1$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/o1$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/o1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/o1$a;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/f;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/bz0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/bz0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->a:Lkotlin/reflect/jvm/internal/impl/types/a0;

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->b:Lcom/google/android/gms/internal/ads/bz0;

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/d;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/f2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/f2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->c:Lkotlin/s;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/n1;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/n1;-><init>(Lkotlin/reflect/jvm/internal/impl/types/o1;)V

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;->h(Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->d:Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/reflect/jvm/internal/impl/types/b2;
    .locals 0

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/types/b0;->a()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/typeUtil/c;->l(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->c:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/error/i;

    :cond_1
    return-object p1
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/types/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/o1$b;

    invoke-direct {v0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/o1$b;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;Lkotlin/reflect/jvm/internal/impl/types/b0;)V

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/o1;->d:Lkotlin/reflect/jvm/internal/impl/storage/d$k;

    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "invoke(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    return-object p1
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/w1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/collections/builders/j;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lkotlin/collections/builders/j;

    invoke-direct {v3}, Lkotlin/collections/builders/j;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v5

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    iget-object v9, v0, Lkotlin/reflect/jvm/internal/impl/types/o1;->b:Lcom/google/android/gms/internal/ads/bz0;

    if-eqz v6, :cond_14

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/types/o1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/o1$a;

    invoke-virtual/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/b0;->c()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->O0()Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v5

    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/types/c0;

    const/16 v12, 0xa

    const-string v13, "getType(...)"

    const-string v14, "getParameters(...)"

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/c0;

    iget-object v15, v6, Lkotlin/reflect/jvm/internal/impl/types/c0;->b:Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v16

    if-nez v16, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v15}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v12}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v12

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    move-result v11

    invoke-static {v11, v12}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v11, :cond_2

    if-nez v12, :cond_2

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->g()Lkotlin/reflect/jvm/internal/impl/types/s1;

    move-result-object v12

    move-object/from16 v17, v8

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Lkotlin/reflect/jvm/internal/impl/types/s1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v17, v8

    :goto_2
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/y0;

    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    :cond_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v17

    const/16 v12, 0xa

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v7, v8, v10}, Lkotlin/reflect/jvm/internal/impl/types/u1;->d(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;I)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v15

    :cond_5
    :goto_3
    iget-object v6, v6, Lkotlin/reflect/jvm/internal/impl/types/c0;->c:Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-eqz v2, :cond_7

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    if-eqz v11, :cond_8

    if-nez v12, :cond_8

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->g()Lkotlin/reflect/jvm/internal/impl/types/s1;

    move-result-object v12

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lkotlin/reflect/jvm/internal/impl/types/s1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/y0;

    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v8, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/u1;->d(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;I)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v6

    :cond_b
    :goto_6
    invoke-static {v15, v6}, Lkotlin/reflect/jvm/internal/impl/types/m0;->b(Lkotlin/reflect/jvm/internal/impl/types/s0;Lkotlin/reflect/jvm/internal/impl/types/s0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v2

    goto/16 :goto_a

    :cond_c
    instance-of v6, v5, Lkotlin/reflect/jvm/internal/impl/types/s0;

    if-eqz v6, :cond_13

    move-object v6, v5

    check-cast v6, Lkotlin/reflect/jvm/internal/impl/types/s0;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/k1;->getParameters()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    move-result v12

    invoke-static {v12, v11}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/jvm/internal/impl/types/p1;

    if-eqz v2, :cond_e

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/4 v12, 0x1

    goto :goto_8

    :cond_e
    const/4 v12, 0x0

    :goto_8
    if-eqz v11, :cond_f

    if-nez v12, :cond_f

    invoke-virtual/range {p1 .. p1}, Lkotlin/reflect/jvm/internal/impl/types/w1;->g()Lkotlin/reflect/jvm/internal/impl/types/s1;

    move-result-object v12

    invoke-interface {v11}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lkotlin/reflect/jvm/internal/impl/types/s1;->d(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/p1;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    new-instance v11, Lkotlin/reflect/jvm/internal/impl/types/y0;

    invoke-direct {v11, v10}, Lkotlin/reflect/jvm/internal/impl/types/y0;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    :cond_10
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v6, v8, v10, v11}, Lkotlin/reflect/jvm/internal/impl/types/u1;->d(Lkotlin/reflect/jvm/internal/impl/types/s0;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/h1;I)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    goto :goto_a

    :cond_12
    :goto_9
    move-object v2, v6

    :goto_a
    invoke-static {v2, v5}, Lkotlin/reflect/jvm/internal/impl/types/a2;->b(Lkotlin/reflect/jvm/internal/impl/types/b2;Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v2

    sget-object v4, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    invoke-virtual {v1, v2, v4}, Lkotlin/reflect/jvm/internal/impl/types/w1;->i(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/reflect/jvm/internal/impl/types/c2;)Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v1

    const-string v2, "safeSubstitute(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/j;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    instance-of v4, v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    if-eqz v4, :cond_17

    invoke-virtual/range {p3 .. p3}, Lkotlin/reflect/jvm/internal/impl/types/b0;->c()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    move v7, v6

    goto :goto_b

    :cond_15
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_16

    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/types/o1;->a(Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/j;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    check-cast v5, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "getUpperBounds(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, Lkotlin/reflect/jvm/internal/impl/types/o1;->c(Lkotlin/reflect/jvm/internal/impl/types/w1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/b0;)Lkotlin/collections/builders/j;

    move-result-object v1

    invoke-virtual {v3, v1}, Lkotlin/collections/builders/j;->addAll(Ljava/util/Collection;)Z

    :cond_17
    :goto_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_18
    invoke-static {v3}, Lkotlin/collections/p0;->a(Lkotlin/collections/builders/j;)Lkotlin/collections/builders/j;

    move-result-object v1

    return-object v1
.end method
