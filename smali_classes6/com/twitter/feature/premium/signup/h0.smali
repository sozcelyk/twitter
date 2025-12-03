.class public final Lcom/twitter/feature/premium/signup/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/premium/signup/m0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/h0;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/feature/premium/signup/m0;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/feature/premium/signup/m0;->a:Lcom/twitter/weaver/util/h;

    instance-of v2, v1, Lcom/twitter/weaver/util/v;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/weaver/util/v;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/twitter/weaver/util/v;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/graphql/schema/j$f;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    new-instance v2, Lcom/twitter/feature/premium/signup/e$d;

    iget-object v14, v0, Lcom/twitter/feature/premium/signup/m0;->b:Lcom/twitter/graphql/schema/type/t;

    invoke-static {v14}, Lcom/twitter/feature/premium/signup/l0;->a(Lcom/twitter/graphql/schema/type/t;)Lcom/twitter/iap/model/products/e;

    move-result-object v5

    sget-object v4, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->H:[Lkotlin/reflect/l;

    move-object/from16 v15, p0

    iget-object v13, v15, Lcom/twitter/feature/premium/signup/h0;->f:Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/twitter/graphql/schema/j$f;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    const/4 v6, 0x1

    const-string v7, "Collection contains no element matching the predicate."

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/graphql/schema/j$g;

    iget-object v10, v9, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-ne v10, v14, :cond_4

    move v10, v6

    goto :goto_3

    :cond_4
    move v10, v8

    :goto_3
    if-eqz v10, :cond_3

    iget-object v4, v9, Lcom/twitter/graphql/schema/j$g;->a:Ljava/lang/String;

    move-object v9, v4

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object v9, v3

    :goto_4
    if-eqz v9, :cond_12

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/twitter/graphql/schema/j$f;->b:Ljava/util/List;

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    if-eqz v0, :cond_b

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/graphql/schema/j$g;

    iget-object v10, v4, Lcom/twitter/graphql/schema/j$g;->d:Lcom/twitter/graphql/schema/type/t;

    if-ne v10, v14, :cond_9

    move v10, v6

    goto :goto_6

    :cond_9
    move v10, v8

    :goto_6
    if-eqz v10, :cond_8

    iget-object v0, v4, Lcom/twitter/graphql/schema/j$g;->b:Ljava/lang/String;

    move-object v7, v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object v7, v3

    :goto_7
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/twitter/graphql/schema/j$a;->b:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v0, v3

    :goto_8
    if-eqz v1, :cond_d

    iget-object v4, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/twitter/graphql/schema/j$a;->e:Ljava/lang/String;

    move-object v10, v4

    goto :goto_9

    :cond_d
    move-object v10, v3

    :goto_9
    if-eqz v1, :cond_e

    iget-object v4, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcom/twitter/graphql/schema/j$a;->f:Ljava/lang/String;

    move-object v11, v4

    goto :goto_a

    :cond_e
    move-object v11, v3

    :goto_a
    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/twitter/graphql/schema/j$a;->c:Ljava/lang/String;

    move-object v12, v4

    goto :goto_b

    :cond_f
    move-object v12, v3

    :goto_b
    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/twitter/graphql/schema/j$a;->d:Ljava/lang/String;

    move-object/from16 v16, v4

    goto :goto_c

    :cond_10
    move-object/from16 v16, v3

    :goto_c
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v6, "subscriptions_marketing_page_button_detail_text_enabled"

    invoke-virtual {v4, v6, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/twitter/graphql/schema/j$f;->c:Lcom/twitter/graphql/schema/j$a;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/twitter/graphql/schema/j$a;->a:Ljava/lang/String;

    :cond_11
    move-object v4, v2

    move-object v6, v9

    move-object v8, v0

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v0, v13

    move-object v13, v3

    invoke-direct/range {v4 .. v13}, Lcom/twitter/feature/premium/signup/e$d;-><init>(Lcom/twitter/iap/model/products/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/twitter/graphql/schema/type/t;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/feature/premium/signup/PremiumSignUpViewModel;->m:Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;

    invoke-interface {v0, v1}, Lcom/twitter/feature/subscriptions/signup/implementation/content/scribe/a;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Product title is required. state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
