.class public final Lcom/twitter/onboarding/deeplink/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    const-string v2, "extra_destination_intent"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v2, "flow_name"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    const-string v5, "flow_token"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const-string v5, "use_web"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "true"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "single_instance"

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "force_guest_auth"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "input_flow_data"

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    const-class v9, Lcom/twitter/model/onboarding/j;

    invoke-static {v8, v9, v11}, Lcom/twitter/model/json/common/m;->c(Ljava/lang/String;Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/j;

    goto :goto_1

    :cond_2
    move-object v8, v10

    :goto_1
    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v12, "/1.1/onboarding/task.json"

    if-eqz v9, :cond_a

    sget-object v4, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v9, "login"

    if-nez v4, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v13, "android_deeplink_login_with_redirect_in_app_enabled"

    invoke-virtual {v4, v13, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "deep_link_uri"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v13, "redirect_after_login"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v13

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    if-eqz v13, :cond_3

    if-eqz v4, :cond_3

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v2, Lcom/twitter/navigation/web/a$a;

    invoke-direct {v2}, Lcom/twitter/navigation/web/a$a;-><init>()V

    invoke-virtual {v2, v4}, Lcom/twitter/navigation/web/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/a;

    invoke-interface {v0, p0, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/twitter/util/config/n;->d()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v13, "stateful_login_enabled"

    invoke-virtual {v4, v13, v11}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v0, "Redirecting to legacy LoginActivity"

    invoke-static {v0}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph;->Companion:Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;

    invoke-static {v0}, Landroidx/camera/core/b3;->a(Lcom/twitter/app/common/args/di/ContentViewArgsApplicationSubgraph$a;)Lcom/twitter/app/common/args/d;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v9, Lcom/twitter/account/navigation/LoginArgs;

    const/4 v8, 0x0

    move-object v2, v9

    move v3, v6

    move-object v4, v7

    move-object v5, v7

    invoke-direct/range {v2 .. v8}, Lcom/twitter/account/navigation/LoginArgs;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p0, v9}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v8, :cond_5

    iget-wide v4, v8, Lcom/twitter/model/onboarding/j;->c:J

    goto :goto_2

    :cond_5
    const-wide/16 v4, 0x0

    :goto_2
    sget v0, Lcom/twitter/android/onboarding/core/common/OcfFlowWebActivity;->Q:I

    new-instance v0, Landroid/content/Intent;

    const-class v6, Lcom/twitter/android/onboarding/core/common/OcfFlowWebActivity;

    invoke-direct {v0, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "target_user_id"

    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "deeplink_prefix"

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_6
    const-string v2, "debug_overrides"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lcom/twitter/model/json/common/m;->a:Lcom/fasterxml/jackson/core/e;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v2

    :try_start_0
    sget-object v4, Lcom/bluelinelabs/logansquare/LoganSquare;->JSON_FACTORY:Lcom/fasterxml/jackson/core/e;

    invoke-virtual {v4, v0}, Lcom/fasterxml/jackson/core/e;->A(Ljava/lang/String;)Lcom/fasterxml/jackson/core/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_3
    if-eqz v10, :cond_7

    const-class v0, Ljava/lang/String;

    invoke-static {v10, v0, v2}, Lcom/twitter/model/json/common/m;->g(Lcom/fasterxml/jackson/core/h;Ljava/lang/Class;Lcom/twitter/util/collection/d0$a;)Ljava/util/Map;

    move-result-object v10

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/util/Map;

    :cond_8
    :goto_4
    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/y$a;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/y$a;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v12, p2

    :cond_9
    iput-object v12, v1, Lcom/twitter/onboarding/ocf/y$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/twitter/onboarding/ocf/y$a;->q(Ljava/lang/String;)V

    const-string v2, "deeplink"

    iput-object v2, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/twitter/onboarding/ocf/y$a;->g:Z

    iput-object v10, v1, Lcom/twitter/onboarding/ocf/y$a;->i:Ljava/util/Map;

    iput-object v8, v1, Lcom/twitter/onboarding/ocf/y$a;->e:Lcom/twitter/model/onboarding/j;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    iput-boolean v7, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->e:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/y$a;

    invoke-direct {v1}, Lcom/twitter/onboarding/ocf/y$a;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v12, p2

    :cond_b
    iput-object v12, v1, Lcom/twitter/onboarding/ocf/y$a;->a:Ljava/lang/String;

    iput-object v4, v1, Lcom/twitter/onboarding/ocf/y$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const-string v0, "Missing flow_name or flow_token in uri"

    invoke-static {v0}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/args/a;->Companion:Lcom/twitter/app/common/args/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/app/common/args/a$a;->a()Lcom/twitter/app/common/args/a;

    move-result-object v0

    sget-object v2, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    sget-object v3, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/twitter/main/api/a$b;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    :goto_6
    return-object v0
.end method
