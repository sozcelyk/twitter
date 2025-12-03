.class public Lcom/twitter/model/json/search/JsonTypeaheadResponse;
.super Lcom/twitter/model/json/common/k;
.source "SourceFile"


# annotations
.annotation build Lcom/bluelinelabs/logansquare/annotation/JsonObject;
    fieldNamingPolicy = .enum Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/bluelinelabs/logansquare/annotation/JsonObject$FieldNamingPolicy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/json/search/JsonTypeaheadResponse$JsonToken;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/json/common/k<",
        "Lcom/twitter/model/search/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
        name = {
            "lists"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation build Lcom/bluelinelabs/logansquare/annotation/JsonField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/model/json/common/k;-><init>()V

    return-void
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/json/search/JsonTypeaheadResponse$JsonToken;

    iget-object v1, v1, Lcom/twitter/model/json/search/JsonTypeaheadResponse$JsonToken;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;

    iget-object v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->b:Ljava/util/ArrayList;

    if-nez v5, :cond_0

    move-object v5, v3

    goto/16 :goto_2

    :cond_0
    iget-object v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->s:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->s:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$Badge;

    const-class v6, Lcom/twitter/model/core/entity/strato/k;

    invoke-virtual {v6}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/twitter/model/core/entity/strato/k;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$Badge;->c:Ljava/lang/String;

    invoke-static {v7, v6}, Lcom/twitter/util/object/p;->u(Ljava/lang/String;[Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/strato/k;

    new-instance v7, Lcom/twitter/model/core/entity/strato/c$a;

    invoke-direct {v7}, Lcom/twitter/model/core/entity/strato/c$a;-><init>()V

    iget-object v8, v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$Badge;->b:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/model/core/entity/strato/c$a;->a:Ljava/lang/String;

    iput-object v3, v7, Lcom/twitter/model/core/entity/strato/c$a;->d:Lcom/twitter/model/core/entity/strato/g;

    new-instance v8, Lcom/twitter/model/core/entity/media/k$a;

    invoke-direct {v8}, Lcom/twitter/model/core/entity/media/k$a;-><init>()V

    iget-object v5, v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$Badge;->a:Ljava/lang/String;

    iput-object v5, v8, Lcom/twitter/model/core/entity/media/k$a;->a:Ljava/lang/String;

    const/16 v5, 0x190

    invoke-static {v5}, Lcom/twitter/util/math/k;->d(I)Lcom/twitter/util/math/k;

    move-result-object v5

    iput-object v5, v8, Lcom/twitter/model/core/entity/media/k$a;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/media/k;

    iput-object v5, v7, Lcom/twitter/model/core/entity/strato/c$a;->b:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v7, Lcom/twitter/model/core/entity/strato/c$a;->e:Lcom/twitter/model/core/entity/strato/k;

    sget-object v5, Lcom/twitter/model/core/entity/strato/f;->Badge:Lcom/twitter/model/core/entity/strato/f;

    iput-object v5, v7, Lcom/twitter/model/core/entity/strato/c$a;->f:Lcom/twitter/model/core/entity/strato/f;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/strato/c;

    new-instance v6, Lcom/twitter/model/core/entity/strato/d$a;

    invoke-direct {v6}, Lcom/twitter/model/core/entity/strato/d$a;-><init>()V

    iput-object v5, v6, Lcom/twitter/model/core/entity/strato/d$a;->a:Lcom/twitter/model/core/entity/strato/c;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/strato/d;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    new-instance v6, Lcom/twitter/model/core/entity/h1$b;

    invoke-direct {v6}, Lcom/twitter/model/core/entity/h1$b;-><init>()V

    iget-wide v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->c:J

    iput-wide v7, v6, Lcom/twitter/model/core/entity/h1$a;->a:J

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->d:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/core/entity/h1$a;->b:Ljava/lang/String;

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->e:Ljava/lang/String;

    iput-object v7, v6, Lcom/twitter/model/core/entity/h1$a;->j:Ljava/lang/String;

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->f:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/twitter/model/core/entity/h1$a;->B(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->g:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/twitter/model/core/entity/h1$a;->v(Ljava/lang/String;)V

    iget-boolean v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->h:Z

    iput-boolean v7, v6, Lcom/twitter/model/core/entity/h1$a;->m:Z

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->j:Lcom/twitter/model/core/entity/t1;

    invoke-virtual {v6, v7}, Lcom/twitter/model/core/entity/h1$a;->F(Lcom/twitter/model/core/entity/t1;)V

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->k:Lcom/twitter/model/core/entity/o0;

    invoke-virtual {v6, v7}, Lcom/twitter/model/core/entity/h1$a;->A(Lcom/twitter/model/core/entity/o0;)V

    iget-boolean v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->i:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_2

    iput-object v7, v6, Lcom/twitter/model/core/entity/h1$a;->W3:Ljava/lang/Boolean;

    :cond_2
    iget-boolean v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->l:Z

    iput-boolean v7, v6, Lcom/twitter/model/core/entity/h1$a;->l:Z

    iput-object v5, v6, Lcom/twitter/model/core/entity/h1$a;->P3:Lcom/twitter/model/core/entity/strato/d;

    iget-boolean v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->m:Z

    iput-boolean v5, v6, Lcom/twitter/model/core/entity/h1$a;->o:Z

    iget-object v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->q:Lcom/twitter/model/json/search/JsonTypeaheadUser$SocialContext;

    const/16 v7, 0x400

    if-eqz v5, :cond_4

    iget-boolean v8, v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$SocialContext;->b:Z

    if-eqz v8, :cond_3

    const/16 v7, 0x402

    :cond_3
    iget-boolean v5, v5, Lcom/twitter/model/json/search/JsonTypeaheadUser$SocialContext;->a:Z

    if-eqz v5, :cond_4

    or-int/lit8 v7, v7, 0x1

    :cond_4
    iget-boolean v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->p:Z

    if-nez v5, :cond_5

    and-int/lit16 v7, v7, -0x401

    :cond_5
    iget-boolean v5, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->n:Z

    if-eqz v5, :cond_6

    or-int/lit8 v7, v7, 0x8

    :cond_6
    iput v7, v6, Lcom/twitter/model/core/entity/h1$a;->V2:I

    new-instance v5, Lcom/twitter/model/search/g;

    const/4 v9, 0x1

    iget v10, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->a:I

    iget-object v7, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->b:Ljava/util/ArrayList;

    invoke-static {v7}, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->s(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/twitter/model/core/entity/h1;

    const/4 v13, 0x0

    iget-object v14, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->r:Lcom/twitter/model/search/j;

    iget-boolean v15, v4, Lcom/twitter/model/json/search/JsonTypeaheadUser;->o:Z

    move-object v8, v5

    invoke-direct/range {v8 .. v15}, Lcom/twitter/model/search/g;-><init>(IILjava/util/List;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/search/f;Lcom/twitter/model/search/j;Z)V

    :goto_2
    invoke-virtual {v1, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    iget-object v6, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;

    iget-object v8, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->b:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v8, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->a:Ljava/util/ArrayList;

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    new-instance v17, Lcom/twitter/model/search/g;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v8}, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->s(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v8, Lcom/twitter/model/search/f$a;

    invoke-direct {v8}, Lcom/twitter/model/search/f$a;-><init>()V

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->b:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/search/f$a;->a:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/search/f$a;->b:Ljava/lang/String;

    iput-wide v4, v8, Lcom/twitter/model/search/f$a;->h:J

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->d:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/search/f$a;->f:Ljava/lang/String;

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->c:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/search/f$a;->j:Ljava/lang/String;

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->e:Ljava/lang/String;

    iput-object v9, v8, Lcom/twitter/model/search/f$a;->k:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/twitter/model/search/f;

    iget-object v15, v7, Lcom/twitter/model/json/search/JsonTypeaheadTopic;->g:Lcom/twitter/model/search/j;

    const/16 v16, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/twitter/model/search/g;-><init>(IILjava/util/List;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/search/f;Lcom/twitter/model/search/j;Z)V

    move-object/from16 v7, v17

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v3

    :goto_5
    invoke-virtual {v2, v7}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    iget-object v6, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->c:Ljava/util/ArrayList;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->b:Ljava/lang/String;

    if-eqz v9, :cond_d

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->a:Ljava/util/ArrayList;

    if-eqz v9, :cond_d

    iget-object v9, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->h:Ljava/lang/String;

    invoke-static {v9}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    new-instance v9, Lcom/twitter/model/search/f$a;

    invoke-direct {v9}, Lcom/twitter/model/search/f$a;-><init>()V

    iget-wide v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->l:J

    iput-wide v10, v9, Lcom/twitter/model/search/f$a;->g:J

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->b:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->a:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->b:Ljava/lang/String;

    iput-wide v4, v9, Lcom/twitter/model/search/f$a;->h:J

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->d:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->f:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->c:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->j:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->e:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->k:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->h:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->o:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->i:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->p:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->k:Ljava/lang/String;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->r:Ljava/lang/String;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->j:Ljava/util/HashMap;

    if-eqz v10, :cond_c

    const-string v11, "original_info"

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/entity/media/k;

    iput-object v10, v9, Lcom/twitter/model/search/f$a;->q:Lcom/twitter/model/core/entity/media/k;

    :cond_c
    new-instance v10, Lcom/twitter/model/search/g;

    const/4 v12, 0x4

    const/4 v13, 0x0

    iget-object v11, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->a:Ljava/util/ArrayList;

    invoke-static {v11}, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->s(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lcom/twitter/model/search/f;

    iget-object v7, v7, Lcom/twitter/model/json/search/JsonTypeaheadEvent;->g:Lcom/twitter/model/search/j;

    const/16 v18, 0x0

    move-object v11, v10

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v18}, Lcom/twitter/model/search/g;-><init>(IILjava/util/List;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/search/f;Lcom/twitter/model/search/j;Z)V

    goto :goto_8

    :cond_d
    :goto_7
    move-object v10, v3

    :goto_8
    invoke-virtual {v2, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->d:Ljava/util/ArrayList;

    if-nez v2, :cond_f

    sget-object v2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :goto_9
    move-object v10, v2

    goto/16 :goto_11

    :cond_f
    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v2

    iget-object v6, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->c:Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->d:Ljava/lang/String;

    invoke-static {v10}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_10

    goto/16 :goto_f

    :cond_10
    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-instance v11, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v11, v10}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    iget-object v10, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->h:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/model/json/search/JsonTypeaheadChannel$JsonTypeAheadChannelFacePileUrls;

    iget-object v12, v12, Lcom/twitter/model/json/search/JsonTypeaheadChannel$JsonTypeAheadChannelFacePileUrls;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    new-instance v10, Lcom/twitter/model/search/f$a;

    invoke-direct {v10}, Lcom/twitter/model/search/f$a;-><init>()V

    iget-wide v12, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->b:J

    iput-wide v12, v10, Lcom/twitter/model/search/f$a;->g:J

    iget-object v12, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->c:Ljava/lang/String;

    iput-object v12, v10, Lcom/twitter/model/search/f$a;->a:Ljava/lang/String;

    iput-object v12, v10, Lcom/twitter/model/search/f$a;->b:Ljava/lang/String;

    iput-wide v4, v10, Lcom/twitter/model/search/f$a;->h:J

    iget-object v12, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->d:Ljava/lang/String;

    iput-object v12, v10, Lcom/twitter/model/search/f$a;->o:Ljava/lang/String;

    iget-object v12, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->f:Ljava/lang/String;

    iput-object v12, v10, Lcom/twitter/model/search/f$a;->p:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iput-object v11, v10, Lcom/twitter/model/search/f$a;->s:Ljava/util/List;

    iget-object v11, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->e:Lcom/twitter/model/json/search/JsonTypeaheadPrimaryImage;

    if-eqz v11, :cond_15

    iget-object v12, v11, Lcom/twitter/model/json/search/JsonTypeaheadPrimaryImage;->a:Lcom/twitter/model/json/media/JsonOriginalInfo;

    if-nez v12, :cond_12

    sget-object v11, Lcom/twitter/model/core/entity/media/k;->e:Lcom/twitter/model/core/entity/media/k;

    goto :goto_d

    :cond_12
    iget v13, v12, Lcom/twitter/model/json/media/JsonOriginalInfo;->b:I

    iget v12, v12, Lcom/twitter/model/json/media/JsonOriginalInfo;->c:I

    invoke-static {v13, v12}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v12

    new-instance v13, Lcom/twitter/model/core/entity/media/k$a;

    invoke-direct {v13}, Lcom/twitter/model/core/entity/media/k$a;-><init>()V

    iget-object v14, v11, Lcom/twitter/model/json/search/JsonTypeaheadPrimaryImage;->a:Lcom/twitter/model/json/media/JsonOriginalInfo;

    iget-object v15, v14, Lcom/twitter/model/json/media/JsonOriginalInfo;->a:Ljava/lang/String;

    if-nez v15, :cond_13

    const-string v15, ""

    :cond_13
    iput-object v15, v13, Lcom/twitter/model/core/entity/media/k$a;->a:Ljava/lang/String;

    iput-object v12, v13, Lcom/twitter/model/core/entity/media/k$a;->b:Lcom/twitter/util/math/k;

    iget-object v14, v14, Lcom/twitter/model/json/media/JsonOriginalInfo;->e:Lcom/twitter/model/json/media/JsonRect;

    if-nez v14, :cond_14

    new-instance v14, Lcom/twitter/model/liveevent/h$a;

    invoke-direct {v14}, Lcom/twitter/model/liveevent/h$a;-><init>()V

    const/4 v15, 0x1

    iput v15, v14, Lcom/twitter/model/liveevent/h$a;->c:I

    iput v15, v14, Lcom/twitter/model/liveevent/h$a;->d:I

    iget-object v11, v11, Lcom/twitter/model/json/search/JsonTypeaheadPrimaryImage;->a:Lcom/twitter/model/json/media/JsonOriginalInfo;

    iget v15, v11, Lcom/twitter/model/json/media/JsonOriginalInfo;->b:I

    div-int/lit8 v15, v15, 0x2

    iput v15, v14, Lcom/twitter/model/liveevent/h$a;->a:I

    iget v11, v11, Lcom/twitter/model/json/media/JsonOriginalInfo;->c:I

    div-int/lit8 v11, v11, 0x2

    iput v11, v14, Lcom/twitter/model/liveevent/h$a;->b:I

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/liveevent/h;

    goto :goto_c

    :cond_14
    new-instance v11, Lcom/twitter/model/liveevent/h$a;

    invoke-direct {v11}, Lcom/twitter/model/liveevent/h$a;-><init>()V

    iget v15, v14, Lcom/twitter/model/json/media/JsonRect;->c:I

    iput v15, v11, Lcom/twitter/model/liveevent/h$a;->c:I

    iget v15, v14, Lcom/twitter/model/json/media/JsonRect;->d:I

    iput v15, v11, Lcom/twitter/model/liveevent/h$a;->d:I

    iget v15, v14, Lcom/twitter/model/json/media/JsonRect;->a:I

    iput v15, v11, Lcom/twitter/model/liveevent/h$a;->a:I

    iget v14, v14, Lcom/twitter/model/json/media/JsonRect;->b:I

    iput v14, v11, Lcom/twitter/model/liveevent/h$a;->b:I

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/liveevent/h;

    :goto_c
    invoke-virtual {v11, v12}, Lcom/twitter/model/liveevent/h;->a(Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object v11

    invoke-static {v11}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v11

    iput-object v11, v13, Lcom/twitter/model/core/entity/media/k$a;->c:Ljava/util/List;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/core/entity/media/k;

    :goto_d
    iput-object v11, v10, Lcom/twitter/model/search/f$a;->q:Lcom/twitter/model/core/entity/media/k;

    :cond_15
    iget-object v11, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->g:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v12, v11}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    iget-object v11, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->g:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/json/search/JsonTypeaheadChannel$JsonTypeAheadChannelResultContext;

    iget-object v13, v13, Lcom/twitter/model/json/search/JsonTypeaheadChannel$JsonTypeAheadChannelResultContext;->a:Lcom/twitter/model/search/j;

    invoke-virtual {v12, v13}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    new-instance v11, Lcom/twitter/model/search/g;

    const/4 v15, 0x5

    const/16 v16, 0x0

    iget-object v7, v7, Lcom/twitter/model/json/search/JsonTypeaheadChannel;->a:Ljava/util/ArrayList;

    if-nez v7, :cond_17

    sget-object v7, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    :cond_17
    move-object/from16 v17, v7

    const/16 v18, 0x0

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Lcom/twitter/model/search/f;

    invoke-virtual {v12}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v7

    check-cast v20, Ljava/util/List;

    const/16 v21, 0x0

    move-object v14, v11

    invoke-direct/range {v14 .. v21}, Lcom/twitter/model/search/g;-><init>(IILjava/util/List;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/search/f;Ljava/util/List;Z)V

    goto :goto_10

    :cond_18
    :goto_f
    move-object v11, v3

    :goto_10
    invoke-virtual {v2, v11}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto/16 :goto_9

    :goto_11
    new-instance v2, Lcom/twitter/model/search/h;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lcom/twitter/model/json/search/JsonTypeaheadResponse;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/twitter/util/collection/v;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/twitter/model/search/h;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
