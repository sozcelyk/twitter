.class public abstract Lkotlin/reflect/jvm/internal/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/c;
.implements Lkotlin/reflect/jvm/internal/u2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/reflect/c<",
        "TR;>;",
        "Lkotlin/reflect/jvm/internal/u2;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "Ljava/util/ArrayList<",
            "Lkotlin/reflect/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "Lkotlin/reflect/jvm/internal/r2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "Ljava/util/List<",
            "Lkotlin/reflect/jvm/internal/t2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/reflect/jvm/internal/x2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/x2$a<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/reflect/jvm/internal/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->a:Lkotlin/reflect/jvm/internal/x2$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/p;

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->b:Lkotlin/reflect/jvm/internal/x2$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/q;

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->c:Lkotlin/reflect/jvm/internal/x2$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/r;

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/r;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->d:Lkotlin/reflect/jvm/internal/x2$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/s;

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/x2;->a(Lkotlin/jvm/functions/a;)Lkotlin/reflect/jvm/internal/x2$a;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->e:Lkotlin/reflect/jvm/internal/x2$a;

    sget-object v0, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance v2, Lkotlin/reflect/jvm/internal/t;

    invoke-direct {v2, p0, v1}, Lkotlin/reflect/jvm/internal/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/y;->f:Lkotlin/j;

    return-void
.end method

.method public static p(Lkotlin/reflect/p;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, Lkotlin/reflect/jvm/b;->b(Lkotlin/reflect/p;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/a;->b(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "run(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/v2;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot instantiate the default empty array of type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", because it is not an array type"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    invoke-interface {p0}, Lkotlin/reflect/c;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "<init>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->r()Lkotlin/reflect/jvm/internal/a1;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/internal/h;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract B()Z
.end method

.method public final varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v0, p1}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v0
.end method

.method public final callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lkotlin/reflect/k;",
            "+",
            "Ljava/lang/Object;",
            ">;)TR;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "args"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->A()Z

    move-result v2

    const-string v3, "No argument provided for a required parameter: "

    const-string v4, "This callable does not support a default call: "

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->getParameters()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/reflect/k;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Annotation argument value cannot be null ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v8}, Lkotlin/reflect/k;->k()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v6

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Lkotlin/reflect/k;->a()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v8}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object v8

    invoke-static {v8}, Lkotlin/reflect/jvm/internal/y;->p(Lkotlin/reflect/p;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->s()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    new-instance v2, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v2, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v2

    :cond_5
    new-instance v0, Lkotlin/reflect/jvm/internal/v2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_8

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/c;->isSuspend()Z

    move-result v2

    if-eqz v2, :cond_7

    new-array v2, v8, [Lkotlin/coroutines/d;

    aput-object v6, v2, v5

    goto :goto_2

    :cond_7
    new-array v2, v5, [Lkotlin/coroutines/d;

    :goto_2
    invoke-interface {v0, v2}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_8

    :catch_1
    move-exception v0

    new-instance v2, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v2, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/c;->isSuspend()Z

    move-result v9

    add-int/2addr v9, v7

    iget-object v7, v1, Lkotlin/reflect/jvm/internal/y;->e:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v7}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    invoke-interface/range {p0 .. p0}, Lkotlin/reflect/c;->isSuspend()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    aput-object v6, v7, v10

    :cond_9
    iget-object v6, v1, Lkotlin/reflect/jvm/internal/y;->f:Lkotlin/j;

    invoke-interface {v6}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v10, v5

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/reflect/k;

    if-eqz v6, :cond_a

    invoke-virtual {v1, v11}, Lkotlin/reflect/jvm/internal/y;->w(Lkotlin/reflect/k;)I

    move-result v12

    goto :goto_4

    :cond_a
    move v12, v8

    :goto_4
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Lkotlin/reflect/k;->getIndex()I

    move-result v13

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v7, v13

    move v14, v8

    goto :goto_7

    :cond_b
    invoke-interface {v11}, Lkotlin/reflect/k;->k()Z

    move-result v13

    if-eqz v13, :cond_e

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v6, :cond_d

    add-int v13, v10, v12

    move v14, v10

    :goto_5
    if-ge v14, v13, :cond_c

    div-int/lit8 v15, v14, 0x20

    add-int/2addr v15, v9

    aget-object v8, v7, v15

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    rem-int/lit8 v17, v14, 0x20

    const/16 v16, 0x1

    shl-int v17, v16, v17

    or-int v8, v8, v17

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v15

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    move v14, v8

    goto :goto_6

    :cond_d
    div-int/lit8 v8, v10, 0x20

    add-int/2addr v8, v9

    aget-object v13, v7, v8

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    rem-int/lit8 v13, v10, 0x20

    const/4 v14, 0x1

    shl-int v13, v14, v13

    or-int/2addr v5, v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v8

    :goto_6
    move v5, v14

    goto :goto_7

    :cond_e
    move v14, v8

    invoke-interface {v11}, Lkotlin/reflect/k;->a()Z

    move-result v8

    if-eqz v8, :cond_10

    :goto_7
    invoke-interface {v11}, Lkotlin/reflect/k;->getKind()Lkotlin/reflect/k$a;

    move-result-object v8

    sget-object v11, Lkotlin/reflect/k$a;->VALUE:Lkotlin/reflect/k$a;

    if-ne v8, v11, :cond_f

    add-int/2addr v10, v12

    :cond_f
    move v8, v14

    goto/16 :goto_3

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    if-nez v5, :cond_12

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->q()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v2, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v2, v0}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v2

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->s()Lkotlin/reflect/jvm/internal/calls/h;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_3
    invoke-interface {v0, v7}, Lkotlin/reflect/jvm/internal/calls/h;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_8
    return-object v0

    :catch_3
    move-exception v0

    move-object v2, v0

    new-instance v0, Lkotlin/reflect/full/IllegalCallableAccessException;

    invoke-direct {v0, v2}, Lkotlin/reflect/full/IllegalCallableAccessException;-><init>(Ljava/lang/IllegalAccessException;)V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/reflect/jvm/internal/v2;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlin/reflect/jvm/internal/v2;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y;->a:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y;->b:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getReturnType()Lkotlin/reflect/p;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y;->c:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlin/reflect/p;

    return-object v0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y;->d:Lkotlin/reflect/jvm/internal/x2$a;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/x2$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "invoke(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getVisibility()Lkotlin/reflect/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->getVisibility()Lkotlin/reflect/jvm/internal/impl/descriptors/s;

    move-result-object v0

    const-string v1, "getVisibility(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/e3;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->e:Lkotlin/reflect/jvm/internal/impl/descriptors/r$h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/reflect/t;->PUBLIC:Lkotlin/reflect/t;

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/r$f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/reflect/t;->PROTECTED:Lkotlin/reflect/t;

    goto :goto_1

    :cond_1
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->d:Lkotlin/reflect/jvm/internal/impl/descriptors/r$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkotlin/reflect/t;->INTERNAL:Lkotlin/reflect/t;

    goto :goto_1

    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/r$d;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/r;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/r$e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/reflect/t;->PRIVATE:Lkotlin/reflect/t;

    :goto_1
    return-object v0
.end method

.method public final isAbstract()Z
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->ABSTRACT:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isFinal()Z
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->FINAL:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isOpen()Z
    .locals 2

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/y;->v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/b0;->i()Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/c0;->OPEN:Lkotlin/reflect/jvm/internal/impl/descriptors/c0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract q()Lkotlin/reflect/jvm/internal/calls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract r()Lkotlin/reflect/jvm/internal/a1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract s()Lkotlin/reflect/jvm/internal/calls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/calls/h<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract v()Lkotlin/reflect/jvm/internal/impl/descriptors/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final w(Lkotlin/reflect/k;)I
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/y;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/jvm/internal/e3;->h(Lkotlin/reflect/p;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/reflect/k;->getType()Lkotlin/reflect/jvm/internal/r2;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/u1;->a(Lkotlin/reflect/jvm/internal/impl/types/j0;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/calls/n;->e(Lkotlin/reflect/jvm/internal/impl/types/s0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Check if parametersNeedMFVCFlattening is true before"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
