.class public final Lcom/twitter/chat/settings/inbox/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/twitter/app/common/account/s;Lcom/twitter/account/model/x;)Lcom/twitter/chat/settings/inbox/h0;
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/twitter/account/model/x$c;

    sget-object v2, Lcom/twitter/account/model/x$c;->Following:Lcom/twitter/account/model/x$c;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/account/model/x$c;->Verified:Lcom/twitter/account/model/x$c;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "dm_verified_allow_dms_from_setting_enabled"

    invoke-virtual {v4, v5, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    sget-object v6, Lcom/twitter/account/model/x$c;->All:Lcom/twitter/account/model/x$c;

    aput-object v6, v1, v2

    invoke-static {v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, v0, Lcom/twitter/account/model/x;->u:Lcom/twitter/account/model/x$c;

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/account/model/x$c;

    new-instance v8, Lcom/twitter/chat/settings/inbox/b;

    if-ne v7, v6, :cond_1

    move v7, v4

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    invoke-direct {v8, v6, v7}, Lcom/twitter/chat/settings/inbox/b;-><init>(Lcom/twitter/account/model/x$c;Z)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v11

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "dm_settings_info_page_allow_subscriber_messages_setting_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {p0 .. p0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/model/core/entity/h1;->O3:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcom/twitter/chat/settings/inbox/e;

    sget-object v2, Lcom/twitter/account/model/x$c;->All:Lcom/twitter/account/model/x$c;

    if-eq v7, v2, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    iget-boolean v6, v0, Lcom/twitter/account/model/x;->v:Z

    invoke-direct {v1, v6, v2}, Lcom/twitter/chat/settings/inbox/e;-><init>(ZZ)V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object v12, v5

    :goto_4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "av_chat_user_settings_ui_enabled"

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/account/model/x;->Q:Lcom/twitter/account/model/g;

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_8

    new-instance v2, Lcom/twitter/chat/settings/inbox/e;

    iget-object v6, v1, Lcom/twitter/account/model/g;->b:Lcom/twitter/account/model/f;

    iget-boolean v8, v6, Lcom/twitter/account/model/f;->d:Z

    invoke-direct {v2, v8, v4}, Lcom/twitter/chat/settings/inbox/e;-><init>(ZZ)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "av_chat_user_settings_ui_show_everyone_option"

    invoke-virtual {v8, v9, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object/from16 v18, v2

    goto :goto_6

    :cond_6
    move-object/from16 v18, v5

    :goto_6
    iget-boolean v2, v1, Lcom/twitter/account/model/g;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "av_chat_enhanced_calls_privacy_enabled"

    invoke-virtual {v8, v9, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, v5

    :goto_7
    new-instance v2, Lcom/twitter/chat/settings/inbox/d;

    iget-boolean v14, v1, Lcom/twitter/account/model/g;->a:Z

    iget-boolean v8, v6, Lcom/twitter/account/model/f;->a:Z

    invoke-static {v1, v8}, Lcom/twitter/chat/settings/inbox/g0;->b(Lcom/twitter/account/model/g;Z)Lcom/twitter/chat/settings/inbox/e;

    move-result-object v15

    iget-boolean v8, v6, Lcom/twitter/account/model/f;->b:Z

    invoke-static {v1, v8}, Lcom/twitter/chat/settings/inbox/g0;->b(Lcom/twitter/account/model/g;Z)Lcom/twitter/chat/settings/inbox/e;

    move-result-object v16

    iget-boolean v6, v6, Lcom/twitter/account/model/f;->c:Z

    invoke-static {v1, v6}, Lcom/twitter/chat/settings/inbox/g0;->b(Lcom/twitter/account/model/g;Z)Lcom/twitter/chat/settings/inbox/e;

    move-result-object v17

    move-object v13, v2

    invoke-direct/range {v13 .. v19}, Lcom/twitter/chat/settings/inbox/d;-><init>(ZLcom/twitter/chat/settings/inbox/e;Lcom/twitter/chat/settings/inbox/e;Lcom/twitter/chat/settings/inbox/e;Lcom/twitter/chat/settings/inbox/e;Ljava/lang/Boolean;)V

    goto :goto_8

    :cond_8
    move-object v13, v5

    :goto_8
    invoke-interface/range {p0 .. p0}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/account/model/x;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/twitter/account/model/x$c;->Following:Lcom/twitter/account/model/x$c;

    if-eq v7, v2, :cond_9

    goto :goto_9

    :cond_9
    move v4, v3

    :goto_9
    if-eqz v4, :cond_a

    move-object v14, v1

    goto :goto_a

    :cond_a
    move-object v14, v5

    :goto_a
    iget-boolean v1, v0, Lcom/twitter/account/model/x;->A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/twitter/dm/common/util/f;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v15, v1

    goto :goto_b

    :cond_b
    move-object v15, v5

    :goto_b
    const-string v1, "all_enabled"

    iget-object v0, v0, Lcom/twitter/account/model/x;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "dm_settings_info_page_device_list_enabled"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v0, Lcom/twitter/chat/settings/inbox/h0;

    move-object v9, v0

    invoke-direct/range {v9 .. v17}, Lcom/twitter/chat/settings/inbox/h0;-><init>(Ljava/lang/String;Lkotlinx/collections/immutable/c;Lcom/twitter/chat/settings/inbox/e;Lcom/twitter/chat/settings/inbox/d;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    return-object v0
.end method

.method public static final b(Lcom/twitter/account/model/g;Z)Lcom/twitter/chat/settings/inbox/e;
    .locals 3

    new-instance v0, Lcom/twitter/chat/settings/inbox/e;

    iget-object v1, p0, Lcom/twitter/account/model/g;->b:Lcom/twitter/account/model/f;

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, v1, Lcom/twitter/account/model/f;->d:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    iget-boolean v1, v1, Lcom/twitter/account/model/f;->d:Z

    xor-int/2addr v1, v2

    invoke-direct {v0, p1, v1}, Lcom/twitter/chat/settings/inbox/e;-><init>(ZZ)V

    iget-boolean p0, p0, Lcom/twitter/account/model/g;->a:Z

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method
