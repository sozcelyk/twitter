.class public abstract Landroidx/arch/core/executor/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/parceler/e;
.implements Lcom/facebook/imagepipeline/producers/p0;


# static fields
.field public static a:Lcom/google/gson/stream/a$a;

.field public static final b:[Ljava/lang/reflect/Type;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/reflect/Type;

    sput-object v0, Landroidx/arch/core/executor/d;->b:[Ljava/lang/reflect/Type;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/ads/fi2;)Lcom/google/android/gms/internal/ads/ai2;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/ai2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/ai2;-><init>(Lcom/google/android/gms/internal/ads/fi2;)V

    return-object v0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_1
    const-string p0, "NULL"

    return-object p0

    :pswitch_2
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_3
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_4
    const-string p0, "STRING"

    return-object p0

    :pswitch_5
    const-string p0, "NAME"

    return-object p0

    :pswitch_6
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_7
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_8
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_9
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmdi/sdk/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Landroidx/arch/core/executor/d;->h(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, Lmdi/sdk/a;-><init>(Ljava/lang/reflect/Type;)V

    move-object p0, v0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    new-instance v0, Lmdi/sdk/b;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmdi/sdk/b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    new-instance v0, Lmdi/sdk/a;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, p0}, Lmdi/sdk/a;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/reflect/WildcardType;

    new-instance v0, Lmdi/sdk/c;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lmdi/sdk/c;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 3

    if-ne p2, p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p0, v1

    if-ne v2, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    aget-object p1, p1, v1

    aget-object p0, p0, v1

    invoke-static {p1, p0, p2}, Landroidx/arch/core/executor/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Class;->isInterface()Z

    move-result p0

    if-nez p0, :cond_6

    :goto_1
    const-class p0, Ljava/lang/Object;

    if-eq p1, p0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    if-ne p0, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1, p0, p2}, Landroidx/arch/core/executor/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p0

    return-object p0

    :cond_5
    move-object p1, p0

    goto :goto_1

    :cond_6
    return-object p2
.end method

.method public static j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;
    .locals 9

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    instance-of v2, p2, Ljava/lang/reflect/TypeVariable;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    move-object v2, p2

    check-cast v2, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/reflect/Type;

    if-eqz v4, :cond_2

    sget-object p0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v4, p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    return-object p2

    :cond_2
    sget-object p2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object p2

    instance-of v4, p2, Ljava/lang/Class;

    if-eqz v4, :cond_4

    check-cast p2, Ljava/lang/Class;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/arch/core/executor/d;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    if-eqz v5, :cond_8

    invoke-virtual {p2}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object p2

    array-length v5, p2

    :goto_2
    if-ge v3, v5, :cond_7

    aget-object v6, p2, v3

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p2

    aget-object p2, p2, v3

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_8
    :goto_3
    move-object p2, v2

    :goto_4
    if-ne p2, v2, :cond_0

    goto/16 :goto_9

    :cond_9
    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p0, p1, p2, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p2, p0}, Landroidx/arch/core/executor/d;->k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_a

    move-object p2, v0

    goto/16 :goto_9

    :cond_a
    new-instance p1, Lmdi/sdk/a;

    invoke-direct {p1, p0}, Lmdi/sdk/a;-><init>(Ljava/lang/reflect/Type;)V

    goto :goto_5

    :cond_b
    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-eqz v0, :cond_d

    check-cast p2, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p2}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/arch/core/executor/d;->k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_9

    :cond_c
    new-instance p1, Lmdi/sdk/a;

    invoke-direct {p1, p0}, Lmdi/sdk/a;-><init>(Ljava/lang/reflect/Type;)V

    :goto_5
    move-object p2, p1

    goto/16 :goto_9

    :cond_d
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, p1, v0, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/arch/core/executor/d;->k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v5

    :goto_6
    if-ge v3, v6, :cond_10

    aget-object v7, v5, v3

    invoke-static {p0, p1, v7, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object v7

    aget-object v8, v5, v3

    invoke-static {v7, v8}, Landroidx/arch/core/executor/d;->k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v8

    if-nez v8, :cond_f

    if-nez v0, :cond_e

    invoke-virtual {v5}, [Ljava/lang/reflect/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [Ljava/lang/reflect/Type;

    move v0, v2

    :cond_e
    aput-object v7, v5, v3

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_10
    if-eqz v0, :cond_15

    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance p1, Lmdi/sdk/b;

    invoke-direct {p1, v4, p0, v5}, Lmdi/sdk/b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_5

    :cond_11
    instance-of v0, p2, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_15

    check-cast p2, Ljava/lang/reflect/WildcardType;

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p2}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    array-length v5, v0

    if-ne v5, v2, :cond_13

    aget-object v4, v0, v3

    invoke-static {p0, p1, v4, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v0, v3

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_12

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_7

    :cond_12
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_7
    new-instance p2, Lmdi/sdk/c;

    new-array p1, v2, [Ljava/lang/reflect/Type;

    const-class v0, Ljava/lang/Object;

    aput-object v0, p1, v3

    invoke-direct {p2, p1, p0}, Lmdi/sdk/c;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    goto :goto_9

    :cond_13
    array-length v0, v4

    if-ne v0, v2, :cond_15

    aget-object v0, v4, v3

    invoke-static {p0, p1, v0, p3}, Landroidx/arch/core/executor/d;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/HashMap;)Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p1, v4, v3

    if-eq p0, p1, :cond_15

    instance-of p1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz p1, :cond_14

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_8

    :cond_14
    new-array p1, v2, [Ljava/lang/reflect/Type;

    aput-object p0, p1, v3

    move-object p0, p1

    :goto_8
    new-instance p2, Lmdi/sdk/c;

    sget-object p1, Landroidx/arch/core/executor/d;->b:[Ljava/lang/reflect/Type;

    invoke-direct {p2, p0, p1}, Lmdi/sdk/c;-><init>([Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    :cond_15
    :goto_9
    if-eqz v1, :cond_16

    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-object p2
.end method

.method public static k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static l(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 4

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Class;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Landroidx/arch/core/executor/d;->l(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v0, :cond_4

    const-class p0, Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Landroidx/arch/core/executor/d;->l(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_5
    if-nez p0, :cond_6

    const-string v0, "null"

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a Class, ParameterizedType, or GenericArrayType, but <"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "> is of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static m(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v1, p0, Ljava/lang/reflect/ParameterizedType;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    instance-of v1, p1, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/arch/core/executor/d;->k(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0

    :cond_4
    instance-of v1, p0, Ljava/lang/reflect/GenericArrayType;

    if-eqz v1, :cond_6

    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_5

    return v2

    :cond_5
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    check-cast p1, Ljava/lang/reflect/GenericArrayType;

    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/arch/core/executor/d;->m(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p0

    return p0

    :cond_6
    instance-of v1, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_9

    instance-of v1, p1, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_7

    return v2

    :cond_7
    check-cast p0, Ljava/lang/reflect/WildcardType;

    check-cast p1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_1

    :cond_8
    move v0, v2

    :goto_1
    return v0

    :cond_9
    instance-of v1, p0, Ljava/lang/reflect/TypeVariable;

    if-eqz v1, :cond_c

    instance-of v1, p1, Ljava/lang/reflect/TypeVariable;

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    check-cast p1, Ljava/lang/reflect/TypeVariable;

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getGenericDeclaration()Ljava/lang/reflect/GenericDeclaration;

    move-result-object v3

    if-ne v1, v3, :cond_b

    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_2
    return v0

    :cond_c
    return v2
.end method

.method public static n(Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static q(II)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x40

    const-string v1, "]"

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc0

    if-eq p0, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[UNIVERSAL "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[PRIVATE "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[CONTEXT "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "[APPLICATION "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, p1, v1}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t([I[I[I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Landroid/support/v4/media/b;->y([I[I[I)V

    const/4 v3, 0x6

    aget v4, v1, v3

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/4 v8, 0x7

    aget v8, v1, v8

    int-to-long v8, v8

    and-long/2addr v8, v6

    const/16 v10, 0x8

    aget v10, v1, v10

    int-to-long v10, v10

    and-long/2addr v10, v6

    const/16 v12, 0x9

    aget v12, v1, v12

    int-to-long v12, v12

    and-long/2addr v12, v6

    const/16 v14, 0xa

    aget v14, v1, v14

    int-to-long v14, v14

    and-long/2addr v14, v6

    const/16 v16, 0xb

    aget v3, v1, v16

    move-wide/from16 v17, v14

    int-to-long v14, v3

    and-long/2addr v14, v6

    const/4 v3, 0x6

    aget v1, v0, v3

    int-to-long v0, v1

    and-long/2addr v0, v6

    mul-long v19, v0, v4

    const-wide/16 v21, 0x0

    add-long v6, v19, v21

    long-to-int v3, v6

    move-wide/from16 v19, v4

    const/16 v4, 0xc

    aput v3, v2, v4

    const/16 v3, 0x20

    ushr-long v5, v6, v3

    mul-long v25, v0, v8

    add-long v5, v25, v5

    const/16 v7, 0xd

    long-to-int v4, v5

    aput v4, v2, v7

    ushr-long v4, v5, v3

    mul-long v6, v0, v10

    add-long/2addr v6, v4

    const/16 v4, 0xe

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v12

    add-long/2addr v6, v4

    const/16 v4, 0xf

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long v6, v0, v17

    add-long/2addr v6, v4

    const/16 v4, 0x10

    long-to-int v5, v6

    aput v5, v2, v4

    ushr-long v4, v6, v3

    mul-long/2addr v0, v14

    add-long/2addr v0, v4

    const/16 v4, 0x11

    long-to-int v5, v0

    aput v5, v2, v4

    ushr-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x12

    aput v0, v2, v1

    const/4 v0, 0x1

    move v4, v0

    const/16 v5, 0xc

    :goto_0
    const/4 v6, 0x6

    if-ge v4, v6, :cond_0

    add-int/2addr v5, v0

    add-int v7, v6, v4

    move-object/from16 v6, p0

    aget v7, v6, v7

    int-to-long v0, v7

    const-wide v23, 0xffffffffL

    and-long v0, v0, v23

    mul-long v27, v0, v19

    add-int/lit8 v7, v5, 0x0

    aget v3, v2, v7

    move/from16 v29, v4

    int-to-long v3, v3

    and-long v3, v3, v23

    add-long v27, v27, v3

    add-long v3, v27, v21

    long-to-int v6, v3

    aput v6, v2, v7

    const/16 v6, 0x20

    ushr-long/2addr v3, v6

    mul-long v27, v0, v8

    add-int/lit8 v7, v5, 0x1

    aget v6, v2, v7

    move-wide/from16 v30, v8

    int-to-long v8, v6

    and-long v8, v8, v23

    add-long v27, v27, v8

    add-long v3, v27, v3

    long-to-int v6, v3

    aput v6, v2, v7

    const/16 v6, 0x20

    ushr-long/2addr v3, v6

    mul-long v7, v0, v10

    add-int/lit8 v9, v5, 0x2

    aget v6, v2, v9

    move-wide/from16 v27, v10

    int-to-long v10, v6

    and-long v10, v10, v23

    add-long/2addr v7, v10

    add-long/2addr v7, v3

    long-to-int v3, v7

    aput v3, v2, v9

    const/16 v3, 0x20

    ushr-long v6, v7, v3

    mul-long v8, v0, v12

    add-int/lit8 v4, v5, 0x3

    aget v10, v2, v4

    int-to-long v10, v10

    and-long v10, v10, v23

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v6, v8

    aput v6, v2, v4

    ushr-long v6, v8, v3

    mul-long v8, v0, v17

    add-int/lit8 v4, v5, 0x4

    aget v10, v2, v4

    int-to-long v10, v10

    and-long v10, v10, v23

    add-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v6, v8

    aput v6, v2, v4

    ushr-long v6, v8, v3

    mul-long/2addr v0, v14

    add-int/lit8 v4, v5, 0x5

    aget v8, v2, v4

    int-to-long v8, v8

    and-long v8, v8, v23

    add-long/2addr v0, v8

    add-long/2addr v0, v6

    long-to-int v6, v0

    aput v6, v2, v4

    ushr-long/2addr v0, v3

    add-int/lit8 v4, v5, 0x6

    long-to-int v0, v0

    aput v0, v2, v4

    add-int/lit8 v4, v29, 0x1

    move-wide/from16 v10, v27

    move-wide/from16 v8, v30

    const/4 v0, 0x1

    const/16 v1, 0x12

    goto/16 :goto_0

    :cond_0
    invoke-static {v2, v2}, Landroid/support/v4/media/b;->g([I[I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v3, v1, v2, v2}, Landroid/support/v4/media/b;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v0

    const/16 v5, 0xc

    const/16 v6, 0x12

    invoke-static {v6, v5, v4, v2, v2}, Landroid/support/v4/media/b;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v0

    new-array v0, v3, [I

    new-array v6, v3, [I

    move-object/from16 v7, p0

    invoke-static {v7, v7, v0}, Landroid/support/v4/media/b;->o([I[I[I)Z

    move-result v7

    move-object/from16 v8, p1

    invoke-static {v8, v8, v6}, Landroid/support/v4/media/b;->o([I[I[I)Z

    move-result v8

    if-eq v7, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    new-array v7, v5, [I

    invoke-static {v0, v6, v7}, Landroid/support/v4/media/b;->y([I[I[I)V

    if-eqz v1, :cond_2

    invoke-static {v5, v3, v7, v2}, Landroidx/webkit/a;->m(II[I[I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v5, v3, v7, v2}, Landroidx/webkit/a;->d0(II[I[I)I

    move-result v0

    :goto_1
    add-int/2addr v4, v0

    const/16 v0, 0x18

    const/16 v1, 0x12

    invoke-static {v0, v4, v1, v2}, Landroidx/webkit/a;->o(III[I)V

    return-void
.end method

.method public static y([I[I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p1}, Landroid/support/v4/media/b;->A([I[I)V

    const/4 v2, 0x6

    aget v3, v0, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/16 v7, 0xc

    const/4 v8, 0x5

    const/4 v9, 0x0

    move v10, v7

    :goto_0
    add-int/lit8 v11, v8, -0x1

    add-int/2addr v8, v2

    aget v8, v0, v8

    int-to-long v12, v8

    and-long/2addr v5, v12

    mul-long/2addr v5, v5

    add-int/lit8 v10, v10, -0x1

    add-int v8, v7, v10

    shl-int/lit8 v9, v9, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v5, v12

    long-to-int v13, v13

    or-int/2addr v9, v13

    aput v9, v1, v8

    add-int/lit8 v10, v10, -0x1

    add-int v8, v7, v10

    const/4 v9, 0x1

    ushr-long v13, v5, v9

    long-to-int v13, v13

    aput v13, v1, v8

    long-to-int v5, v5

    if-gtz v11, :cond_0

    mul-long v10, v3, v3

    shl-int/lit8 v2, v5, 0x1f

    int-to-long v5, v2

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    ushr-long v12, v10, v12

    or-long/2addr v5, v12

    long-to-int v2, v10

    aput v2, v1, v7

    const/16 v2, 0x20

    ushr-long v7, v10, v2

    long-to-int v7, v7

    and-int/2addr v7, v9

    const/4 v8, 0x7

    aget v8, v0, v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    const/16 v12, 0xe

    aget v12, v1, v12

    int-to-long v12, v12

    and-long/2addr v10, v12

    mul-long v12, v8, v3

    add-long/2addr v12, v5

    long-to-int v5, v12

    shl-int/lit8 v6, v5, 0x1

    or-int/2addr v6, v7

    const/16 v7, 0xd

    aput v6, v1, v7

    ushr-int/lit8 v5, v5, 0x1f

    ushr-long v6, v12, v2

    add-long/2addr v10, v6

    const/16 v2, 0x8

    aget v2, v0, v2

    int-to-long v6, v2

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    const/16 v2, 0xf

    aget v14, v1, v2

    int-to-long v14, v14

    and-long v18, v14, v12

    const/16 v14, 0x10

    aget v14, v1, v14

    int-to-long v14, v14

    and-long v20, v14, v12

    mul-long v12, v6, v3

    add-long/2addr v12, v10

    long-to-int v10, v12

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v5, v11

    const/16 v11, 0xe

    aput v5, v1, v11

    ushr-int/lit8 v5, v10, 0x1f

    const/16 v10, 0x20

    ushr-long v16, v12, v10

    move-wide v12, v6

    move-wide v14, v8

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v13, v11, v10

    add-long v20, v20, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const/16 v15, 0x9

    aget v15, v0, v15

    move-wide/from16 v22, v3

    int-to-long v2, v15

    and-long/2addr v2, v13

    const/16 v15, 0x11

    aget v15, v1, v15

    move/from16 v16, v5

    int-to-long v4, v15

    and-long/2addr v4, v13

    ushr-long v18, v20, v10

    add-long v4, v4, v18

    and-long v18, v20, v13

    const/16 v15, 0x12

    aget v15, v1, v15

    move-wide/from16 v32, v6

    int-to-long v6, v15

    and-long/2addr v6, v13

    ushr-long v20, v4, v10

    add-long v6, v6, v20

    and-long v20, v4, v13

    mul-long v4, v2, v22

    add-long/2addr v4, v11

    long-to-int v11, v4

    shl-int/lit8 v12, v11, 0x1

    or-int v12, v16, v12

    const/16 v13, 0xf

    aput v12, v1, v13

    ushr-int/lit8 v11, v11, 0x1f

    ushr-long v16, v4, v10

    move-wide v12, v2

    move-wide v14, v8

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v4

    ushr-long v18, v4, v10

    move-wide v14, v2

    move-wide/from16 v16, v32

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    ushr-long v16, v12, v10

    add-long v6, v6, v16

    and-long v18, v12, v14

    const/16 v10, 0xa

    aget v10, v0, v10

    int-to-long v12, v10

    and-long v34, v12, v14

    const/16 v10, 0x13

    aget v10, v1, v10

    int-to-long v12, v10

    and-long/2addr v12, v14

    const/16 v10, 0x20

    ushr-long v16, v6, v10

    add-long v12, v12, v16

    and-long v20, v6, v14

    const/16 v6, 0x14

    aget v7, v1, v6

    int-to-long v6, v7

    and-long/2addr v6, v14

    ushr-long v16, v12, v10

    add-long v6, v6, v16

    and-long v30, v12, v14

    mul-long v12, v34, v22

    add-long/2addr v12, v4

    long-to-int v4, v12

    shl-int/lit8 v5, v4, 0x1

    or-int/2addr v5, v11

    const/16 v11, 0x10

    aput v5, v1, v11

    ushr-int/lit8 v4, v4, 0x1f

    ushr-long v16, v12, v10

    move-wide/from16 v12, v34

    move-wide v14, v8

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v18, v11, v10

    move-wide/from16 v14, v34

    move-wide/from16 v16, v32

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v13

    const-wide v15, 0xffffffffL

    and-long/2addr v11, v15

    ushr-long v28, v13, v10

    move-wide/from16 v24, v34

    move-wide/from16 v26, v2

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v17

    and-long v19, v13, v15

    ushr-long v13, v17, v10

    add-long/2addr v6, v13

    and-long v24, v17, v15

    const/16 v5, 0xb

    aget v5, v0, v5

    int-to-long v13, v5

    and-long v36, v13, v15

    const/16 v5, 0x15

    aget v5, v1, v5

    int-to-long v13, v5

    and-long/2addr v13, v15

    ushr-long v17, v6, v10

    add-long v13, v13, v17

    and-long v30, v6, v15

    const/16 v5, 0x16

    aget v5, v1, v5

    int-to-long v5, v5

    and-long/2addr v5, v15

    ushr-long v17, v13, v10

    add-long v5, v5, v17

    and-long v38, v13, v15

    mul-long v13, v22, v36

    add-long/2addr v13, v11

    long-to-int v7, v13

    shl-int/lit8 v11, v7, 0x1

    or-int/2addr v4, v11

    const/16 v11, 0x11

    aput v4, v1, v11

    ushr-int/lit8 v4, v7, 0x1f

    ushr-long v16, v13, v10

    move-wide v12, v8

    move-wide/from16 v14, v36

    move-wide/from16 v18, v19

    invoke-static/range {v12 .. v19}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v7

    ushr-long v18, v7, v10

    move-wide/from16 v14, v32

    move-wide/from16 v16, v36

    move-wide/from16 v20, v24

    invoke-static/range {v14 .. v21}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v11

    ushr-long v28, v11, v10

    move-wide/from16 v24, v36

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v2

    ushr-long v28, v2, v10

    move-wide/from16 v26, v34

    move-wide/from16 v30, v38

    invoke-static/range {v24 .. v31}, Landroid/support/v4/media/c;->b(JJJJ)J

    move-result-wide v13

    ushr-long v9, v13, v10

    add-long/2addr v5, v9

    long-to-int v7, v7

    shl-int/lit8 v8, v7, 0x1

    or-int/2addr v4, v8

    const/16 v8, 0x12

    aput v4, v1, v8

    ushr-int/lit8 v4, v7, 0x1f

    long-to-int v7, v11

    shl-int/lit8 v8, v7, 0x1

    or-int/2addr v4, v8

    const/16 v8, 0x13

    aput v4, v1, v8

    ushr-int/lit8 v4, v7, 0x1f

    long-to-int v2, v2

    shl-int/lit8 v3, v2, 0x1

    or-int/2addr v3, v4

    const/16 v4, 0x14

    aput v3, v1, v4

    ushr-int/lit8 v2, v2, 0x1f

    long-to-int v3, v13

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v2, v4

    const/16 v4, 0x15

    aput v2, v1, v4

    ushr-int/lit8 v2, v3, 0x1f

    long-to-int v3, v5

    shl-int/lit8 v4, v3, 0x1

    or-int/2addr v2, v4

    const/16 v4, 0x16

    aput v2, v1, v4

    ushr-int/lit8 v2, v3, 0x1f

    const/16 v3, 0x17

    aget v4, v1, v3

    const/16 v7, 0x20

    ushr-long/2addr v5, v7

    long-to-int v5, v5

    add-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x1

    or-int/2addr v2, v4

    aput v2, v1, v3

    invoke-static {v1, v1}, Landroid/support/v4/media/b;->g([I[I)I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v4, v3, v4, v1, v1}, Landroid/support/v4/media/b;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    const/16 v5, 0x12

    const/16 v6, 0xc

    invoke-static {v5, v6, v4, v1, v1}, Landroid/support/v4/media/b;->f(III[I[I)I

    move-result v4

    add-int/2addr v4, v2

    new-array v2, v3, [I

    invoke-static {v0, v0, v2}, Landroid/support/v4/media/b;->o([I[I[I)Z

    new-array v0, v6, [I

    invoke-static {v2, v0}, Landroid/support/v4/media/b;->A([I[I)V

    invoke-static {v6, v3, v0, v1}, Landroidx/webkit/a;->d0(II[I[I)I

    move-result v0

    add-int/2addr v0, v4

    const/16 v2, 0x18

    invoke-static {v2, v0, v5, v1}, Landroidx/webkit/a;->o(III[I)V

    return-void

    :cond_0
    move-wide/from16 v22, v3

    const-wide v3, 0xffffffffL

    move v9, v5

    move v8, v11

    move-wide v5, v3

    move-wide/from16 v3, v22

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract A()Lcom/google/android/gms/internal/ads/fu0;
.end method

.method public abstract B()Lcom/google/android/gms/internal/ads/wu0;
.end method

.method public abstract D()Lcom/google/android/gms/internal/ads/lz0;
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/Object;Landroid/os/Parcel;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p1, p2}, Landroidx/arch/core/executor/d;->v(Ljava/lang/Object;Landroid/os/Parcel;)V

    :goto_0
    return-void
.end method

.method public o(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/arch/core/executor/d;->u(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public abstract p()I
.end method

.method public abstract r(I)Lorg/bouncycastle/math/ec/g;
.end method

.method public abstract s(I)Lorg/bouncycastle/math/ec/g;
.end method

.method public abstract u(Landroid/os/Parcel;)Ljava/lang/Object;
.end method

.method public abstract v(Ljava/lang/Object;Landroid/os/Parcel;)V
.end method

.method public abstract w(I)V
.end method

.method public abstract x(Landroid/graphics/Typeface;Z)V
.end method

.method public abstract z()Lcom/google/common/util/concurrent/f;
.end method
