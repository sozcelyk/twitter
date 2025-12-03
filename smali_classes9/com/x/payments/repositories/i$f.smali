.class public final synthetic Lcom/x/payments/repositories/i$f;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/repositories/i;->D(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/e0$c;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlinx/collections/immutable/d<",
        "Lcom/x/android/type/ak;",
        "+",
        "Lcom/x/payments/models/PaymentAmount;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/x/payments/repositories/i$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/repositories/i$f;

    invoke-direct {v0}, Lcom/x/payments/repositories/i$f;-><init>()V

    sput-object v0, Lcom/x/payments/repositories/i$f;->h:Lcom/x/payments/repositories/i$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x2

    const-class v2, Lcom/x/payments/mappers/m;

    const-string v3, "toPaymentLimits"

    const-string v4, "toPaymentLimits(Lcom/x/android/GetPaymentLimitsQuery$Data;)Lkotlinx/collections/immutable/ImmutableMap;"

    const/4 v5, 0x5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/x/android/e0$c;

    check-cast p2, Lkotlin/coroutines/d;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/x/android/e0$c;->a:Lcom/x/android/e0$d;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/x/android/e0$d;->c:Ljava/util/List;

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/android/e0$e;

    iget-object v2, v0, Lcom/x/android/e0$e;->c:Lcom/x/android/e0$a;

    iget-object v2, v2, Lcom/x/android/e0$a;->b:Lcom/x/android/fragment/yf;

    invoke-static {v2}, Lcom/x/payments/mappers/b;->a(Lcom/x/android/fragment/yf;)Lcom/x/payments/models/PaymentAmount;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lkotlin/n;

    iget-object v0, v0, Lcom/x/android/e0$e;->b:Lcom/x/android/type/ak;

    invoke-direct {v1, v0, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    instance-of p2, p1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    goto :goto_2

    :cond_3
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    instance-of p2, p1, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/d;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/d;

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/d;->build()Lkotlinx/collections/immutable/g;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_8

    sget-object p2, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;->Companion:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;->d:Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.persistentOrderedMap.PersistentOrderedMap<K of kotlinx.collections.immutable.implementations.persistentOrderedMap.PersistentOrderedMap.Companion.emptyOf, V of kotlinx.collections.immutable.implementations.persistentOrderedMap.PersistentOrderedMap.Companion.emptyOf>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;->e()Lkotlinx/collections/immutable/g$a;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    check-cast p2, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/d;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/persistentOrderedMap/d;->build()Lkotlinx/collections/immutable/g;

    move-result-object p1

    move-object p2, p1

    goto :goto_4

    :cond_8
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object p2

    :goto_5
    return-object p2
.end method
