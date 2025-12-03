.class public final Lcom/twitter/commerce/core/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/commerce/core/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/core/util/c;Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Lcom/twitter/commerce/core/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/commerce/core/util/a;->a:Lcom/twitter/commerce/core/util/c;

    iput-boolean p3, p0, Lcom/twitter/commerce/core/util/a;->b:Z

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/core/util/a;->c:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 23
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/commerce/model/k;

    iget-object v5, v4, Lcom/twitter/commerce/model/k;->a:Lcom/twitter/commerce/model/l;

    iget-object v5, v5, Lcom/twitter/commerce/model/l;->d:Lcom/twitter/commerce/model/Price;

    invoke-virtual {v5}, Lcom/twitter/commerce/model/Price;->getCurrencyCode()Lcom/twitter/commerce/model/g;

    move-result-object v5

    new-instance v6, Lcom/twitter/commerce/model/Price;

    iget-object v7, v4, Lcom/twitter/commerce/model/k;->a:Lcom/twitter/commerce/model/l;

    iget-object v8, v7, Lcom/twitter/commerce/model/l;->d:Lcom/twitter/commerce/model/Price;

    invoke-virtual {v8}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v5, v8}, Lcom/twitter/commerce/model/Price;-><init>(Lcom/twitter/commerce/model/g;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/commerce/core/util/a;->a:Lcom/twitter/commerce/core/util/c;

    invoke-virtual {v8, v6}, Lcom/twitter/commerce/core/util/c;->a(Lcom/twitter/commerce/model/Price;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    goto :goto_9

    :cond_0
    iget-object v10, v7, Lcom/twitter/commerce/model/l;->g:Lcom/twitter/commerce/model/o;

    if-eqz v10, :cond_1

    iget-object v10, v10, Lcom/twitter/commerce/model/o;->b:Lcom/twitter/commerce/model/Price;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    new-instance v11, Lcom/twitter/commerce/model/Price;

    invoke-direct {v11, v5, v10}, Lcom/twitter/commerce/model/Price;-><init>(Lcom/twitter/commerce/model/g;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lcom/twitter/commerce/core/util/c;->a(Lcom/twitter/commerce/model/Price;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v7, Lcom/twitter/commerce/model/l;->e:Ljava/lang/String;

    iget-object v12, v7, Lcom/twitter/commerce/model/l;->a:Lcom/twitter/commerce/model/f;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lcom/twitter/commerce/model/f;->b:Lcom/twitter/model/core/entity/f;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    check-cast v12, Lcom/twitter/model/core/entity/e;

    if-eqz v12, :cond_4

    iget-object v12, v12, Lcom/twitter/model/core/entity/e;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    iget-boolean v13, v0, Lcom/twitter/commerce/core/util/a;->b:Z

    if-nez v13, :cond_5

    if-nez v12, :cond_5

    goto :goto_9

    :cond_5
    iget-object v13, v7, Lcom/twitter/commerce/model/l;->c:Lcom/twitter/commerce/model/a;

    if-eqz v13, :cond_6

    iget-object v14, v13, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    const/4 v6, 0x1

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_7

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    move v14, v6

    :goto_7
    if-nez v14, :cond_a

    if-eqz v13, :cond_9

    iget-object v13, v13, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    goto :goto_8

    :cond_9
    const/4 v13, 0x0

    goto :goto_8

    :cond_a
    iget-object v13, v7, Lcom/twitter/commerce/model/l;->b:Lcom/twitter/commerce/model/a;

    iget-object v13, v13, Lcom/twitter/commerce/model/a;->c:Ljava/lang/String;

    :goto_8
    if-nez v13, :cond_b

    :goto_9
    move-object/from16 v18, v2

    const/4 v6, 0x0

    const/16 v16, 0x0

    goto/16 :goto_15

    :cond_b
    if-eqz v10, :cond_d

    invoke-static {v10}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    move v14, v6

    :goto_b
    xor-int/2addr v14, v6

    new-instance v3, Lcom/twitter/commerce/model/Price;

    iget-object v6, v7, Lcom/twitter/commerce/model/l;->d:Lcom/twitter/commerce/model/Price;

    move-object/from16 v18, v2

    invoke-virtual {v6}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v5, v2}, Lcom/twitter/commerce/model/Price;-><init>(Lcom/twitter/commerce/model/g;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/twitter/commerce/core/util/c;->a(Lcom/twitter/commerce/model/Price;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_e

    move-object v2, v3

    :cond_e
    if-eqz v10, :cond_10

    invoke-static {v10}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_c

    :cond_f
    const/4 v5, 0x0

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v5, 0x1

    :goto_d
    iget-object v8, v0, Lcom/twitter/commerce/core/util/a;->c:Landroid/content/res/Resources;

    if-nez v5, :cond_11

    move-object v2, v10

    goto :goto_f

    :cond_11
    iget-object v5, v7, Lcom/twitter/commerce/model/l;->f:Lcom/twitter/commerce/model/i;

    sget-object v10, Lcom/twitter/commerce/model/i;->PREORDER:Lcom/twitter/commerce/model/i;

    if-ne v5, v10, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    if-eqz v5, :cond_13

    const v5, 0x7f15108e

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :cond_13
    :goto_f
    if-eqz v12, :cond_14

    new-instance v5, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {v5}, Lcom/twitter/model/core/entity/m1$c;-><init>()V

    iput-object v12, v5, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/m1;

    move-object v10, v5

    goto :goto_10

    :cond_14
    const/4 v10, 0x0

    :goto_10
    new-instance v5, Lcom/twitter/model/core/entity/m1$c;

    invoke-direct {v5}, Lcom/twitter/model/core/entity/m1$c;-><init>()V

    iput-object v13, v5, Lcom/twitter/model/core/entity/m1$a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/twitter/model/core/entity/m1;

    iget-object v5, v4, Lcom/twitter/commerce/model/k;->b:Lcom/twitter/commerce/model/m;

    if-eqz v5, :cond_15

    iget-object v13, v5, Lcom/twitter/commerce/model/m;->e:Ljava/util/List;

    if-eqz v13, :cond_15

    move-object/from16 v19, v13

    check-cast v19, Ljava/util/Collection;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    const/16 v17, 0x1

    xor-int/lit8 v19, v19, 0x1

    if-eqz v19, :cond_15

    invoke-static {v13}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_11

    :cond_15
    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/twitter/commerce/model/m;->f:Lcom/twitter/commerce/model/h;

    if-eqz v5, :cond_16

    iget-object v5, v5, Lcom/twitter/commerce/model/h;->c:Ljava/lang/String;

    :goto_11
    move-object v13, v5

    goto :goto_12

    :cond_16
    const/4 v13, 0x0

    :goto_12
    iget-object v4, v4, Lcom/twitter/commerce/model/k;->c:Lcom/twitter/commerce/model/n;

    iget-object v5, v4, Lcom/twitter/commerce/model/n;->a:Ljava/lang/String;

    iget-object v4, v7, Lcom/twitter/commerce/model/l;->g:Lcom/twitter/commerce/model/o;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/twitter/commerce/model/o;->b:Lcom/twitter/commerce/model/Price;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_18

    invoke-virtual {v6}, Lcom/twitter/commerce/model/Price;->getMicroValue()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v21

    sub-double v19, v19, v21

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    div-double v19, v19, v6

    const/16 v4, 0x64

    int-to-double v6, v4

    mul-double v19, v19, v6

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v16, 0x0

    :try_start_1
    aput-object v6, v4, v16

    const v6, 0x7f151753

    invoke-virtual {v8, v6, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v3, v4

    goto :goto_14

    :catch_0
    const/16 v16, 0x0

    goto :goto_14

    :cond_18
    const/16 v16, 0x0

    const/4 v3, 0x0

    :catch_1
    :goto_14
    new-instance v17, Lcom/twitter/commerce/core/a$b;

    move-object/from16 v4, v17

    move-object/from16 v19, v5

    move-object v5, v11

    move-object v6, v13

    move v7, v14

    move-object v8, v9

    move-object v9, v2

    move-object v11, v12

    move v12, v15

    move-object/from16 v13, v19

    move-object v14, v3

    invoke-direct/range {v4 .. v14}, Lcom/twitter/commerce/core/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/twitter/model/core/entity/m1;Lcom/twitter/model/core/entity/m1;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v17

    :goto_15
    if-eqz v6, :cond_19

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    :cond_19
    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_1a
    return-object v1
.end method
