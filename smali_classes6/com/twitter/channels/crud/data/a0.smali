.class public final synthetic Lcom/twitter/channels/crud/data/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/channels/crud/data/a0;->a:I

    iput-object p2, p0, Lcom/twitter/channels/crud/data/a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/channels/crud/data/a0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/twitter/channels/crud/data/a0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/twitter/channels/crud/data/a0;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/channels/crud/data/a0;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/channels/crud/data/a0;->c:Ljava/lang/Object;

    iget-object v4, p0, Lcom/twitter/channels/crud/data/a0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    check-cast v4, Lcom/twitter/util/collection/y0;

    check-cast v3, Lcom/twitter/channels/crud/data/w;

    check-cast v2, Lcom/twitter/channels/crud/data/c0;

    const-string v0, "$result"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestType"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/crud/data/x;

    iget-object v0, v0, Lcom/twitter/channels/crud/data/x;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v5

    :goto_1
    if-nez v0, :cond_3

    instance-of v0, v3, Lcom/twitter/channels/crud/data/w$a;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/channels/crud/data/x;

    iget-object v0, v0, Lcom/twitter/channels/crud/data/x;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    goto :goto_2

    :cond_2
    instance-of v0, v3, Lcom/twitter/channels/crud/data/w$b;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/channels/crud/data/x;

    iget-object v3, v3, Lcom/twitter/channels/crud/data/x;->a:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v1, v5

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/Throwable;

    sget-object v1, Lcom/twitter/api/common/TwitterErrors;->Companion:Lcom/twitter/api/common/TwitterErrors$a;

    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/api/common/TwitterErrors;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/api/common/TwitterErrors$a;->c(Lcom/twitter/api/common/TwitterErrors;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_3
    new-instance v0, Lkotlin/n;

    iget-object v1, v2, Lcom/twitter/channels/crud/data/c0;->e:Ljava/util/Set;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/crud/data/x;

    iget-object v2, v2, Lcom/twitter/channels/crud/data/x;->b:Lcom/twitter/model/timeline/u2;

    invoke-direct {v0, v1, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :goto_4
    check-cast v4, Lcom/twitter/subscriptions/core/f;

    check-cast v3, Lcom/twitter/model/drafts/d;

    check-cast v2, Lcom/twitter/database/legacy/draft/e;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$draftTweet"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$db"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iget-wide v4, v3, Lcom/twitter/model/drafts/d;->b:J

    cmp-long v0, v4, v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v4, v3, Lcom/twitter/model/drafts/d;->a:J

    :goto_5
    invoke-virtual {v2, v4, v5}, Lcom/twitter/database/legacy/draft/e;->a0(J)Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/drafts/d;

    new-instance v4, Lcom/twitter/database/legacy/draft/h$a;

    iget-wide v5, v1, Lcom/twitter/model/drafts/d;->a:J

    invoke-direct {v4, v5, v6}, Lcom/twitter/database/legacy/draft/h$a;-><init>(J)V

    const-string v5, ""

    iput-object v5, v4, Lcom/twitter/database/legacy/draft/h$a;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/model/drafts/d;->v:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/database/legacy/draft/h$a;->d:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/twitter/model/drafts/d;->w:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/database/legacy/draft/h$a;->e:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/draft/h;

    invoke-virtual {v2, v1}, Lcom/twitter/database/legacy/draft/e;->k0(Lcom/twitter/database/legacy/draft/h;)Z

    goto :goto_6

    :cond_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
