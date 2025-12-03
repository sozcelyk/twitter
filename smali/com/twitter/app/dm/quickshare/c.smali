.class public final Lcom/twitter/app/dm/quickshare/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/dm/composer/quickshare/b$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/dm/quickshare/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/app/dm/quickshare/i;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/dm/quickshare/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/app/dm/quickshare/i;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/c;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/c;->b:Lcom/twitter/app/dm/quickshare/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/dm/composer/quickshare/b$c;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/dm/composer/quickshare/b$c$b;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v7, "content"

    const-string v8, "users"

    const-string v9, "commentText"

    iget-object v15, v0, Lcom/twitter/app/dm/quickshare/c;->b:Lcom/twitter/app/dm/quickshare/i;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/dm/composer/quickshare/b$c;->a()Ljava/lang/String;

    move-result-object v14

    move-object v2, v1

    check-cast v2, Lcom/twitter/dm/composer/quickshare/b$c$b;

    invoke-virtual {v1}, Lcom/twitter/dm/composer/quickshare/b$c;->b()Lcom/twitter/dm/quickshare/a;

    move-result-object v1

    new-instance v13, Lcom/twitter/app/dm/quickshare/a;

    invoke-direct {v13, v0}, Lcom/twitter/app/dm/quickshare/a;-><init>(Lcom/twitter/app/dm/quickshare/c;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/twitter/dm/composer/quickshare/b$c$b;->e:Ljava/util/List;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v12

    check-cast v2, Ljava/util/Collection;

    new-instance v7, Lcom/twitter/model/dm/i0$a;

    invoke-direct {v7}, Lcom/twitter/model/dm/i0$a;-><init>()V

    sget-object v8, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/model/dm/ConversationId$Local$Group;

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v8, v9, v10, v6}, Lcom/twitter/model/dm/ConversationId$Local$Group;-><init>(JZ)V

    iput-object v8, v7, Lcom/twitter/model/dm/i0$a;->d:Lcom/twitter/model/dm/ConversationId;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    invoke-static {v5}, Lcom/twitter/model/dm/b2;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/dm/b2;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v6, v7, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/i0;

    new-instance v5, Lcom/twitter/app/dm/quickshare/g;

    const/16 v17, 0x0

    move-object v10, v5

    move-object v11, v15

    move-object v6, v13

    move-object v13, v2

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lcom/twitter/app/dm/quickshare/g;-><init>(Lcom/twitter/app/dm/quickshare/i;Ljava/util/List;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    iget-object v1, v2, Lcom/twitter/app/dm/quickshare/i;->e:Lkotlinx/coroutines/j0;

    invoke-static {v1, v4, v4, v5, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    goto/16 :goto_2

    :cond_1
    move-object v2, v15

    instance-of v10, v1, Lcom/twitter/dm/composer/quickshare/b$c$a;

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Lcom/twitter/dm/composer/quickshare/b$c;->a()Ljava/lang/String;

    move-result-object v15

    move-object v10, v1

    check-cast v10, Lcom/twitter/dm/composer/quickshare/b$c$a;

    invoke-virtual {v1}, Lcom/twitter/dm/composer/quickshare/b$c;->b()Lcom/twitter/dm/quickshare/a;

    move-result-object v13

    new-instance v14, Lcom/twitter/app/dm/quickshare/b;

    invoke-direct {v14, v0}, Lcom/twitter/app/dm/quickshare/b;-><init>(Lcom/twitter/app/dm/quickshare/c;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversations"

    iget-object v9, v10, Lcom/twitter/dm/composer/quickshare/b$c$a;->f:Ljava/util/List;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/twitter/dm/composer/quickshare/b$c$a;->e:Ljava/util/List;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    new-instance v8, Lcom/twitter/model/dm/i0$a;

    invoke-direct {v8}, Lcom/twitter/model/dm/i0$a;-><init>()V

    sget-object v10, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Long;

    iget-object v12, v2, Lcom/twitter/app/dm/quickshare/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v12}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v6

    iget-wide v3, v5, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v11, v4

    invoke-static {v11}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/twitter/model/dm/ConversationId$Companion;->b(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object v3

    iput-object v3, v8, Lcom/twitter/model/dm/i0$a;->d:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v5}, Lcom/twitter/model/dm/b2;->a(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/model/dm/b2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v8, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/dm/i0;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v7}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, Lcom/twitter/app/dm/quickshare/f;

    const/16 v16, 0x0

    move-object v10, v1

    move-object v12, v2

    invoke-direct/range {v10 .. v16}, Lcom/twitter/app/dm/quickshare/f;-><init>(Ljava/util/List;Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iget-object v2, v2, Lcom/twitter/app/dm/quickshare/i;->e:Lkotlinx/coroutines/j0;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v1, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    :cond_3
    :goto_2
    return-void
.end method
