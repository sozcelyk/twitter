.class public final Lcom/x/payments/screens/documentlist/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/x/payments/screens/documentlist/b;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/documentlist/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/documentlist/d;->a:Lcom/x/payments/screens/documentlist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/x/repositories/j;

    iget-object p2, p0, Lcom/x/payments/screens/documentlist/d;->a:Lcom/x/payments/screens/documentlist/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/payments/screens/documentlist/b;->h:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p2, Lcom/x/payments/screens/documentlist/b;->f:Lcom/x/payments/screens/documentlist/f;

    invoke-virtual {v1, p2, v0}, Lcom/x/payments/screens/documentlist/f;->b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/q1;

    instance-of v0, p1, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/x/payments/screens/documentlist/PaymentDocumentListState$a;->a:Lcom/x/payments/screens/documentlist/PaymentDocumentListState$a;

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/x/repositories/j$b;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/x/payments/screens/documentlist/PaymentDocumentListState$b;

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lkotlinx/collections/immutable/c;

    const-string v1, "<this>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/x/payments/models/PaymentDocument;

    invoke-virtual {v3}, Lcom/x/payments/models/PaymentDocument;->getStartDate()Lkotlinx/datetime/LocalDate;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/datetime/LocalDate;->getYear()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lcom/x/payments/screens/documentlist/l;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Lcom/x/payments/screens/documentlist/l;-><init>(Lkotlinx/collections/immutable/f;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/x/payments/screens/documentlist/m;

    invoke-direct {v1}, Lcom/x/payments/screens/documentlist/m;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/x/payments/screens/documentlist/PaymentDocumentListState$b;-><init>(Lkotlinx/collections/immutable/f;)V

    move-object p1, v0

    :goto_2
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/q1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
