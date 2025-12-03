.class public final Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/commerce/model/drops/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;",
        "Lcom/twitter/model/json/common/k;",
        "Lcom/twitter/commerce/model/drops/a;",
        "<init>",
        "()V",
        "subsystem.tfa.commerce.json.drops.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/commerce/json/drops/JsonUserDropSubscriptionConfig;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/commerce/json/drops/JsonProductSetDropData;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/commerce/model/c;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->d:Lcom/twitter/commerce/model/c;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/twitter/commerce/model/c;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/model/e;

    iget-object v1, v1, Lcom/twitter/commerce/model/e;->a:Lcom/twitter/commerce/model/d;

    iget-object v1, v1, Lcom/twitter/commerce/model/d;->a:Lcom/twitter/commerce/model/k;

    new-instance v16, Lcom/twitter/commerce/model/drops/a;

    iget-object v3, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->b:Lcom/twitter/commerce/json/drops/JsonUserDropSubscriptionConfig;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/twitter/commerce/json/drops/JsonUserDropSubscriptionConfig;->a:Ljava/lang/Boolean;

    move-object v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->a:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->c:Lcom/twitter/commerce/json/drops/JsonProductSetDropData;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v7, v3, Lcom/twitter/commerce/json/drops/JsonProductSetDropData;->a:Ljava/lang/String;

    const-string v3, "dropTime"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->c:Lcom/twitter/commerce/json/drops/JsonProductSetDropData;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/twitter/commerce/json/drops/JsonProductSetDropData;->b:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/commerce/model/k;->a:Lcom/twitter/commerce/model/l;

    iget-object v9, v3, Lcom/twitter/commerce/model/l;->e:Ljava/lang/String;

    iget-object v10, v3, Lcom/twitter/commerce/model/l;->h:Ljava/lang/String;

    iget-object v11, v3, Lcom/twitter/commerce/model/l;->d:Lcom/twitter/commerce/model/Price;

    iget-object v12, v3, Lcom/twitter/commerce/model/l;->g:Lcom/twitter/commerce/model/o;

    if-eqz v12, :cond_1

    iget-object v12, v12, Lcom/twitter/commerce/model/o;->b:Lcom/twitter/commerce/model/Price;

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v3, Lcom/twitter/commerce/model/l;->a:Lcom/twitter/commerce/model/f;

    if-eqz v15, :cond_3

    iget-object v15, v15, Lcom/twitter/commerce/model/f;->b:Lcom/twitter/model/core/entity/f;

    if-eqz v15, :cond_3

    instance-of v2, v15, Lcom/twitter/model/core/entity/e;

    if-eqz v2, :cond_3

    check-cast v15, Lcom/twitter/model/core/entity/e;

    iget v2, v15, Lcom/twitter/model/core/entity/e;->e:I

    if-lez v2, :cond_3

    iget-object v4, v15, Lcom/twitter/model/core/entity/e;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_2

    const/16 v18, 0x1

    goto :goto_2

    :cond_2
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_3

    new-instance v14, Lcom/twitter/commerce/model/drops/b;

    iget v15, v15, Lcom/twitter/model/core/entity/e;->d:I

    int-to-float v15, v15

    int-to-float v2, v2

    div-float/2addr v15, v2

    invoke-direct {v14, v4, v15}, Lcom/twitter/commerce/model/drops/b;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, v3, Lcom/twitter/commerce/model/l;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/model/core/entity/b0;

    iget-object v15, v14, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_5

    const/4 v15, 0x1

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_6

    iget-object v14, v14, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v14}, Lcom/twitter/util/math/k;->f()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_6

    const/4 v14, 0x1

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/b0;

    new-instance v14, Lcom/twitter/commerce/model/drops/b;

    iget-object v15, v4, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v4}, Lcom/twitter/util/math/k;->f()F

    move-result v4

    invoke-direct {v14, v15, v4}, Lcom/twitter/commerce/model/drops/b;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v2, v13}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/commerce/model/k;->a:Lcom/twitter/commerce/model/l;

    iget-object v3, v3, Lcom/twitter/commerce/model/l;->b:Lcom/twitter/commerce/model/a;

    const-string v4, "<this>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    const/16 v17, 0x1

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    :goto_7
    if-eqz v17, :cond_a

    goto :goto_8

    :cond_a
    move-object v13, v3

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v13, 0x0

    :goto_9
    iget-object v1, v1, Lcom/twitter/commerce/model/k;->c:Lcom/twitter/commerce/model/n;

    iget-object v14, v1, Lcom/twitter/commerce/model/n;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/twitter/commerce/json/drops/JsonCommerceProductSetDrop;->c:Lcom/twitter/commerce/json/drops/JsonProductSetDropData;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v15, v1, Lcom/twitter/commerce/json/drops/JsonProductSetDropData;->c:Ljava/lang/String;

    const-string v1, "merchantUserId"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v3 .. v15}, Lcom/twitter/commerce/model/drops/a;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/commerce/model/Price;Lcom/twitter/commerce/model/Price;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16
.end method
