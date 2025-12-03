.class public final Lcom/twitter/notification/push/repository/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasink/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasink/f<",
        "Lcom/twitter/model/notification/l;",
        "Lcom/twitter/model/notification/l;",
        "Lcom/twitter/notification/push/repository/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/notification/push/repository/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/database/schema/TwitterSchema;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/database/model/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/n<",
            "Lcom/twitter/database/model/p$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/database/model/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/database/model/o<",
            "Lcom/twitter/database/schema/notification/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/repository/v;Lcom/twitter/database/schema/TwitterSchema;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/push/repository/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/schema/TwitterSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "schema"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/u;->a:Lcom/twitter/notification/push/repository/v;

    iput-object p2, p0, Lcom/twitter/notification/push/repository/u;->b:Lcom/twitter/database/schema/TwitterSchema;

    const-class p1, Lcom/twitter/database/schema/notification/b;

    invoke-interface {p2, p1}, Lcom/twitter/database/model/k;->e(Ljava/lang/Class;)Lcom/twitter/database/model/n;

    move-result-object p1

    const-string v0, "getSourceReader(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/u;->c:Lcom/twitter/database/model/n;

    const-class p1, Lcom/twitter/database/schema/notification/c;

    invoke-interface {p2, p1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p1

    const-string p2, "getSourceWriter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/u;->d:Lcom/twitter/database/model/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;Z)Ljava/lang/Iterable;
    .locals 18
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/model/notification/l;",
            ">;Z)",
            "Ljava/lang/Iterable<",
            "Lcom/twitter/model/notification/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "objects"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/model/notification/l;

    iget-wide v4, v3, Lcom/twitter/model/notification/l;->a:J

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v15, p0

    iget-object v8, v15, Lcom/twitter/notification/push/repository/u;->b:Lcom/twitter/database/schema/TwitterSchema;

    if-nez v2, :cond_2

    invoke-static {v8}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8, v4}, Lcom/twitter/database/hydrator/e;->e(Ljava/lang/Object;ZLcom/twitter/database/hydrator/e$a;)J

    move-result-wide v9

    iget-object v2, v3, Lcom/twitter/model/notification/l;->s:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/notification/c;

    iget-wide v11, v4, Lcom/twitter/model/notification/c;->a:J

    cmp-long v4, v11, v6

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v8

    :goto_1
    invoke-static {v4}, Lcom/twitter/util/f;->b(Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v2, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/c;

    invoke-static {v2, v9, v10}, Lcom/twitter/model/notification/c;->a(Lcom/twitter/model/notification/c;J)Lcom/twitter/model/notification/c;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v3, Lcom/twitter/model/notification/l;->q:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/notification/c;

    iget-wide v12, v4, Lcom/twitter/model/notification/c;->a:J

    cmp-long v4, v12, v6

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move v5, v8

    :goto_2
    invoke-static {v5}, Lcom/twitter/util/f;->b(Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v2, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/notification/c;

    invoke-static {v2, v9, v10}, Lcom/twitter/model/notification/c;->a(Lcom/twitter/model/notification/c;J)Lcom/twitter/model/notification/c;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v16, -0x50002

    const v17, 0x7ffff

    move-wide v4, v9

    move-object v9, v12

    move-object v10, v2

    move-object v12, v13

    move-object v13, v14

    move/from16 v14, v16

    move/from16 v15, v17

    invoke-static/range {v3 .. v15}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object v2

    goto :goto_3

    :cond_2
    invoke-static {v8}, Lcom/twitter/database/hydrator/e;->c(Lcom/twitter/database/model/k;)Lcom/twitter/database/hydrator/e;

    move-result-object v2

    invoke-virtual {v2, v3, v5, v4}, Lcom/twitter/database/hydrator/e;->e(Ljava/lang/Object;ZLcom/twitter/database/hydrator/e$a;)J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x2

    const v15, 0x7ffff

    invoke-static/range {v3 .. v15}, Lcom/twitter/model/notification/l;->a(Lcom/twitter/model/notification/l;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lcom/twitter/model/notification/QuoteTweetPushDetails;II)Lcom/twitter/model/notification/l;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {v1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object v0

    const-string v1, "getExtended(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Z)V
    .locals 5

    check-cast p1, Lcom/twitter/notification/push/repository/n;

    const-string p2, "args"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/notification/push/repository/u;->a:Lcom/twitter/notification/push/repository/v;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/notification/push/repository/l;

    const-class v1, Lcom/twitter/database/schema/notification/c;

    iget-object p2, p2, Lcom/twitter/database/store/g;->b:Lcom/twitter/database/model/k;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/notification/push/repository/l;

    iget-object p1, p1, Lcom/twitter/notification/push/repository/l;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p2, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    sget-object v4, Lcom/twitter/database/schema/notification/a;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/notification/push/repository/f;

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object p2

    sget-object v0, Lcom/twitter/database/schema/notification/a;->c:Ljava/lang/String;

    check-cast p1, Lcom/twitter/notification/push/repository/f;

    iget-object p1, p1, Lcom/twitter/notification/push/repository/f;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/twitter/database/model/o;->e(Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    instance-of p1, p1, Lcom/twitter/notification/push/repository/c;

    if-eqz p1, :cond_2

    const-class p1, Lcom/twitter/database/schema/notification/a;

    invoke-interface {p2, p1}, Lcom/twitter/database/model/k;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/notification/a;

    invoke-interface {p1}, Lcom/twitter/database/model/p;->a()I

    :cond_2
    :goto_1
    return-void
.end method
