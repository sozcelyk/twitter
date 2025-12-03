.class public Lcom/twitter/model/json/liveevent/JsonLiveEventMetadataResponse;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/liveevent/JsonLiveEventMetadataResponse$JsonTwitterObjects;,
        Lcom/twitter/model/json/liveevent/JsonLiveEventMetadataResponse$JsonResponse;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/liveevent/o;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/liveevent/p$a;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Lcom/twitter/model/liveevent/p$b;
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
    .locals 15
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/liveevent/JsonLiveEventMetadataResponse;->a:Lcom/twitter/model/liveevent/p$a;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/model/json/liveevent/JsonLiveEventMetadataResponse;->b:Lcom/twitter/model/liveevent/p$b;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/model/liveevent/p$b;->e:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/d0;->E(Ljava/util/Map;)V

    iget-object v3, v1, Lcom/twitter/model/liveevent/p$b;->d:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/liveevent/w;

    iget-object v4, v4, Lcom/twitter/model/liveevent/w;->f:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/model/liveevent/p$b;->e:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/b;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/model/liveevent/p$b;->f:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lcom/twitter/model/core/b$a;

    invoke-direct {v6, v5}, Lcom/twitter/model/core/b$a;-><init>(Lcom/twitter/model/core/b;)V

    iget-object v5, v5, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6, v5}, Lcom/twitter/model/core/b$a;->v(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/b;

    :cond_1
    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/twitter/model/liveevent/p$b;

    iget-object v7, v1, Lcom/twitter/model/liveevent/p$b;->a:Ljava/util/Map;

    iget-object v8, v1, Lcom/twitter/model/liveevent/p$b;->b:Ljava/util/Map;

    iget-object v9, v1, Lcom/twitter/model/liveevent/p$b;->c:Ljava/util/Map;

    iget-object v10, v1, Lcom/twitter/model/liveevent/p$b;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lcom/twitter/model/liveevent/p$b;->f:Ljava/util/Map;

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/twitter/model/liveevent/p$b;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/twitter/model/liveevent/p$a;->a:Ljava/lang/String;

    iget-object v2, v3, Lcom/twitter/model/liveevent/p$b;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/j;

    iget-object v2, v3, Lcom/twitter/model/liveevent/p$b;->f:Ljava/util/Map;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lcom/twitter/model/liveevent/j;->g:Lcom/twitter/model/core/entity/h1;

    if-eqz v5, :cond_5

    new-instance v6, Lcom/twitter/model/liveevent/j$a;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Lcom/twitter/model/liveevent/j$a;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->b:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->c:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->c:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->d:Ljava/util/List;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->d:Ljava/util/List;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->e:Lcom/twitter/model/liveevent/q;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->e:Lcom/twitter/model/liveevent/q;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->f:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->f:Ljava/lang/String;

    iput-object v5, v6, Lcom/twitter/model/liveevent/j$a;->g:Lcom/twitter/model/core/entity/h1;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->h:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->h:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->i:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->i:Ljava/lang/String;

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->j:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->j:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/twitter/model/liveevent/j;->l:Z

    iput-boolean v7, v6, Lcom/twitter/model/liveevent/j$a;->m:Z

    iget-object v7, v1, Lcom/twitter/model/liveevent/j;->k:Ljava/util/List;

    iput-object v7, v6, Lcom/twitter/model/liveevent/j$a;->k:Ljava/util/List;

    iget-object v1, v1, Lcom/twitter/model/liveevent/j;->m:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    iput-object v1, v6, Lcom/twitter/model/liveevent/j$a;->l:Ljava/util/List;

    invoke-virtual {v5}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    iput-object v1, v6, Lcom/twitter/model/liveevent/j$a;->g:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/j;

    :cond_5
    :goto_1
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v5

    iget-object v6, v0, Lcom/twitter/model/liveevent/p$a;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/liveevent/e;

    new-instance v8, Lcom/twitter/model/liveevent/e$a;

    iget-object v9, v7, Lcom/twitter/model/liveevent/e;->a:Ljava/lang/String;

    invoke-direct {v8, v9}, Lcom/twitter/model/liveevent/e$a;-><init>(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    iput-object v9, v8, Lcom/twitter/model/liveevent/e$a;->b:Ltv/periscope/model/u;

    iget-object v10, v7, Lcom/twitter/model/liveevent/e;->c:Lcom/twitter/model/liveevent/l;

    iput-object v10, v8, Lcom/twitter/model/liveevent/e$a;->c:Lcom/twitter/model/liveevent/l;

    iget-object v11, v7, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    iput-object v11, v8, Lcom/twitter/model/liveevent/e$a;->d:Lcom/twitter/model/liveevent/w;

    iget-object v12, v7, Lcom/twitter/model/liveevent/e;->f:Lcom/twitter/model/moments/j;

    iput-object v12, v8, Lcom/twitter/model/liveevent/e$a;->e:Lcom/twitter/model/moments/j;

    iget-object v12, v7, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    iput-object v12, v8, Lcom/twitter/model/liveevent/e$a;->f:Lcom/twitter/model/liveevent/x;

    iget-object v12, v7, Lcom/twitter/model/liveevent/e;->d:Lcom/twitter/model/liveevent/w;

    iput-object v12, v8, Lcom/twitter/model/liveevent/e$a;->g:Lcom/twitter/model/liveevent/w;

    iget-boolean v13, v7, Lcom/twitter/model/liveevent/e;->i:Z

    iput-boolean v13, v8, Lcom/twitter/model/liveevent/e$a;->i:Z

    iget-object v7, v7, Lcom/twitter/model/liveevent/e;->h:Lcom/twitter/model/liveevent/f;

    iput-object v7, v8, Lcom/twitter/model/liveevent/e$a;->h:Lcom/twitter/model/liveevent/f;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v3, Lcom/twitter/model/liveevent/p$b;->a:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltv/periscope/model/u;

    iput-object v7, v8, Lcom/twitter/model/liveevent/e$a;->b:Ltv/periscope/model/u;

    :cond_7
    if-eqz v10, :cond_9

    iget-object v7, v10, Lcom/twitter/model/liveevent/l;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/twitter/model/liveevent/p$b;->b:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/liveevent/l;

    iget-object v9, v7, Lcom/twitter/model/liveevent/l;->e:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v3, Lcom/twitter/model/liveevent/p$b;->f:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/entity/h1;

    if-eqz v9, :cond_8

    new-instance v10, Lcom/twitter/model/liveevent/l$a;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->a:Ljava/lang/String;

    invoke-direct {v10, v13}, Lcom/twitter/model/liveevent/l$a;-><init>(Ljava/lang/String;)V

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->b:Ljava/lang/String;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->b:Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->c:Ljava/lang/String;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->c:Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->d:Ljava/lang/String;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->d:Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->e:Ljava/lang/String;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->e:Ljava/lang/String;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->f:Ljava/lang/Integer;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->f:Ljava/lang/Integer;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->g:Ljava/lang/Integer;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->g:Ljava/lang/Integer;

    iget-object v13, v7, Lcom/twitter/model/liveevent/l;->h:Ljava/lang/Long;

    iput-object v13, v10, Lcom/twitter/model/liveevent/l$a;->h:Ljava/lang/Long;

    iget-object v7, v7, Lcom/twitter/model/liveevent/l;->i:Ljava/lang/Boolean;

    iput-object v7, v10, Lcom/twitter/model/liveevent/l$a;->i:Ljava/lang/Boolean;

    iput-object v9, v10, Lcom/twitter/model/liveevent/l$a;->j:Lcom/twitter/model/core/entity/h1;

    new-instance v7, Lcom/twitter/model/liveevent/l;

    invoke-direct {v7, v10}, Lcom/twitter/model/liveevent/l;-><init>(Lcom/twitter/model/liveevent/l$a;)V

    :cond_8
    iput-object v7, v8, Lcom/twitter/model/liveevent/e$a;->c:Lcom/twitter/model/liveevent/l;

    :cond_9
    iget-object v7, v3, Lcom/twitter/model/liveevent/p$b;->d:Ljava/util/Map;

    if-eqz v11, :cond_a

    iget-object v9, v11, Lcom/twitter/model/liveevent/w;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/liveevent/w;

    iput-object v9, v8, Lcom/twitter/model/liveevent/e$a;->d:Lcom/twitter/model/liveevent/w;

    :cond_a
    if-eqz v12, :cond_b

    iget-object v9, v12, Lcom/twitter/model/liveevent/w;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/liveevent/w;

    iput-object v7, v8, Lcom/twitter/model/liveevent/e$a;->g:Lcom/twitter/model/liveevent/w;

    :cond_b
    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/liveevent/e;

    iget-object v8, v3, Lcom/twitter/model/liveevent/p$b;->e:Ljava/util/Map;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    iget v12, v7, Lcom/twitter/model/liveevent/e;->j:I

    iget-object v13, v7, Lcom/twitter/model/liveevent/e;->g:Lcom/twitter/model/liveevent/x;

    if-ne v12, v11, :cond_d

    if-eqz v13, :cond_d

    iget-object v12, v13, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/core/b;

    if-nez v12, :cond_c

    goto :goto_4

    :cond_c
    iget-object v12, v12, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    iget v12, v12, Lcom/twitter/model/core/d;->q:I

    const v14, 0xc600

    and-int/2addr v12, v14

    if-eqz v12, :cond_e

    goto :goto_3

    :cond_d
    const/4 v14, -0x1

    if-eq v12, v14, :cond_e

    :goto_3
    move v12, v10

    goto :goto_5

    :cond_e
    :goto_4
    move v12, v9

    :goto_5
    if-eqz v12, :cond_6

    iget v12, v7, Lcom/twitter/model/liveevent/e;->j:I

    if-eqz v12, :cond_18

    const-string v14, ""

    if-eq v12, v10, :cond_15

    const/4 v10, 0x2

    if-eq v12, v10, :cond_18

    if-eq v12, v11, :cond_12

    const/4 v8, 0x5

    if-eq v12, v8, :cond_f

    goto/16 :goto_a

    :cond_f
    iget-object v8, v7, Lcom/twitter/model/liveevent/e;->c:Lcom/twitter/model/liveevent/l;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/twitter/model/liveevent/l;->e:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto/16 :goto_a

    :cond_10
    if-nez v8, :cond_11

    goto :goto_6

    :cond_11
    move-object v14, v8

    :goto_6
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/h1;

    invoke-static {v8}, Lcom/twitter/model/liveevent/p;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v9

    goto :goto_a

    :cond_12
    if-nez v13, :cond_13

    goto :goto_a

    :cond_13
    iget-object v9, v13, Lcom/twitter/model/liveevent/x;->a:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/b;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    goto :goto_7

    :cond_14
    move-object v8, v4

    :goto_7
    invoke-static {v8}, Lcom/twitter/model/liveevent/p;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v9

    goto :goto_a

    :cond_15
    iget-object v8, v7, Lcom/twitter/model/liveevent/e;->b:Ltv/periscope/model/u;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ltv/periscope/model/u;->T()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v8}, Ltv/periscope/model/u;->T()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_17

    goto :goto_8

    :cond_17
    move-object v14, v8

    :goto_8
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/entity/h1;

    invoke-static {v8}, Lcom/twitter/model/liveevent/p;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v9

    goto :goto_a

    :cond_18
    iget-object v10, v7, Lcom/twitter/model/liveevent/e;->e:Lcom/twitter/model/liveevent/w;

    if-eqz v10, :cond_1b

    iget-object v10, v10, Lcom/twitter/model/liveevent/w;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_19

    goto :goto_a

    :cond_19
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/core/b;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    goto :goto_9

    :cond_1a
    move-object v8, v4

    :goto_9
    invoke-static {v8}, Lcom/twitter/model/liveevent/p;->a(Lcom/twitter/model/core/entity/h1;)Z

    move-result v9

    :cond_1b
    :goto_a
    if-nez v9, :cond_6

    invoke-virtual {v5, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Lcom/twitter/model/liveevent/n$a;

    invoke-direct {v5}, Lcom/twitter/model/liveevent/n$a;-><init>()V

    iput-object v1, v5, Lcom/twitter/model/liveevent/n$a;->a:Lcom/twitter/model/liveevent/j;

    iput-object v4, v5, Lcom/twitter/model/liveevent/n$a;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v5, Lcom/twitter/model/liveevent/n$a;->e:Ljava/util/List;

    iget-object v1, v0, Lcom/twitter/model/liveevent/p$a;->e:Lcom/twitter/model/liveevent/u;

    iput-object v1, v5, Lcom/twitter/model/liveevent/n$a;->f:Lcom/twitter/model/liveevent/u;

    iget v1, v0, Lcom/twitter/model/liveevent/p$a;->c:I

    iput v1, v5, Lcom/twitter/model/liveevent/n$a;->b:I

    iget-object v1, v0, Lcom/twitter/model/liveevent/p$a;->b:Ljava/lang/String;

    iput-object v1, v5, Lcom/twitter/model/liveevent/n$a;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/model/liveevent/p$a;->f:Lcom/twitter/model/liveevent/b;

    iput-object v0, v5, Lcom/twitter/model/liveevent/n$a;->g:Lcom/twitter/model/liveevent/b;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/n;

    new-instance v1, Lcom/twitter/model/liveevent/o;

    iget-object v2, v3, Lcom/twitter/model/liveevent/p$b;->e:Ljava/util/Map;

    invoke-direct {v1, v0, v2}, Lcom/twitter/model/liveevent/o;-><init>(Lcom/twitter/model/liveevent/n;Ljava/util/Map;)V

    return-object v1
.end method
