.class public final Lcom/squareup/moshi/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/squareup/moshi/c0$a;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/squareup/moshi/c0$a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonAdapter$e;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/squareup/moshi/c0$a;->a:Ljava/util/ArrayList;

    iget v1, p0, Lcom/squareup/moshi/c0$a;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/squareup/moshi/c0$a;->b:I

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "factory == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/twitter/model/json/common/z;)V
    .locals 26

    if-eqz p1, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v13, v0

    :goto_0
    const-class v0, Ljava/lang/Object;

    if-eq v13, v0, :cond_f

    invoke-virtual {v13}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v14

    array-length v15, v14

    const/16 v16, 0x0

    move/from16 v10, v16

    :goto_1
    if-ge v10, v15, :cond_e

    aget-object v9, v14, v10

    const-class v0, Lcom/squareup/moshi/f0;

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    const-class v8, Lcom/squareup/moshi/JsonAdapter;

    const/4 v7, 0x1

    const-string v6, "\n    "

    const-string v5, "Unexpected signature for "

    if-eqz v0, :cond_6

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v0

    array-length v1, v3

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    aget-object v1, v3, v16

    const-class v2, Lcom/squareup/moshi/y;

    if-ne v1, v2, :cond_3

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, v1, :cond_3

    array-length v1, v3

    const/4 v2, 0x2

    :goto_2
    if-ge v2, v1, :cond_2

    aget-object v7, v3, v2

    move/from16 v18, v1

    instance-of v1, v7, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_0

    :goto_3
    move/from16 v1, v16

    goto :goto_4

    :cond_0
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    if-eq v1, v8, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v18

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_4
    if-eqz v1, :cond_3

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/squareup/moshi/internal/Util;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v2

    new-instance v7, Lcom/squareup/moshi/b;

    aget-object v4, v3, v1

    array-length v3, v3

    move-object v0, v7

    move-object v1, v4

    move/from16 v18, v3

    move-object/from16 v3, p1

    move-object v4, v9

    move-object/from16 v19, v14

    move-object v14, v5

    move/from16 v5, v18

    invoke-direct/range {v0 .. v5}, Lcom/squareup/moshi/b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/twitter/model/json/common/z;Ljava/lang/reflect/Method;I)V

    move-object/from16 v25, v8

    move/from16 v18, v10

    move-object/from16 v20, v13

    move/from16 v24, v15

    move-object v15, v6

    move-object v13, v9

    goto :goto_5

    :cond_3
    move-object/from16 v19, v14

    move-object v14, v5

    array-length v1, v3

    const/4 v7, 0x1

    if-ne v1, v7, :cond_5

    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v4, v1, :cond_5

    sget-object v1, Lcom/squareup/moshi/internal/Util;->a:Ljava/util/Set;

    invoke-interface {v9}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/moshi/internal/Util;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v17

    aget-object v1, v0, v16

    invoke-static {v1}, Lcom/squareup/moshi/internal/Util;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v18

    aget-object v0, v0, v16

    invoke-static {v0}, Lcom/squareup/moshi/internal/Util;->d([Ljava/lang/annotation/Annotation;)Z

    move-result v20

    new-instance v21, Lcom/squareup/moshi/c;

    aget-object v1, v3, v16

    array-length v5, v3

    move-object/from16 v0, v21

    move-object/from16 v2, v18

    move-object/from16 v22, v3

    move-object/from16 v3, p1

    move-object/from16 v23, v4

    move-object v4, v9

    move/from16 v24, v15

    move-object v15, v6

    move/from16 v6, v20

    move-object/from16 v20, v13

    move v13, v7

    move-object/from16 v7, v22

    move-object/from16 v25, v8

    move-object/from16 v8, v23

    move-object v13, v9

    move-object/from16 v9, v18

    move/from16 v18, v10

    move-object/from16 v10, v17

    invoke-direct/range {v0 .. v10}, Lcom/squareup/moshi/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/twitter/model/json/common/z;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    move-object/from16 v7, v21

    :goto_5
    iget-object v0, v7, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    iget-object v1, v7, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    invoke-static {v11, v0, v1}, Lcom/squareup/moshi/a;->b(Ljava/util/List;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Conflicting @ToJson methods:\n    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v13, v9

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v25, v8

    move/from16 v18, v10

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    move/from16 v24, v15

    move-object v14, v5

    move-object v15, v6

    move-object v13, v9

    :goto_6
    const-class v0, Lcom/squareup/moshi/p;

    invoke-virtual {v13, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v8

    sget-object v1, Lcom/squareup/moshi/internal/Util;->a:Ljava/util/Set;

    invoke-interface {v13}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v1

    invoke-static {v1}, Lcom/squareup/moshi/internal/Util;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object v1

    array-length v2, v7

    if-lt v2, v0, :cond_a

    aget-object v0, v7, v16

    const-class v2, Lcom/squareup/moshi/t;

    if-ne v0, v2, :cond_a

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v8, v0, :cond_a

    array-length v0, v7

    const/4 v2, 0x1

    :goto_7
    if-ge v2, v0, :cond_9

    aget-object v3, v7, v2

    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-nez v4, :cond_7

    :goto_8
    move/from16 v0, v16

    goto :goto_9

    :cond_7
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    move-object/from16 v4, v25

    if-eq v3, v4, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v25, v4

    goto :goto_7

    :cond_9
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_a

    new-instance v6, Lcom/squareup/moshi/d;

    array-length v5, v7

    move-object v0, v6

    move-object v1, v8

    move-object v2, v10

    move-object/from16 v3, p1

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lcom/squareup/moshi/d;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/twitter/model/json/common/z;Ljava/lang/reflect/Method;I)V

    goto :goto_a

    :cond_a
    array-length v0, v7

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq v8, v0, :cond_c

    aget-object v0, v1, v16

    invoke-static {v0}, Lcom/squareup/moshi/internal/Util;->f([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    move-result-object v9

    aget-object v0, v1, v16

    invoke-static {v0}, Lcom/squareup/moshi/internal/Util;->d([Ljava/lang/annotation/Annotation;)Z

    move-result v6

    new-instance v14, Lcom/squareup/moshi/e;

    array-length v5, v7

    move-object v0, v14

    move-object v1, v8

    move-object v2, v10

    move-object/from16 v3, p1

    move-object v4, v13

    invoke-direct/range {v0 .. v10}, Lcom/squareup/moshi/e;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/twitter/model/json/common/z;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    move-object v6, v14

    :goto_a
    iget-object v0, v6, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    iget-object v1, v6, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    invoke-static {v12, v0, v1}, Lcom/squareup/moshi/a;->b(Ljava/util/List;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Conflicting @FromJson methods:\n    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_b
    add-int/lit8 v10, v18, 0x1

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move/from16 v15, v24

    goto/16 :goto_1

    :cond_e
    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v13

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected at least one @ToJson or @FromJson method on "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_c
    new-instance v0, Lcom/squareup/moshi/a;

    invoke-direct {v0, v11, v12}, Lcom/squareup/moshi/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    return-void

    :cond_12
    move-object/from16 v1, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "adapter == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/Class;Lcom/squareup/moshi/JsonAdapter;)V
    .locals 1

    sget-object v0, Lcom/squareup/moshi/c0;->d:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/squareup/moshi/b0;

    invoke-direct {v0, p1, p2}, Lcom/squareup/moshi/b0;-><init>(Ljava/lang/Class;Lcom/squareup/moshi/JsonAdapter;)V

    invoke-virtual {p0, v0}, Lcom/squareup/moshi/c0$a;->a(Lcom/squareup/moshi/JsonAdapter$e;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "type == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
