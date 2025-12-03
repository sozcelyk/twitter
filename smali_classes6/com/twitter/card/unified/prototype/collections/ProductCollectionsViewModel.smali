.class public final Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;
.super Lcom/twitter/weaver/mvi/MviViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/mvi/MviViewModel<",
        "Lcom/twitter/card/unified/prototype/collections/m;",
        "Lcom/twitter/card/unified/prototype/collections/b;",
        "Lcom/twitter/card/unified/prototype/collections/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;",
        "Lcom/twitter/weaver/mvi/MviViewModel;",
        "Lcom/twitter/card/unified/prototype/collections/m;",
        "Lcom/twitter/card/unified/prototype/collections/b;",
        "Lcom/twitter/card/unified/prototype/collections/a;",
        "subsystem.tfa.cards.unified.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic n:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/weaver/mvi/dsl/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    const-string v1, "intents"

    const-string v2, "getIntents()Lcom/twitter/weaver/mvi/dsl/MviIntentTransformerBuilder;"

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/material3/x8;->e(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->n:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/card/unified/f;Lcom/twitter/card/common/lifecycle/a;Lcom/twitter/card/common/broker/a;)V
    .locals 16
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/common/lifecycle/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/common/broker/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    const-string v2, "releaseCompletable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bindData"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "lifecycle"

    move-object/from16 v12, p3

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cardStateCache"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/a;

    iget-object v3, v2, Lcom/twitter/model/core/entity/unifiedcard/a;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lkotlin/collections/y;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v9}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v9

    sget-object v14, Lcom/twitter/model/core/entity/unifiedcard/d;->IMAGE:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v9, v14, :cond_1

    move v9, v4

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    if-eqz v9, :cond_0

    move-object v13, v8

    :cond_2
    check-cast v13, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-wide v8, v10, Lcom/twitter/card/unified/f;->j:J

    invoke-virtual {v11, v8, v9}, Lcom/twitter/card/common/broker/a;->a(J)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v5, "scroll_position_key"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    move-object v9, v3

    goto :goto_2

    :cond_4
    move-object v9, v13

    :goto_2
    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/a;->b:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v5}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v8

    sget-object v14, Lcom/twitter/model/core/entity/unifiedcard/d;->IMAGE:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v8, v14, :cond_6

    move v8, v4

    goto :goto_3

    :cond_6
    move v8, v7

    :goto_3
    if-eqz v8, :cond_5

    invoke-static {v2}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v8}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v8

    sget-object v14, Lcom/twitter/model/core/entity/unifiedcard/d;->DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v8, v14, :cond_8

    move v8, v4

    goto :goto_4

    :cond_8
    move v8, v7

    :goto_4
    if-eqz v8, :cond_7

    goto :goto_5

    :cond_9
    move-object v3, v13

    :goto_5
    move-object v7, v3

    check-cast v7, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v2, v10, Lcom/twitter/card/unified/f;->f:Lcom/twitter/card/unified/d;

    iget v8, v2, Lcom/twitter/card/unified/d;->a:I

    iget v14, v2, Lcom/twitter/card/unified/d;->b:I

    new-instance v15, Lcom/twitter/card/unified/prototype/collections/m;

    move-object v2, v15

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v7

    move v7, v8

    move v8, v14

    invoke-direct/range {v2 .. v9}, Lcom/twitter/card/unified/prototype/collections/m;-><init>(Lcom/twitter/card/unified/f;Lcom/twitter/model/core/entity/unifiedcard/components/r;Lcom/twitter/model/core/entity/unifiedcard/components/r;Ljava/util/ArrayList;IILandroid/os/Bundle;)V

    invoke-direct {v0, v1, v15}, Lcom/twitter/weaver/mvi/MviViewModel;-><init>(Lkotlinx/coroutines/u1;Lcom/twitter/weaver/d0;)V

    iput-object v10, v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->l:Lcom/twitter/card/unified/f;

    invoke-interface/range {p3 .. p3}, Lcom/twitter/card/common/lifecycle/a;->j()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;

    invoke-direct {v2, v0, v13}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$a;-><init>(Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;Lkotlin/coroutines/d;)V

    const/4 v3, 0x6

    invoke-static {v0, v1, v13, v2, v3}, Lcom/twitter/weaver/mvi/c0;->g(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lcom/twitter/weaver/util/x$b;Lkotlin/jvm/functions/p;I)V

    new-instance v1, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$b;

    invoke-direct {v1, v11, v0}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel$b;-><init>(Lcom/twitter/card/common/broker/a;Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;)V

    invoke-static {v0, v1}, Lcom/twitter/weaver/mvi/dsl/b;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/mvi/dsl/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    return-void

    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final t()Lcom/twitter/weaver/mvi/dsl/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/weaver/mvi/dsl/e<",
            "Lcom/twitter/card/unified/prototype/collections/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->n:[Lkotlin/reflect/l;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;->m:Lcom/twitter/weaver/mvi/dsl/c;

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/dsl/c;->a(Lkotlin/reflect/l;)Lcom/twitter/weaver/mvi/dsl/e;

    move-result-object v0

    return-object v0
.end method
