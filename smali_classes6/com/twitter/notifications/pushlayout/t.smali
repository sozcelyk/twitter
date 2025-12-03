.class public final synthetic Lcom/twitter/notifications/pushlayout/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/notifications/pushlayout/t;->a:I

    iput-object p2, p0, Lcom/twitter/notifications/pushlayout/t;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/notifications/pushlayout/t;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/notifications/pushlayout/t;->a:I

    const-string v2, "this$0"

    iget-object v3, v0, Lcom/twitter/notifications/pushlayout/t;->c:Ljava/lang/Object;

    iget-object v4, v0, Lcom/twitter/notifications/pushlayout/t;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_23

    :pswitch_0
    check-cast v4, Lcom/twitter/model/notification/l;

    check-cast v3, Lcom/twitter/notifications/pushlayout/u;

    const-string v1, "$notificationInfo"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/r;->GONE:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    sget-object v5, Lcom/twitter/strato/columns/notifications_client/push_layout/j$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v5, v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    const/4 v6, 0x0

    move-object v9, v2

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    move-object v6, v2

    check-cast v6, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x0

    :goto_2
    new-instance v10, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;-><init>()V

    if-eqz v6, :cond_3

    iput-object v6, v10, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_3
    if-eqz v9, :cond_4

    iput-object v9, v10, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_4
    new-instance v6, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;

    invoke-direct {v6}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;-><init>()V

    new-instance v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;

    invoke-direct {v9}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;-><init>()V

    sget-object v11, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/twitter/notifications/f$a;->a(Lcom/twitter/model/notification/l;)Z

    move-result v11

    const/4 v12, 0x3

    iget-object v13, v4, Lcom/twitter/model/notification/l;->d:Ljava/lang/String;

    if-eqz v13, :cond_c

    new-instance v14, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v14}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    sget-object v15, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v14, v15, v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v13

    sget-object v14, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    sget-object v15, Lcom/twitter/strato/columns/notifications_client/push_layout/o$a;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v15, v16

    if-eq v15, v8, :cond_7

    if-eq v15, v7, :cond_6

    if-eq v15, v12, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    move-object v7, v13

    check-cast v7, Ljava/lang/Integer;

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :cond_6
    move-object v7, v13

    check-cast v7, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    const/4 v12, 0x0

    move-object v15, v7

    goto :goto_4

    :cond_7
    move-object v7, v13

    :goto_3
    const/4 v12, 0x0

    move-object v15, v12

    move-object v12, v7

    :goto_4
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    invoke-direct {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;-><init>()V

    if-eqz v12, :cond_8

    iput-object v12, v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    :cond_8
    if-eqz v15, :cond_9

    iput-object v15, v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->c:I

    iget-object v7, v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->d:Ljava/util/BitSet;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-virtual {v7, v12, v15}, Ljava/util/BitSet;->set(IZ)V

    :cond_a
    new-instance v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;

    invoke-direct {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;-><init>()V

    invoke-virtual {v7, v14, v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    if-eqz v11, :cond_b

    sget-object v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-virtual {v7, v12, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-result-object v7

    sget-object v12, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {v6, v12, v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;Ljava/lang/Object;)V

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->Q:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    invoke-virtual {v9, v8, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_c
    const-string v7, "userIdentifier"

    iget-object v8, v4, Lcom/twitter/model/notification/l;->n:Lcom/twitter/model/notification/NotificationUsers;

    iget-object v12, v4, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v8, :cond_1d

    iget-object v13, v8, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v13, :cond_1d

    new-instance v14, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    sget-object v15, Lcom/twitter/strato/columns/notifications_client/push_layout/f;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;

    new-instance v0, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;

    invoke-direct {v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;-><init>()V

    move-object/from16 v16, v8

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    iget-object v13, v13, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    invoke-virtual {v0, v8, v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->l:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v8, v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v0, v8, v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    move-result-object v0

    invoke-direct {v14, v15, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/f;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;Lcom/twitter/strato/columns/notifications_client/push_layout/i;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v5, v8

    const/4 v13, 0x1

    if-eq v8, v13, :cond_e

    const/4 v15, 0x2

    if-eq v8, v15, :cond_d

    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    move-object v8, v14

    check-cast v8, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :goto_6
    const/16 v17, 0x0

    goto :goto_7

    :cond_e
    const/4 v15, 0x2

    const/4 v8, 0x0

    move-object/from16 v17, v14

    :goto_7
    sget-object v18, Lcom/twitter/strato/columns/notifications_client/push_layout/r;->VISIBLE:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move-object/from16 v20, v8

    aget v8, v5, v19

    if-eq v8, v13, :cond_10

    if-eq v8, v15, :cond_f

    goto :goto_8

    :cond_f
    if-eqz v18, :cond_11

    move-object/from16 v13, v17

    move-object/from16 v8, v18

    goto :goto_9

    :cond_10
    if-eqz v18, :cond_11

    move-object/from16 v17, v18

    check-cast v17, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_11
    :goto_8
    move-object/from16 v13, v17

    move-object/from16 v8, v20

    :goto_9
    new-instance v15, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v15}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;-><init>()V

    if-eqz v13, :cond_12

    iput-object v13, v15, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_12
    if-eqz v8, :cond_13

    iput-object v8, v15, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_15

    const/4 v13, 0x2

    if-eq v0, v13, :cond_14

    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    move-object v0, v14

    check-cast v0, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :goto_a
    const/4 v14, 0x0

    goto :goto_b

    :cond_15
    const/4 v13, 0x2

    const/4 v0, 0x0

    :goto_b
    if-eqz v11, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v5, v11

    if-eq v11, v8, :cond_17

    if-eq v11, v13, :cond_16

    goto :goto_c

    :cond_16
    if-eqz v2, :cond_18

    goto :goto_d

    :cond_17
    if-eqz v2, :cond_18

    move-object v14, v2

    check-cast v14, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_18
    :goto_c
    move-object v2, v0

    :goto_d
    move-object v0, v2

    :cond_19
    new-instance v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;-><init>()V

    if-eqz v14, :cond_1a

    iput-object v14, v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_1a
    if-eqz v0, :cond_1b

    iput-object v0, v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_1b
    const-string v0, "android_custom_notification_layout_tweet_notifications_show_collapsed_profile"

    const/4 v8, 0x0

    invoke-static {v12, v7, v12, v0, v8}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {v6, v0, v15}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->X:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    invoke-virtual {v9, v0, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    move-object/from16 v16, v8

    :goto_e
    iget-object v0, v4, Lcom/twitter/model/notification/l;->k:Ljava/lang/String;

    if-eqz v0, :cond_26

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    new-instance v8, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    sget-object v11, Lcom/twitter/strato/columns/notifications_client/push_layout/f;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;

    new-instance v13, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;

    invoke-direct {v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;-><init>()V

    sget-object v14, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v13, v14, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v13, v0, v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    move-result-object v0

    invoke-direct {v8, v11, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/f;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;Lcom/twitter/strato/columns/notifications_client/push_layout/i;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1f

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1e

    const/4 v0, 0x0

    goto :goto_f

    :cond_1e
    move-object v0, v8

    check-cast v0, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :goto_f
    const/4 v8, 0x0

    goto :goto_10

    :cond_1f
    const/4 v11, 0x2

    const/4 v0, 0x0

    :goto_10
    sget-object v13, Lcom/twitter/strato/columns/notifications_client/push_layout/r;->VISIBLE:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v2, :cond_21

    if-eq v1, v11, :cond_20

    goto :goto_11

    :cond_20
    if-eqz v13, :cond_22

    move-object v0, v13

    goto :goto_11

    :cond_21
    if-eqz v13, :cond_22

    move-object v8, v13

    check-cast v8, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_22
    :goto_11
    new-instance v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;-><init>()V

    if-eqz v8, :cond_23

    iput-object v8, v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_23
    if-eqz v0, :cond_24

    iput-object v0, v1, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_24
    const-string v0, "android_custom_notification_layout_tweet_notifications_show_collapsed_media"

    const/4 v2, 0x0

    invoke-static {v12, v7, v12, v0, v2}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {v6, v0, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->y2:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    invoke-virtual {v9, v0, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    goto :goto_12

    :cond_26
    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->y2:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    invoke-virtual {v9, v0, v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :goto_12
    iget-object v0, v4, Lcom/twitter/model/notification/l;->e:Ljava/lang/String;

    if-eqz v0, :cond_27

    new-instance v1, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;

    invoke-direct {v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;-><init>()V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    new-instance v8, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    sget-object v11, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v8, v11, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v8

    invoke-virtual {v1, v2, v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-result-object v8

    invoke-virtual {v6, v2, v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;Ljava/lang/Object;)V

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->x2:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v8, v11}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_27
    iget-object v1, v4, Lcom/twitter/model/notification/l;->m:Lcom/twitter/model/notification/p;

    if-eqz v1, :cond_30

    if-eqz v0, :cond_29

    new-instance v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;

    invoke-direct {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;-><init>()V

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    new-instance v8, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    sget-object v11, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    invoke-virtual {v8, v11, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;

    invoke-virtual {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/p$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->x2:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    const-string v4, "android_custom_notification_layout_truncate_media_card"

    const/4 v8, 0x0

    invoke-static {v12, v7, v12, v4, v8}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_28

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-static {v12}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "android_custom_notification_layout_media_card_max_lines"

    const/4 v11, 0x3

    invoke-virtual {v7, v8, v11}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    goto :goto_13

    :cond_28
    const/4 v4, 0x3

    sget-object v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;Ljava/lang/Object;)V

    :goto_13
    sget-object v4, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/o$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_29
    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->X1:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    new-instance v4, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    sget-object v7, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    iget-object v3, v3, Lcom/twitter/notifications/pushlayout/u;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-wide v11, v1, Lcom/twitter/model/notification/p;->c:J

    invoke-static {v11, v12, v3}, Lcom/twitter/util/datetime/d;->m(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v7, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v1

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/o$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2c

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2b

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2a

    const/4 v1, 0x0

    goto :goto_14

    :cond_2a
    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_16

    :cond_2b
    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v2, v1

    goto :goto_15

    :cond_2c
    :goto_14
    const/4 v2, 0x0

    move-object v3, v1

    :goto_15
    const/4 v1, 0x0

    :goto_16
    new-instance v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    invoke-direct {v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;-><init>()V

    if-eqz v3, :cond_2d

    iput-object v3, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    :cond_2d
    if-eqz v2, :cond_2e

    iput-object v2, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->c:I

    iget-object v1, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->d:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/BitSet;->set(IZ)V

    :cond_2f
    invoke-virtual {v9, v0, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_30
    if-eqz v16, :cond_43

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUsers;->b:Lcom/twitter/model/notification/NotificationUser;

    if-eqz v0, :cond_43

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->y1:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o$c;

    new-instance v3, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/m;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "@"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/model/notification/NotificationUser;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v3

    sget-object v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v7, v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_33

    const/4 v11, 0x2

    if-eq v8, v11, :cond_32

    const/4 v11, 0x3

    if-eq v8, v11, :cond_31

    const/4 v3, 0x0

    goto :goto_17

    :cond_31
    check-cast v3, Ljava/lang/Integer;

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto :goto_19

    :cond_32
    check-cast v3, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    const/4 v8, 0x0

    move-object v11, v8

    move-object v8, v3

    goto :goto_18

    :cond_33
    :goto_17
    const/4 v8, 0x0

    move-object v11, v3

    :goto_18
    const/4 v3, 0x0

    :goto_19
    new-instance v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    invoke-direct {v12}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;-><init>()V

    if-eqz v11, :cond_34

    iput-object v11, v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    :cond_34
    if-eqz v8, :cond_35

    iput-object v8, v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_35
    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->c:I

    iget-object v3, v12, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->d:Ljava/util/BitSet;

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual {v3, v8, v11}, Ljava/util/BitSet;->set(IZ)V

    :cond_36
    invoke-virtual {v9, v1, v12}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/model/notification/NotificationUser;->c:Ljava/lang/String;

    if-eqz v1, :cond_3d

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->x1:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    new-instance v8, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;

    invoke-direct {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;-><init>()V

    invoke-virtual {v8, v4, v1}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/m$c;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/m$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_39

    const/4 v4, 0x2

    if-eq v2, v4, :cond_38

    const/4 v4, 0x3

    if-eq v2, v4, :cond_37

    const/4 v1, 0x0

    goto :goto_1a

    :cond_37
    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_38
    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v2, v1

    goto :goto_1b

    :cond_39
    :goto_1a
    const/4 v2, 0x0

    move-object v4, v1

    :goto_1b
    const/4 v1, 0x0

    :goto_1c
    new-instance v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    invoke-direct {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/o;-><init>()V

    if-eqz v4, :cond_3a

    iput-object v4, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/m;

    :cond_3a
    if-eqz v2, :cond_3b

    iput-object v2, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_3b
    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->c:I

    iget-object v1, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/o;->d:Ljava/util/BitSet;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    :cond_3c
    invoke-virtual {v9, v3, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_3d
    iget-object v0, v0, Lcom/twitter/model/notification/NotificationUser;->d:Ljava/lang/String;

    if-eqz v0, :cond_42

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->Z:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    sget-object v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/j$b;

    new-instance v3, Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    sget-object v4, Lcom/twitter/strato/columns/notifications_client/push_layout/f;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;

    new-instance v7, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;

    invoke-direct {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;-><init>()V

    sget-object v8, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v7, v8, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->l:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0, v8}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/i;->n:Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;

    invoke-virtual {v7, v0, v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->b(Lcom/twitter/strato/columns/notifications_client/push_layout/i$c;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/i$b;->a()Lcom/twitter/strato/columns/notifications_client/push_layout/i;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/f;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/f$b;Lcom/twitter/strato/columns/notifications_client/push_layout/i;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3e

    const/4 v0, 0x0

    goto :goto_1d

    :cond_3e
    move-object v0, v3

    check-cast v0, Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :goto_1d
    const/4 v3, 0x0

    goto :goto_1e

    :cond_3f
    const/4 v0, 0x0

    :goto_1e
    new-instance v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/j;-><init>()V

    if-eqz v3, :cond_40

    iput-object v3, v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/f;

    :cond_40
    if-eqz v0, :cond_41

    iput-object v0, v2, Lcom/twitter/strato/columns/notifications_client/push_layout/j;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/r;

    :cond_41
    invoke-virtual {v9, v1, v2}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_42
    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->Z:Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;

    invoke-virtual {v9, v0, v10}, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a(Lcom/twitter/strato/columns/notifications_client/push_layout/q$c;Ljava/lang/Object;)V

    :cond_43
    :goto_1f
    new-instance v0, Lcom/twitter/model/notification/m;

    sget-object v1, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;

    new-instance v2, Lcom/twitter/strato/columns/notifications_client/push_layout/c;

    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/c;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/c$b;

    new-instance v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;

    iget-object v5, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v7, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v8, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->c:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    iget-object v10, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->d:Lcom/twitter/strato/columns/notifications_client/push_layout/a;

    iget-object v11, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->e:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    iget-object v12, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v13, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v14, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v15, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    move-object/from16 v16, v0

    iget-object v0, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v9, v9, Lcom/twitter/strato/columns/notifications_client/push_layout/q$b;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/q;-><init>()V

    if-eqz v5, :cond_44

    iput-object v5, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_44
    if-eqz v7, :cond_45

    iput-object v7, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_45
    if-eqz v8, :cond_46

    iput-object v8, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->c:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    :cond_46
    if-eqz v10, :cond_47

    iput-object v10, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->d:Lcom/twitter/strato/columns/notifications_client/push_layout/a;

    :cond_47
    if-eqz v11, :cond_48

    iput-object v11, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->e:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    :cond_48
    if-eqz v12, :cond_49

    iput-object v12, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_49
    if-eqz v13, :cond_4a

    iput-object v13, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->g:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_4a
    if-eqz v14, :cond_4b

    iput-object v14, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_4b
    if-eqz v15, :cond_4c

    iput-object v15, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->i:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_4c
    if-eqz v0, :cond_4d

    iput-object v0, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->j:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_4d
    if-eqz v9, :cond_4e

    iput-object v9, v4, Lcom/twitter/strato/columns/notifications_client/push_layout/q;->k:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    :cond_4e
    invoke-direct {v2, v3, v4}, Lcom/twitter/strato/columns/notifications_client/push_layout/c;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/c$b;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/strato/columns/notifications_client/push_layout/k$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_50

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4f

    const/4 v1, 0x0

    goto :goto_20

    :cond_4f
    const/4 v1, 0x0

    goto :goto_21

    :cond_50
    move-object v1, v2

    check-cast v1, Lcom/twitter/strato/columns/notifications_client/push_layout/b;

    :goto_20
    const/4 v2, 0x0

    :goto_21
    sget-object v3, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->f:Lcom/twitter/strato/columns/notifications_client/push_layout/k$b;

    new-instance v4, Lcom/twitter/strato/columns/notifications_client/push_layout/b;

    sget-object v5, Lcom/twitter/strato/columns/notifications_client/push_layout/b;->h:Lcom/twitter/strato/columns/notifications_client/push_layout/b$b;

    new-instance v7, Lcom/twitter/strato/columns/notifications_client/push_layout/p;

    iget-object v8, v6, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v9, v6, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    iget-object v6, v6, Lcom/twitter/strato/columns/notifications_client/push_layout/p$b;->c:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    invoke-direct {v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/p;-><init>()V

    if-eqz v8, :cond_51

    iput-object v8, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_51
    if-eqz v9, :cond_52

    iput-object v9, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/o;

    :cond_52
    if-eqz v6, :cond_53

    iput-object v6, v7, Lcom/twitter/strato/columns/notifications_client/push_layout/p;->c:Lcom/twitter/strato/columns/notifications_client/push_layout/j;

    :cond_53
    invoke-direct {v4, v5, v7}, Lcom/twitter/strato/columns/notifications_client/push_layout/b;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/b$b;Lcom/twitter/strato/columns/notifications_client/push_layout/p;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_55

    const/4 v3, 0x2

    if-eq v0, v3, :cond_54

    goto :goto_22

    :cond_54
    move-object v2, v4

    check-cast v2, Lcom/twitter/strato/columns/notifications_client/push_layout/c;

    goto :goto_22

    :cond_55
    move-object v1, v4

    :goto_22
    new-instance v0, Lcom/twitter/strato/columns/notifications_client/push_layout/k;

    invoke-direct {v0}, Lcom/twitter/strato/columns/notifications_client/push_layout/k;-><init>()V

    if-eqz v1, :cond_56

    iput-object v1, v0, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->a:Lcom/twitter/strato/columns/notifications_client/push_layout/b;

    :cond_56
    if-eqz v2, :cond_57

    iput-object v2, v0, Lcom/twitter/strato/columns/notifications_client/push_layout/k;->b:Lcom/twitter/strato/columns/notifications_client/push_layout/c;

    :cond_57
    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Lcom/twitter/model/notification/m;-><init>(Lcom/twitter/strato/columns/notifications_client/push_layout/k;)V

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :goto_23
    check-cast v4, Lcom/twitter/superfollows/modal/q;

    check-cast v3, Lcom/twitter/model/core/entity/h1;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newTwitterUser"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/twitter/superfollows/modal/q;->d:Lcom/twitter/database/legacy/tdbh/t;

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    const-wide/16 v7, -0x1

    const/4 v9, -0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-virtual/range {v5 .. v15}, Lcom/twitter/database/legacy/tdbh/t;->L3(Ljava/util/Collection;JIJLjava/lang/String;Ljava/lang/String;ILcom/twitter/database/k;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
