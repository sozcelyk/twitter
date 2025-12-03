.class public final synthetic Lcom/twitter/notification/push/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/h;


# instance fields
.field public final synthetic a:Lcom/twitter/notification/push/model/c;

.field public final synthetic b:Lcom/twitter/notification/push/model/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/model/notification/NotificationUsers;

.field public final synthetic e:Lcom/twitter/model/notification/p;

.field public final synthetic f:Lcom/twitter/model/dm/q1;

.field public final synthetic g:Lcom/twitter/model/dm/u;

.field public final synthetic h:Lcom/twitter/model/dm/ConversationId;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lcom/twitter/model/notification/e;

.field public final synthetic l:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notification/push/model/c;Lcom/twitter/notification/push/model/f;Ljava/lang/String;Lcom/twitter/model/notification/NotificationUsers;Lcom/twitter/model/notification/p;Lcom/twitter/model/dm/q1;Lcom/twitter/model/dm/u;Lcom/twitter/model/dm/ConversationId;Ljava/lang/String;Ljava/util/List;Lcom/twitter/model/notification/e;Lcom/twitter/util/user/UserIdentifier;ILjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->a:Lcom/twitter/notification/push/model/c;

    move-object v1, p2

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->b:Lcom/twitter/notification/push/model/f;

    move-object v1, p3

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->d:Lcom/twitter/model/notification/NotificationUsers;

    move-object v1, p5

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->e:Lcom/twitter/model/notification/p;

    move-object v1, p6

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->f:Lcom/twitter/model/dm/q1;

    move-object v1, p7

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->g:Lcom/twitter/model/dm/u;

    move-object v1, p8

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->h:Lcom/twitter/model/dm/ConversationId;

    move-object v1, p9

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->j:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->k:Lcom/twitter/model/notification/e;

    move-object v1, p12

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->l:Lcom/twitter/util/user/UserIdentifier;

    move/from16 v1, p13

    iput v1, v0, Lcom/twitter/notification/push/model/b;->m:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/twitter/notification/push/model/b;->n:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/twitter/notification/push/model/b;->o:J

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/util/collection/a0;

    move-object/from16 v2, p2

    check-cast v2, Lcom/twitter/util/collection/a0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v1, Lcom/twitter/notification/push/model/b;->a:Lcom/twitter/notification/push/model/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/model/notification/c$a;

    invoke-direct {v5}, Lcom/twitter/model/notification/c$a;-><init>()V

    iget-wide v6, v1, Lcom/twitter/notification/push/model/b;->o:J

    iput-wide v6, v5, Lcom/twitter/model/notification/c$a;->a:J

    iget-object v8, v1, Lcom/twitter/notification/push/model/b;->c:Ljava/lang/String;

    iput-object v8, v5, Lcom/twitter/model/notification/c$a;->b:Ljava/lang/String;

    iget-object v9, v1, Lcom/twitter/notification/push/model/b;->n:Ljava/lang/String;

    iput-object v9, v5, Lcom/twitter/model/notification/c$a;->e:Ljava/lang/String;

    iget-object v11, v1, Lcom/twitter/notification/push/model/b;->h:Lcom/twitter/model/dm/ConversationId;

    if-nez v11, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iput-object v12, v5, Lcom/twitter/model/notification/c$a;->d:Ljava/lang/String;

    iget-object v12, v1, Lcom/twitter/notification/push/model/b;->i:Ljava/lang/String;

    iput-object v12, v5, Lcom/twitter/model/notification/c$a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/notification/c;

    new-instance v13, Lcom/twitter/model/notification/l$a;

    invoke-direct {v13}, Lcom/twitter/model/notification/l$a;-><init>()V

    iput-wide v6, v13, Lcom/twitter/model/notification/l$a;->l:J

    iget-object v6, v1, Lcom/twitter/notification/push/model/b;->b:Lcom/twitter/notification/push/model/f;

    iget-object v7, v6, Lcom/twitter/notification/push/model/f;->a:Ljava/util/Map;

    const-string v14, "badge_count"

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v14, v7}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v7

    iput v7, v13, Lcom/twitter/model/notification/l$a;->b:I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v14

    iput v3, v13, Lcom/twitter/model/notification/l$a;->q:I

    const-string v3, "impression_id"

    iget-object v7, v6, Lcom/twitter/notification/push/model/f;->a:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v15, "not_provided"

    if-nez v3, :cond_1

    move-object v3, v15

    :cond_1
    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->c:Ljava/lang/String;

    iput-object v8, v13, Lcom/twitter/model/notification/l$a;->e:Ljava/lang/String;

    const-string v3, "subtext"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->f:Ljava/lang/String;

    const-string v3, "title"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->d:Ljava/lang/String;

    iput-object v11, v13, Lcom/twitter/model/notification/l$a;->g:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v6}, Lcom/twitter/notification/push/model/f;->e()Ljava/lang/String;

    move-result-object v3

    const-string v8, "scribeTarget"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->h:Ljava/lang/String;

    iput-object v12, v13, Lcom/twitter/model/notification/l$a;->L:Ljava/lang/String;

    iget-object v3, v1, Lcom/twitter/notification/push/model/b;->e:Lcom/twitter/model/notification/p;

    if-eqz v3, :cond_2

    iget-object v8, v3, Lcom/twitter/model/notification/p;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    iget-object v14, v1, Lcom/twitter/notification/push/model/b;->g:Lcom/twitter/model/dm/u;

    if-eqz v14, :cond_3

    iget-object v10, v14, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v10

    sget-object v12, Lcom/twitter/model/dm/attachment/b;->PHOTO:Lcom/twitter/model/dm/attachment/b;

    if-ne v10, v12, :cond_3

    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_5

    iget-object v8, v14, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    check-cast v8, Lcom/twitter/model/dm/attachment/h;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-object v10, v8, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/media/k;->b()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v8, v8, Lcom/twitter/model/core/entity/b0;->o:Lcom/twitter/model/core/entity/media/k;

    iget-object v8, v8, Lcom/twitter/model/core/entity/media/k;->a:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v8, v8, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    :cond_5
    :goto_3
    iput-object v8, v13, Lcom/twitter/model/notification/l$a;->j:Ljava/lang/String;

    const-string v8, "priority"

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10, v8}, Lcom/twitter/util/q;->n(ILjava/lang/String;)I

    move-result v8

    move v10, v8

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    iput v10, v13, Lcom/twitter/model/notification/l$a;->m:I

    iget-object v8, v1, Lcom/twitter/notification/push/model/b;->d:Lcom/twitter/model/notification/NotificationUsers;

    iput-object v8, v13, Lcom/twitter/model/notification/l$a;->x:Lcom/twitter/model/notification/NotificationUsers;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->s:Lcom/twitter/model/notification/p;

    const-string v3, "header"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->n:Ljava/lang/String;

    const-string v3, "ticker"

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->o:Ljava/lang/String;

    iget v3, v1, Lcom/twitter/notification/push/model/b;->m:I

    iput v3, v13, Lcom/twitter/model/notification/l$a;->a:I

    if-eqz v14, :cond_7

    iget-object v8, v14, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/twitter/model/dm/attachment/a;->a()Lcom/twitter/model/dm/attachment/b;

    move-result-object v8

    sget-object v10, Lcom/twitter/model/dm/attachment/b;->PHOTO:Lcom/twitter/model/dm/attachment/b;

    if-ne v8, v10, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_8

    iget-object v8, v14, Lcom/twitter/model/dm/u;->m:Lcom/twitter/model/dm/attachment/a;

    check-cast v8, Lcom/twitter/model/dm/attachment/h;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v8, Lcom/twitter/model/dm/attachment/h;->g:Lcom/twitter/model/core/entity/b0;

    iget-boolean v10, v8, Lcom/twitter/model/core/entity/b0;->Q:Z

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    iput-boolean v10, v13, Lcom/twitter/model/notification/l$a;->k:Z

    const-string v8, "uri"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, v13, Lcom/twitter/model/notification/l$a;->i:Ljava/lang/String;

    const-string v8, "channel"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/notification/push/model/f;->d()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v10

    invoke-virtual {v10}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v4, Lcom/twitter/notification/push/model/c;->d:Lcom/twitter/notifications/l;

    invoke-virtual {v6, v12, v8}, Lcom/twitter/notification/push/model/f;->a(Lcom/twitter/notifications/l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v6, "generic"

    :cond_9
    invoke-static {v10, v6}, Lcom/twitter/notification/channel/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v13, Lcom/twitter/model/notification/l$a;->M:Ljava/lang/String;

    const-string v6, "sound"

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v13, Lcom/twitter/model/notification/l$a;->X:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/notification/push/model/c;->a:Lcom/twitter/app/common/account/p;

    invoke-interface {v4}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->z()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    iget-object v6, v1, Lcom/twitter/notification/push/model/b;->j:Ljava/util/List;

    invoke-static {v6}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_a

    :cond_b
    const/16 v8, 0x17

    if-ne v3, v8, :cond_c

    sget-object v6, Lcom/twitter/model/notification/d;->f:Ljava/util/List;

    goto :goto_a

    :cond_c
    const/16 v8, 0x18

    if-ne v3, v8, :cond_d

    sget-object v6, Lcom/twitter/model/notification/d;->g:Ljava/util/List;

    goto :goto_a

    :cond_d
    const/16 v8, 0x16

    if-ne v3, v8, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v6, Lcom/twitter/model/notification/d;->j:Ljava/util/List;

    goto :goto_a

    :cond_e
    const/16 v10, 0x134

    if-eq v3, v10, :cond_13

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    if-eq v3, v8, :cond_12

    const/16 v4, 0xfd

    if-eq v3, v4, :cond_12

    const/16 v4, 0x112

    if-ne v3, v4, :cond_10

    goto :goto_8

    :cond_10
    const/16 v4, 0x4a

    if-eq v3, v4, :cond_11

    const/16 v4, 0x133

    if-eq v3, v4, :cond_11

    const/4 v4, 0x4

    if-eq v3, v4, :cond_11

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_14

    :cond_11
    sget-object v6, Lcom/twitter/model/notification/d;->e:Ljava/util/List;

    goto :goto_a

    :cond_12
    :goto_8
    sget-object v6, Lcom/twitter/model/notification/d;->h:Ljava/util/List;

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v6, Lcom/twitter/model/notification/d;->i:Ljava/util/List;

    :cond_14
    :goto_a
    const-string v3, "actions"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v13, Lcom/twitter/model/notification/l$a;->y:Ljava/util/List;

    iget-object v3, v1, Lcom/twitter/notification/push/model/b;->k:Lcom/twitter/model/notification/e;

    iput-object v3, v13, Lcom/twitter/model/notification/l$a;->H:Lcom/twitter/model/notification/e;

    invoke-virtual {v0, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->p:Ljava/util/List;

    iget-object v0, v1, Lcom/twitter/notification/push/model/b;->l:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "userIdentifier"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->Y:Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v1, Lcom/twitter/notification/push/model/b;->f:Lcom/twitter/model/dm/q1;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->Z:Lcom/twitter/model/dm/q1;

    iput-object v14, v13, Lcom/twitter/model/notification/l$a;->x1:Lcom/twitter/model/dm/u;

    const-string v0, "small_icon"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->x2:Ljava/lang/String;

    iput-object v9, v13, Lcom/twitter/model/notification/l$a;->Q:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->r:Ljava/util/List;

    const-string v0, "endpoint_url"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->y1:Ljava/lang/String;

    const-string v0, "badge_count_map"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-class v2, Lcom/twitter/model/notification/PayloadBadgeCount;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/PayloadBadgeCount;

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->V1:Lcom/twitter/model/notification/PayloadBadgeCount;

    const-string v0, "notification_images"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const-class v2, Lcom/twitter/model/notification/g;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/k;

    :goto_c
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->X1:Lcom/twitter/model/notification/k;

    const-string v0, "settings_link"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    goto :goto_d

    :cond_17
    const-class v2, Lcom/twitter/model/notification/NotificationSettingsLink;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/NotificationSettingsLink;

    :goto_d
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->y2:Lcom/twitter/model/notification/NotificationSettingsLink;

    const-string v0, "overriding_impression_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_18

    goto :goto_e

    :cond_18
    move-object v15, v0

    :goto_e
    iput-object v15, v13, Lcom/twitter/model/notification/l$a;->H2:Ljava/lang/String;

    const-string v0, "smart_notification_configuration"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    goto :goto_f

    :cond_19
    const-class v2, Lcom/twitter/model/notification/NotificationSmartAction;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/NotificationSmartAction;

    :goto_f
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->E3:Lcom/twitter/model/notification/NotificationSmartAction;

    const-string v0, "in_app_message"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    const-class v2, Lcom/twitter/model/notification/InAppMessageInfo;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/InAppMessageInfo;

    goto :goto_10

    :cond_1a
    const/4 v0, 0x0

    :goto_10
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->F3:Lcom/twitter/model/notification/InAppMessageInfo;

    const-string v0, "sent_time"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v0}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v13, Lcom/twitter/model/notification/l$a;->G3:J

    const-string v0, "topic_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->H3:Ljava/lang/String;

    const-string v0, "is_author_verified"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v13, Lcom/twitter/model/notification/l$a;->N3:Z

    const-string v0, "notification_type_metadata"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->I3:Ljava/lang/String;

    const-string v0, "custom_formatting"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_11

    :cond_1b
    const-class v2, Lcom/twitter/model/notification/NotificationCustomFormatting;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/NotificationCustomFormatting;

    :goto_11
    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->L3:Lcom/twitter/model/notification/NotificationCustomFormatting;

    const-string v0, "notification_layout"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    invoke-static {v0}, Lcom/twitter/util/io/i;->a(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Lcom/twitter/strato/columns/notifications_client/push_layout/k;

    invoke-direct {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/k;-><init>()V

    const-wide/16 v18, -0x1

    :try_start_0
    new-instance v3, Lorg/apache/thrift/transport/b;

    invoke-direct {v3}, Lorg/apache/thrift/transport/b;-><init>()V

    new-instance v4, Lorg/apache/thrift/protocol/a;

    move-object v14, v4

    move-object v15, v3

    move-wide/from16 v16, v18

    invoke-direct/range {v14 .. v19}, Lorg/apache/thrift/protocol/a;-><init>(Lorg/apache/thrift/transport/c;JJ)V

    array-length v5, v0
    :try_end_0
    .catch Lorg/apache/thrift/TException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v0, v3, Lorg/apache/thrift/transport/b;->a:[B

    const/4 v0, 0x0

    iput v0, v3, Lorg/apache/thrift/transport/b;->b:I

    add-int/2addr v5, v0

    iput v5, v3, Lorg/apache/thrift/transport/b;->c:I

    invoke-interface {v2, v4}, Lorg/apache/thrift/d;->a(Lorg/apache/thrift/protocol/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    :try_start_2
    iput-object v4, v3, Lorg/apache/thrift/transport/b;->a:[B
    :try_end_2
    .catch Lorg/apache/thrift/TException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v2

    const/4 v2, 0x0

    goto :goto_13

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    :try_start_3
    iput-object v2, v3, Lorg/apache/thrift/transport/b;->a:[B

    throw v0
    :try_end_3
    .catch Lorg/apache/thrift/TException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_12

    :catch_1
    move-exception v0

    const/4 v2, 0x0

    :goto_12
    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    if-eqz v0, :cond_1d

    new-instance v4, Lcom/twitter/model/notification/m;

    invoke-direct {v4, v0}, Lcom/twitter/model/notification/m;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/k;)V

    goto :goto_15

    :cond_1d
    :goto_14
    move-object v4, v2

    :goto_15
    iput-object v4, v13, Lcom/twitter/model/notification/l$a;->M3:Lcom/twitter/model/notification/m;

    const-string v0, "subtitle"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->O3:Ljava/lang/String;

    const-string v0, "quoted_tweet"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1e

    move-object v4, v2

    goto :goto_16

    :cond_1e
    const-class v3, Lcom/twitter/model/notification/QuoteTweetPushDetails;

    invoke-static {v0, v3}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/model/notification/QuoteTweetPushDetails;

    :goto_16
    iput-object v4, v13, Lcom/twitter/model/notification/l$a;->P3:Lcom/twitter/model/notification/QuoteTweetPushDetails;

    const-string v0, "compact_state_colour"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->Q3:Ljava/lang/String;

    const-string v0, "expanded_state_colour"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lcom/twitter/model/notification/l$a;->R3:Ljava/lang/String;

    const-string v0, "cta_suffix"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1f

    move-object v10, v2

    goto :goto_17

    :cond_1f
    const-class v2, Lcom/twitter/model/notification/CtaSuffix;

    invoke-static {v0, v2}, Lcom/twitter/notification/push/model/f;->f(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/model/notification/CtaSuffix;

    :goto_17
    iput-object v10, v13, Lcom/twitter/model/notification/l$a;->S3:Lcom/twitter/model/notification/CtaSuffix;

    invoke-virtual {v13}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/l;

    invoke-static {}, Lcom/twitter/util/log/c;->i()Z

    move-result v2

    if-eqz v2, :cond_20

    const-string v2, "c"

    invoke-virtual {v0}, Lcom/twitter/model/notification/l;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-object v0
.end method
