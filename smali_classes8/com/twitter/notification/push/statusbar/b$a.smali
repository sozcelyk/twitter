.class public final Lcom/twitter/notification/push/statusbar/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/push/statusbar/b;->a(Lcom/twitter/model/notification/l;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/notification/push/statusbar/g;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.notification.push.statusbar.MessagingStyleDmFactoryImpl$create$1"
    f = "MessagingStyleDmFactoryImpl.kt"
    l = {
        0x2a,
        0x33,
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Ljava/util/Map;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/twitter/model/notification/l;

.field public final synthetic s:Lcom/twitter/notification/push/statusbar/b;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/reactivex/a0;Lcom/twitter/model/notification/l;Lcom/twitter/notification/push/statusbar/b;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/a0<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/l;",
            ">;>;",
            "Lcom/twitter/model/notification/l;",
            "Lcom/twitter/notification/push/statusbar/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/notification/push/statusbar/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/notification/push/statusbar/b$a;->q:Lio/reactivex/a0;

    iput-object p2, p0, Lcom/twitter/notification/push/statusbar/b$a;->r:Lcom/twitter/model/notification/l;

    iput-object p3, p0, Lcom/twitter/notification/push/statusbar/b$a;->s:Lcom/twitter/notification/push/statusbar/b;

    iput-object p4, p0, Lcom/twitter/notification/push/statusbar/b$a;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v6, Lcom/twitter/notification/push/statusbar/b$a;

    iget-object v1, p0, Lcom/twitter/notification/push/statusbar/b$a;->q:Lio/reactivex/a0;

    iget-object v2, p0, Lcom/twitter/notification/push/statusbar/b$a;->r:Lcom/twitter/model/notification/l;

    iget-object v3, p0, Lcom/twitter/notification/push/statusbar/b$a;->s:Lcom/twitter/notification/push/statusbar/b;

    iget-object v4, p0, Lcom/twitter/notification/push/statusbar/b$a;->x:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notification/push/statusbar/b$a;-><init>(Lio/reactivex/a0;Lcom/twitter/model/notification/l;Lcom/twitter/notification/push/statusbar/b;Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object p1, v6, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/notification/push/statusbar/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/notification/push/statusbar/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/notification/push/statusbar/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->o:I

    iget-object v4, v0, Lcom/twitter/notification/push/statusbar/b$a;->s:Lcom/twitter/notification/push/statusbar/b;

    const/16 v5, 0xa

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lcom/twitter/notification/push/statusbar/b$a;->r:Lcom/twitter/model/notification/l;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, Lcom/twitter/notification/push/statusbar/b$a;->n:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v3, v8

    goto/16 :goto_9

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->n:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v7, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v7

    move-object/from16 v16, v8

    move-object v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/j0;

    iput-object v2, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    iput v10, v0, Lcom/twitter/notification/push/statusbar/b$a;->o:I

    iget-object v11, v0, Lcom/twitter/notification/push/statusbar/b$a;->q:Lio/reactivex/a0;

    invoke-static {v11, v0}, Lkotlinx/coroutines/rx2/j;->a(Lio/reactivex/a0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, Lkotlin/collections/j0;->p(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_5

    move v13, v14

    :cond_5
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/model/notification/l;

    iget-object v15, v13, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v15, :cond_6

    iget-object v15, v15, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v15, :cond_6

    new-instance v3, Ljava/lang/Long;

    move-object/from16 v16, v8

    iget-wide v7, v15, Lcom/twitter/model/notification/NotificationUser;->a:J

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_2

    :cond_6
    move-object/from16 v16, v8

    move-object v3, v9

    :goto_2
    iget-object v7, v13, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v7, v9

    :goto_3
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto :goto_1

    :cond_8
    move-object/from16 v16, v8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    move v12, v10

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/j0;->p(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v12, Lcom/twitter/notification/push/statusbar/b$a$a;

    invoke-direct {v12, v4, v8, v9}, Lcom/twitter/notification/push/statusbar/b$a$a;-><init>(Lcom/twitter/notification/push/statusbar/b;Ljava/lang/String;Lkotlin/coroutines/d;)V

    invoke-static {v2, v9, v9, v12, v6}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v8

    invoke-interface {v7, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    iput-object v11, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    iput-object v7, v0, Lcom/twitter/notification/push/statusbar/b$a;->n:Ljava/util/Map;

    const/4 v3, 0x2

    iput v3, v0, Lcom/twitter/notification/push/statusbar/b$a;->o:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/d;->a(Ljava/util/Collection;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_7
    check-cast v2, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v5, 0x1

    if-ltz v5, :cond_e

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v12, Lkotlin/n;

    invoke-direct {v12, v8, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v10

    goto :goto_8

    :cond_e
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v9

    :cond_f
    invoke-static {v7}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    move-object/from16 v3, v16

    iget-object v5, v3, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v5}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_11

    iget-object v5, v0, Lcom/twitter/notification/push/statusbar/b$a;->x:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/twitter/notification/push/statusbar/b;->b(Lcom/twitter/notification/push/statusbar/b;Ljava/lang/String;)Lio/reactivex/l;

    move-result-object v4

    iput-object v11, v0, Lcom/twitter/notification/push/statusbar/b$a;->p:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iput-object v5, v0, Lcom/twitter/notification/push/statusbar/b$a;->n:Ljava/util/Map;

    iput v6, v0, Lcom/twitter/notification/push/statusbar/b$a;->o:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/rx2/j;->c(Lio/reactivex/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :cond_10
    move-object v1, v2

    move-object v2, v11

    :goto_9
    move-object v5, v4

    check-cast v5, Landroid/graphics/Bitmap;

    move-object v11, v2

    move-object v2, v1

    :cond_11
    iget-object v1, v3, Lcom/twitter/model/notification/l;->g:Lcom/twitter/model/dm/ConversationId;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    int-to-long v6, v1

    new-instance v1, Lcom/twitter/notification/push/statusbar/c;

    invoke-virtual {v3, v6, v7}, Lcom/twitter/model/notification/l;->b(J)Lcom/twitter/model/notification/l;

    move-result-object v3

    invoke-static {v11}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v3, v11, v5, v2}, Lcom/twitter/notification/push/statusbar/c;-><init>(Lcom/twitter/model/notification/l;Ljava/util/List;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    return-object v1
.end method
