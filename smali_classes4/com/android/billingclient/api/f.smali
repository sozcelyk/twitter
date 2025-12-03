.class public final Lcom/android/billingclient/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/f$b;,
        Lcom/android/billingclient/api/f$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/android/billingclient/api/f$b;

.field public e:Lcom/google/android/gms/internal/play_billing/v0;

.field public f:Ljava/util/ArrayList;

.field public g:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/g;
    .locals 12

    iget-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/f$a;

    const/4 v2, 0x1

    :goto_0
    iget-object v3, p0, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v4, "play_pass_subs"

    const/4 v5, 0x5

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/billingclient/api/f$a;

    invoke-virtual {v3}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "All products should have same ProductType."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v7, p0, Lcom/android/billingclient/api/f;->e:Lcom/google/android/gms/internal/play_billing/v0;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    :goto_2
    if-ge v1, v8, :cond_7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/billingclient/api/f$a;

    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v10

    const-string v11, "subs"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/k;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->b()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ProductId can not be duplicated. Invalid product id: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/k;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v10

    invoke-virtual {v10}, Lcom/android/billingclient/api/k;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v9

    invoke-virtual {v9}, Lcom/android/billingclient/api/k;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "All products must have the same package name."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: %s."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v0}, Lcom/android/billingclient/api/f$a;->a()Lcom/android/billingclient/api/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/k;->a()Lcom/android/billingclient/api/k$a;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/billingclient/api/k$a;->a()Lcom/android/billingclient/api/w0;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    invoke-static {v5, v0}, Lcom/android/billingclient/api/q0;->a(ILjava/lang/String;)Lcom/android/billingclient/api/g;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, Lcom/android/billingclient/api/q0;->h:Lcom/android/billingclient/api/g;

    return-object v0
.end method
