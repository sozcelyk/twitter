.class public final Lcom/x/payments/mappers/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/android/fragment/qg;Ljava/util/List;Lkotlin/jvm/functions/l;)Lcom/x/payments/models/s;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/x/android/fragment/qg;",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/l<",
            "-TT;+",
            "Lcom/x/payments/models/s0<",
            "+",
            "Lcom/x/android/type/jm;",
            ">;>;)",
            "Lcom/x/payments/models/s;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/x/payments/mappers/q;->a(Lcom/x/android/fragment/qg;)Lcom/x/payments/models/PaymentTransaction;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/x/android/fragment/qg;->l:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/x/payments/models/l0;->b(Lcom/x/payments/models/PaymentTransaction;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    if-eqz p0, :cond_3

    new-instance p1, Lcom/x/payments/models/s$a;

    new-instance p2, Lcom/x/payments/models/PaymentChallengeId;

    invoke-direct {p2, p0}, Lcom/x/payments/models/PaymentChallengeId;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v1, p2}, Lcom/x/payments/models/s$a;-><init>(Lcom/x/payments/models/PaymentTransaction;Lcom/x/payments/models/PaymentChallengeId;)V

    return-object p1

    :cond_3
    if-eqz v1, :cond_4

    new-instance v0, Lcom/x/payments/models/s$d;

    invoke-direct {v0, v1}, Lcom/x/payments/models/s$d;-><init>(Lcom/x/payments/models/PaymentTransaction;)V

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p0

    new-instance v0, Lcom/x/payments/models/s$c;

    invoke-direct {v0, p0}, Lcom/x/payments/models/s$c;-><init>(Lkotlinx/collections/immutable/f;)V

    :cond_6
    :goto_4
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/x/android/type/vj;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/android/type/vj;->Companion:Lcom/x/android/type/vj$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/x/android/type/vj$b;->a:Lcom/x/android/type/vj$b;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "Usd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    const-string p0, "UNKNOWN"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/x/android/type/ye;

    invoke-direct {v0, p0}, Lcom/x/android/type/ye;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object p0, v0

    :cond_2
    return-object p0
.end method
