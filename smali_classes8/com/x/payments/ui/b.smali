.class public final Lcom/x/payments/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;ZZ)Lkotlinx/collections/immutable/f;
    .locals 8
    .param p0    # Lcom/x/payments/models/PaymentTransaction;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/x/payments/models/l0;->a(Lcom/x/payments/models/PaymentTransaction;Lcom/x/models/UserIdentifier;)Z

    move-result p1

    sget-object v0, Lcom/x/android/type/fm$r;->a:Lcom/x/android/type/fm$r;

    sget-object v1, Lcom/x/android/type/fm$c;->a:Lcom/x/android/type/fm$c;

    sget-object v2, Lcom/x/android/type/fm$m;->a:Lcom/x/android/type/fm$m;

    sget-object v3, Lcom/x/android/type/fm$j;->a:Lcom/x/android/type/fm$j;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne p1, v7, :cond_7

    invoke-interface {p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p1, v4, [Lcom/x/payments/ui/a;

    sget-object v0, Lcom/x/payments/ui/a$a;->a:Lcom/x/payments/ui/a$a;

    aput-object v0, p1, v5

    sget-object v0, Lcom/x/payments/ui/a$e;->a:Lcom/x/payments/ui/a$e;

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    aput-object v0, p1, v7

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    goto/16 :goto_a

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_3

    move v1, v7

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/x/android/type/fm$k;->a:Lcom/x/android/type/fm$k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_4

    move p1, v7

    goto :goto_3

    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_3
    if-eqz p1, :cond_6

    new-array p1, v7, [Lcom/x/payments/ui/a$b;

    sget-object v0, Lcom/x/payments/ui/a$b;->a:Lcom/x/payments/ui/a$b;

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v6

    :goto_4
    aput-object v0, p1, v5

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    goto/16 :goto_a

    :cond_6
    new-array p1, v5, [Lcom/x/payments/ui/a;

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    goto/16 :goto_a

    :cond_7
    if-nez p1, :cond_19

    invoke-interface {p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v7

    goto :goto_5

    :cond_8
    sget-object v3, Lcom/x/android/type/fm$l;->a:Lcom/x/android/type/fm$l;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_5
    if-eqz v3, :cond_a

    new-array p1, v7, [Lcom/x/payments/ui/a$c;

    sget-object v0, Lcom/x/payments/ui/a$c;->a:Lcom/x/payments/ui/a$c;

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, v6

    :goto_6
    aput-object v0, p1, v5

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    goto :goto_a

    :cond_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move v1, v7

    goto :goto_7

    :cond_b
    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_c

    move p1, v7

    goto :goto_8

    :cond_c
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_8
    if-eqz p1, :cond_e

    new-array p1, v4, [Lcom/x/payments/ui/a;

    sget-object v0, Lcom/x/payments/ui/a$g;->a:Lcom/x/payments/ui/a$g;

    aput-object v0, p1, v5

    sget-object v0, Lcom/x/payments/ui/a$d;->a:Lcom/x/payments/ui/a$d;

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v6

    :goto_9
    aput-object v0, p1, v7

    invoke-static {p1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    goto :goto_a

    :cond_e
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p1

    :goto_a
    invoke-interface {p0}, Lcom/x/payments/models/PaymentTransactionCommonData;->getStatus()Lcom/x/android/type/fm;

    move-result-object p0

    sget-object v0, Lcom/x/android/type/fm$a;->a:Lcom/x/android/type/fm$a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v7

    goto :goto_b

    :cond_f
    sget-object v0, Lcom/x/android/type/fm$d;->a:Lcom/x/android/type/fm$d;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_10

    move v0, v7

    goto :goto_c

    :cond_10
    sget-object v0, Lcom/x/android/type/fm$f;->a:Lcom/x/android/type/fm$f;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_11

    move v0, v7

    goto :goto_d

    :cond_11
    sget-object v0, Lcom/x/android/type/fm$g;->a:Lcom/x/android/type/fm$g;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_12

    move v0, v7

    goto :goto_e

    :cond_12
    sget-object v0, Lcom/x/android/type/fm$p;->a:Lcom/x/android/type/fm$p;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_13

    move v0, v7

    goto :goto_f

    :cond_13
    sget-object v0, Lcom/x/android/type/fm$q;->a:Lcom/x/android/type/fm$q;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_14

    move v0, v7

    goto :goto_10

    :cond_14
    sget-object v0, Lcom/x/android/type/fm$s;->a:Lcom/x/android/type/fm$s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_15

    move p0, v7

    goto :goto_11

    :cond_15
    sget-object v0, Lcom/x/android/type/fm$t;->a:Lcom/x/android/type/fm$t;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_11
    if-eqz p0, :cond_18

    if-eqz p2, :cond_16

    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p0

    goto :goto_12

    :cond_16
    new-array p0, v4, [Lcom/x/payments/ui/a;

    sget-object p2, Lcom/x/payments/ui/a$h;->a:Lcom/x/payments/ui/a$h;

    if-eqz p3, :cond_17

    move-object v6, p2

    :cond_17
    aput-object v6, p0, v5

    new-instance p2, Lcom/x/payments/ui/a$f;

    xor-int/2addr p3, v7

    invoke-direct {p2, p3}, Lcom/x/payments/ui/a$f;-><init>(Z)V

    aput-object p2, p0, v7

    invoke-static {p0}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p0

    goto :goto_12

    :cond_18
    invoke-static {}, Lkotlinx/collections/immutable/implementations/immutableList/l;->a()Lkotlinx/collections/immutable/implementations/immutableList/j;

    move-result-object p0

    :goto_12
    invoke-static {p0, p1}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/collections/immutable/a;->h(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/f;

    move-result-object p0

    return-object p0

    :cond_19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
