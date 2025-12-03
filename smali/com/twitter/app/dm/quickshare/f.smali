.class public final Lcom/twitter/app/dm/quickshare/f;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.quickshare.ShareViaDMRequestHelper$sendIndividualMessages$1"
    f = "ShareViaDMEffectHandler.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/app/dm/quickshare/i;

.field public final synthetic q:Lcom/twitter/dm/quickshare/a;

.field public final synthetic r:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/dm/navigation/e;",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/i0;",
            ">;",
            "Lcom/twitter/app/dm/quickshare/i;",
            "Lcom/twitter/dm/quickshare/a;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/dm/navigation/e;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/quickshare/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/f;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/f;->p:Lcom/twitter/app/dm/quickshare/i;

    iput-object p3, p0, Lcom/twitter/app/dm/quickshare/f;->q:Lcom/twitter/dm/quickshare/a;

    iput-object p4, p0, Lcom/twitter/app/dm/quickshare/f;->r:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Lcom/twitter/app/dm/quickshare/f;->s:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/app/dm/quickshare/f;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/f;->o:Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/f;->p:Lcom/twitter/app/dm/quickshare/i;

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/f;->q:Lcom/twitter/dm/quickshare/a;

    iget-object v4, p0, Lcom/twitter/app/dm/quickshare/f;->r:Lkotlin/jvm/functions/p;

    iget-object v5, p0, Lcom/twitter/app/dm/quickshare/f;->s:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/app/dm/quickshare/f;-><init>(Ljava/util/List;Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/quickshare/f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/quickshare/f;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/quickshare/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/app/dm/quickshare/f;->n:I

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/twitter/app/dm/quickshare/f;->o:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_2

    check-cast v13, Lcom/twitter/model/dm/i0;

    iget-object v13, v13, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    int-to-long v11, v12

    add-long/2addr v11, v6

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v13, v15}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v3

    :cond_3
    invoke-static {v8}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v0, Lcom/twitter/app/dm/quickshare/f;->p:Lcom/twitter/app/dm/quickshare/i;

    iget-object v8, v0, Lcom/twitter/app/dm/quickshare/f;->s:Ljava/lang/String;

    iget-object v14, v0, Lcom/twitter/app/dm/quickshare/f;->q:Lcom/twitter/dm/quickshare/a;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/twitter/model/dm/i0;

    iget-object v9, v11, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    move-object v10, v7

    move-object v12, v8

    move-object v13, v14

    move-object v9, v14

    move-object v3, v15

    move-wide/from16 v14, v16

    invoke-static/range {v10 .. v15}, Lcom/twitter/app/dm/quickshare/i;->a(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;J)Lkotlinx/coroutines/flow/g;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    move-object v14, v9

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    move-object v3, v15

    invoke-static {v3}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v3, v3, [Lkotlinx/coroutines/flow/g;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/coroutines/flow/g;

    new-instance v3, Lcom/twitter/app/dm/quickshare/f$a;

    invoke-direct {v3, v2}, Lcom/twitter/app/dm/quickshare/f$a;-><init>([Lkotlinx/coroutines/flow/g;)V

    iput v5, v0, Lcom/twitter/app/dm/quickshare/f;->n:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v6, v0, Lcom/twitter/app/dm/quickshare/f;->p:Lcom/twitter/app/dm/quickshare/i;

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/subsystem/chat/data/repository/b0;

    instance-of v7, v3, Lcom/twitter/subsystem/chat/data/repository/b0$b;

    if-eqz v7, :cond_7

    invoke-static {v6}, Lcom/twitter/app/dm/quickshare/i;->d(Lcom/twitter/app/dm/quickshare/i;)V

    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    instance-of v7, v3, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    if-eqz v7, :cond_8

    invoke-static {v6}, Lcom/twitter/app/dm/quickshare/i;->e(Lcom/twitter/app/dm/quickshare/i;)V

    check-cast v3, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "getString(...)"

    iget-object v7, v0, Lcom/twitter/app/dm/quickshare/f;->q:Lcom/twitter/dm/quickshare/a;

    iget-object v8, v0, Lcom/twitter/app/dm/quickshare/f;->r:Lkotlin/jvm/functions/p;

    if-ne v2, v5, :cond_b

    invoke-static {v4}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/i0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_a

    invoke-static {v1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/chat/data/repository/b0$c;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/repository/b0$c;->b:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-static {v6, v2, v1}, Lcom/twitter/app/dm/quickshare/i;->b(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/ConversationId;)Lcom/twitter/model/dm/i0;

    move-result-object v1

    iget-object v2, v6, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    iget-object v3, v6, Lcom/twitter/app/dm/quickshare/i;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2, v1, v7, v3}, Lcom/twitter/dm/quickshare/e;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/dm/quickshare/a;Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v6, v1, v2, v8}, Lcom/twitter/app/dm/quickshare/i;->c(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_6

    :cond_a
    iget-object v1, v6, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    iget-object v1, v1, Lcom/twitter/dm/quickshare/e;->a:Landroid/content/res/Resources;

    const v4, 0x7f150668

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v6, v2, v1, v8}, Lcom/twitter/app/dm/quickshare/i;->c(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v2, v4, :cond_10

    iget-object v1, v6, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "shareContent"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v7, Lcom/twitter/dm/quickshare/a$d;

    iget-object v1, v1, Lcom/twitter/dm/quickshare/e;->a:Landroid/content/res/Resources;

    if-eqz v2, :cond_c

    const v2, 0x7f150672

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    instance-of v2, v7, Lcom/twitter/dm/quickshare/a$b;

    if-eqz v2, :cond_d

    const v2, 0x7f15066c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    instance-of v2, v7, Lcom/twitter/dm/quickshare/a$a;

    if-eqz v2, :cond_e

    const v2, 0x7f150669

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    instance-of v2, v7, Lcom/twitter/dm/quickshare/a$c;

    if-eqz v2, :cond_f

    const v2, 0x7f15066f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    iget-object v2, v6, Lcom/twitter/app/dm/quickshare/i;->g:Lcom/twitter/dm/quickshare/e;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, v2, Lcom/twitter/dm/quickshare/e;->a:Landroid/content/res/Resources;

    if-nez v1, :cond_11

    const v1, 0x7f150666

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    const v1, 0x7f150667

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    :goto_5
    const/4 v2, 0x0

    invoke-static {v6, v2, v1, v8}, Lcom/twitter/app/dm/quickshare/i;->c(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Lkotlin/jvm/functions/p;)V

    :goto_6
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
