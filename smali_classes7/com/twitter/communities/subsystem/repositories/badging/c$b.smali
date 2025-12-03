.class public final Lcom/twitter/communities/subsystem/repositories/badging/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/subsystem/repositories/badging/c;-><init>(Lcom/twitter/communities/subsystem/repositories/badging/a;Lcom/twitter/communities/subsystem/repositories/j;Lcom/twitter/communities/subsystem/repositories/h;Lcom/twitter/util/prefs/i;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/communities/b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/subsystem/repositories/badging/c;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/subsystem/repositories/badging/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/subsystem/repositories/badging/c$b;->f:Lcom/twitter/communities/subsystem/repositories/badging/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/twitter/communities/subsystem/repositories/badging/c$b;->f:Lcom/twitter/communities/subsystem/repositories/badging/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/communities/subsystem/api/c;->c()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v2, Lcom/twitter/communities/subsystem/repositories/badging/c;->a:Lcom/twitter/communities/subsystem/repositories/badging/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/communities/b;

    sget-object v6, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v7, "c9s_enabled"

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v9, "c9s_unread_indicator_mod_actions_enabled"

    invoke-virtual {v6, v9, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v8

    :goto_1
    const/4 v9, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v5, Lcom/twitter/model/communities/b;->B:Lcom/twitter/model/communities/o;

    if-eqz v6, :cond_2

    new-instance v10, Lcom/twitter/communities/model/badging/b$c;

    iget v6, v6, Lcom/twitter/model/communities/o;->a:I

    invoke-direct {v10, v6}, Lcom/twitter/communities/model/badging/b$c;-><init>(I)V

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_2

    :cond_1
    move v6, v8

    :goto_2
    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    move-object v10, v9

    :goto_3
    iget-object v6, v5, Lcom/twitter/model/communities/b;->C:Lcom/twitter/model/communities/l;

    if-eqz v6, :cond_4

    new-instance v11, Lcom/twitter/communities/model/badging/b$b;

    iget v6, v6, Lcom/twitter/model/communities/l;->a:I

    invoke-direct {v11, v6}, Lcom/twitter/communities/model/badging/b$b;-><init>(I)V

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    move v6, v8

    :goto_4
    if-eqz v6, :cond_4

    move-object v9, v11

    :cond_4
    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v10, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v9, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v9, v6, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Lcom/twitter/communities/model/badging/b$c;

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/communities/model/badging/b$b;

    iget-object v10, v5, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    const-string v11, "<this>"

    iget-object v12, v3, Lcom/twitter/communities/subsystem/repositories/badging/a;->a:Lcom/twitter/util/prefs/i;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "communityRestId"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "COMMUNITY_SEEN_KEY_"

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    invoke-interface {v12, v10, v13, v14}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v12, v5, Lcom/twitter/model/communities/b;->E:Ljava/util/Date;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    :cond_6
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v12, v5, Lcom/twitter/model/communities/b;->F:Ljava/util/Date;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v13

    invoke-static {v13}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v13

    invoke-virtual {v13, v7, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v13, "c9s_unread_indicator_tweets_enabled"

    invoke-virtual {v7, v13, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move v7, v8

    :goto_7
    if-eqz v7, :cond_9

    if-eqz v12, :cond_9

    iget v7, v5, Lcom/twitter/model/communities/b;->G:I

    if-eqz v7, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v10

    if-lez v12, :cond_9

    new-instance v12, Lcom/twitter/communities/model/badging/b$d;

    invoke-direct {v12, v7}, Lcom/twitter/communities/model/badging/b$d;-><init>(I)V

    goto :goto_8

    :cond_9
    const/4 v12, 0x0

    :goto_8
    const/4 v7, 0x3

    new-array v13, v7, [Lcom/twitter/communities/model/badging/b;

    aput-object v12, v13, v8

    const/4 v14, 0x1

    aput-object v9, v13, v14

    const/4 v14, 0x2

    aput-object v6, v13, v14

    invoke-static {v13}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    const-wide/16 v15, 0x0

    cmp-long v13, v10, v15

    if-lez v13, :cond_a

    new-instance v13, Lcom/twitter/communities/model/badging/b$a;

    invoke-direct {v13, v10, v11}, Lcom/twitter/communities/model/badging/b$a;-><init>(J)V

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    new-instance v10, Lcom/twitter/communities/model/badging/a;

    const/4 v11, 0x4

    new-array v11, v11, [Lcom/twitter/communities/model/badging/b;

    aput-object v9, v11, v8

    const/4 v8, 0x1

    aput-object v12, v11, v8

    aput-object v6, v11, v14

    aput-object v13, v11, v7

    invoke-static {v11}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-direct {v10, v5, v6}, Lcom/twitter/communities/model/badging/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v4}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/twitter/communities/subsystem/repositories/badging/c;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
