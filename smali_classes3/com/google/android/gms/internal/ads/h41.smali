.class public final synthetic Lcom/google/android/gms/internal/ads/h41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zg0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/h41;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/i41;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/h41;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/h41;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lmdi/sdk/l0;->a:Lmdi/sdk/l0;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/h41;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/sardine/mdiJson/reflect/TypeToken;)Lmdi/sdk/a0;
    .locals 5

    iget-object v0, p1, Lcom/sardine/mdiJson/reflect/TypeToken;->b:Ljava/lang/reflect/Type;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p1, p1, Lcom/sardine/mdiJson/reflect/TypeToken;->a:Ljava/lang/Class;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/h41;->c:Ljava/lang/Object;

    check-cast v3, Lmdi/sdk/l0;

    invoke-virtual {v3, v2}, Lmdi/sdk/l0;->a(Ljava/lang/reflect/AccessibleObject;)V

    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/mb0;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/mb0;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-eqz v2, :cond_6

    const-class v1, Ljava/util/SortedSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/gms/internal/ads/jm;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    goto/16 :goto_1

    :cond_2
    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/ads/n12;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/n12;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    const-class v1, Ljava/util/Set;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/facebook/imagepipeline/memory/b0;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/memory/b0;-><init>()V

    goto/16 :goto_1

    :cond_4
    const-class v1, Ljava/util/Queue;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/google/android/gms/internal/ads/xe;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/xe;-><init>(I)V

    goto :goto_1

    :cond_5
    new-instance v1, Landroidx/compose/foundation/layout/i0;

    invoke-direct {v1, v3}, Landroidx/compose/foundation/layout/i0;-><init>(I)V

    goto :goto_1

    :cond_6
    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/android/billingclient/api/d1;

    invoke-direct {v1}, Lcom/android/billingclient/api/d1;-><init>()V

    goto :goto_1

    :cond_7
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/google/android/gms/internal/ads/pa2;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/pa2;-><init>()V

    goto :goto_1

    :cond_8
    const-class v1, Ljava/util/SortedMap;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;

    invoke-direct {v1}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;-><init>()V

    goto :goto_1

    :cond_9
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_a

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    aget-object v1, v1, v3

    new-instance v2, Lcom/sardine/mdiJson/reflect/TypeToken;

    invoke-direct {v2, v1}, Lcom/sardine/mdiJson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, v2, Lcom/sardine/mdiJson/reflect/TypeToken;->a:Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/f00;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/f00;-><init>(I)V

    goto :goto_1

    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/ads/vu0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/vu0;-><init>(I)V

    :cond_b
    :goto_1
    if-eqz v1, :cond_c

    return-object v1

    :cond_c
    new-instance v1, Lmdi/sdk/z1;

    invoke-direct {v1, p1, v0}, Lmdi/sdk/z1;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object v1

    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final g(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/h41;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/i41;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "messageType"

    const-string v0, "validatorHtmlLoaded"

    invoke-virtual {p3, p4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "id"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p4, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i41;->b:Lcom/google/android/gms/internal/ads/y61;

    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/y61;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/h41;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/h41;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
