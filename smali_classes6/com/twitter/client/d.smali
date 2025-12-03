.class public final synthetic Lcom/twitter/client/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/client/f;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/client/f;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/client/d;->a:Lcom/twitter/client/f;

    iput-object p2, p0, Lcom/twitter/client/d;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/ads/adid/d;

    iget-object v2, v1, Lcom/twitter/client/d;->a:Lcom/twitter/client/f;

    iget-object v3, v2, Lcom/twitter/client/f;->i:Lcom/twitter/ads/adid/b;

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    invoke-interface {v3, v0}, Lcom/twitter/ads/adid/b;->e(Lcom/twitter/ads/adid/d;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v0}, Lcom/twitter/ads/adid/a;->c(Lcom/twitter/ads/adid/d;)V

    :cond_0
    iget-object v3, v1, Lcom/twitter/client/d;->b:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/tracking/e;->c(Landroid/content/Intent;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "android.intent.extra.REFERRER"

    const-string v7, "deep_link_uri"

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move/from16 v17, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v8, 0x0

    move/from16 v17, v5

    :goto_0
    move-object/from16 v16, v8

    move-object v8, v0

    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->get()Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->O4()Lcom/twitter/analytics/tracking/InstallationReferrer;

    move-result-object v0

    iget-object v9, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->b:Lcom/twitter/util/prefs/i;

    const-string v10, "oem_referrer"

    const-string v11, ""

    invoke-interface {v9, v10, v11}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v0, v5

    goto/16 :goto_6

    :cond_2
    iget-object v9, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->g:Lcom/twitter/analytics/tracking/referrer/d;

    iget-object v10, v9, Lcom/twitter/analytics/tracking/referrer/d;->a:Ldagger/a;

    invoke-interface {v10}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/f;

    invoke-virtual {v10}, Lcom/twitter/analytics/tracking/referrer/f;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    :goto_1
    move-object v13, v10

    goto/16 :goto_4

    :cond_3
    iget-object v10, v9, Lcom/twitter/analytics/tracking/referrer/d;->b:Ldagger/a;

    invoke-interface {v10}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/a;

    iget-object v11, v10, Lcom/twitter/analytics/tracking/referrer/a;->a:Lcom/twitter/util/config/b;

    invoke-interface {v11}, Lcom/twitter/util/config/b;->j()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    iget-object v13, v10, Lcom/twitter/analytics/tracking/referrer/a;->b:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v13

    const-string v14, "oem"

    invoke-direct {v12, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v10, v10, Lcom/twitter/analytics/tracking/referrer/a;->c:Lcom/twitter/util/io/q;

    invoke-static {v12, v10}, Lcom/twitter/analytics/tracking/referrer/b;->a(Ljava/io/File;Lcom/twitter/util/io/q;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/io/File;

    const-string v14, "/system/etc"

    const-string v15, "twitter-oem"

    invoke-direct {v13, v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v10}, Lcom/twitter/analytics/tracking/referrer/b;->a(Ljava/io/File;Lcom/twitter/util/io/q;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    new-instance v10, Lcom/twitter/analytics/tracking/referrer/a$b$b;

    invoke-direct {v10, v11}, Lcom/twitter/analytics/tracking/referrer/a$b$b;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v12}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v10, Lcom/twitter/analytics/tracking/referrer/a$b$c;

    invoke-direct {v10, v12}, Lcom/twitter/analytics/tracking/referrer/a$b$c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Lcom/twitter/analytics/tracking/referrer/a$b$d;

    invoke-direct {v11, v10}, Lcom/twitter/analytics/tracking/referrer/a$b$d;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/twitter/analytics/tracking/referrer/a$b$a;->a:Lcom/twitter/analytics/tracking/referrer/a$b$a;

    :goto_2
    instance-of v11, v10, Lcom/twitter/analytics/tracking/referrer/a$b$b;

    if-eqz v11, :cond_7

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    const-string v12, "external::oem:referrer:app_config"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/a$b$b;

    iget-object v12, v10, Lcom/twitter/analytics/tracking/referrer/a$b$b;->a:Ljava/lang/String;

    iput-object v12, v11, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v10, v10, Lcom/twitter/analytics/tracking/referrer/a$b$b;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    instance-of v11, v10, Lcom/twitter/analytics/tracking/referrer/a$b$c;

    if-eqz v11, :cond_8

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    const-string v12, "external::oem:referrer:private_location"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/a$b$c;

    iget-object v12, v10, Lcom/twitter/analytics/tracking/referrer/a$b$c;->a:Ljava/lang/String;

    iput-object v12, v11, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v10, v10, Lcom/twitter/analytics/tracking/referrer/a$b$c;->a:Ljava/lang/String;

    goto :goto_3

    :cond_8
    instance-of v11, v10, Lcom/twitter/analytics/tracking/referrer/a$b$d;

    if-eqz v11, :cond_9

    new-instance v11, Lcom/twitter/analytics/feature/model/m;

    const-string v12, "external::oem:referrer:public_location"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/a$b$d;

    iget-object v12, v10, Lcom/twitter/analytics/tracking/referrer/a$b$d;->a:Ljava/lang/String;

    iput-object v12, v11, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    invoke-static {v11}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v10, v10, Lcom/twitter/analytics/tracking/referrer/a$b$d;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    sget-object v11, Lcom/twitter/analytics/tracking/referrer/a$b$a;->a:Lcom/twitter/analytics/tracking/referrer/a$b$a;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1f

    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v10, v9, Lcom/twitter/analytics/tracking/referrer/d;->c:Ldagger/a;

    invoke-interface {v10}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/g;

    invoke-virtual {v10}, Lcom/twitter/analytics/tracking/referrer/g;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v10, v9, Lcom/twitter/analytics/tracking/referrer/d;->d:Ldagger/a;

    invoke-interface {v10}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/analytics/tracking/referrer/e;

    invoke-virtual {v10}, Lcom/twitter/analytics/tracking/referrer/e;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object v9, v9, Lcom/twitter/analytics/tracking/referrer/d;->e:Ldagger/a;

    invoke-interface {v9}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/analytics/tracking/referrer/h;

    invoke-virtual {v9}, Lcom/twitter/analytics/tracking/referrer/h;->b()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :goto_4
    const/4 v10, 0x0

    const/4 v15, 0x1

    const/4 v11, 0x0

    move-object v9, v0

    move-object v12, v13

    move-object v14, v8

    invoke-virtual/range {v9 .. v15}, Lcom/twitter/analytics/tracking/InstallationReferrer;->a(Lcom/twitter/model/tracking/a;Lcom/twitter/model/tracking/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_5

    :cond_d
    :try_start_0
    iget-object v9, v0, Lcom/twitter/analytics/tracking/InstallationReferrer;->d:Lcom/android/installreferrer/api/a;

    new-instance v10, Lcom/twitter/analytics/tracking/m;

    invoke-direct {v10, v0, v8}, Lcom/twitter/analytics/tracking/m;-><init>(Lcom/twitter/analytics/tracking/InstallationReferrer;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/android/installreferrer/api/a;->c(Lcom/twitter/analytics/tracking/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    const-string v10, "external::gp:referrer:failed"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {v9}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    new-instance v9, Lcom/twitter/util/errorreporter/c;

    invoke-direct {v9, v0}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :goto_5
    move v0, v4

    :goto_6
    if-nez v0, :cond_1e

    iget-object v0, v2, Lcom/twitter/client/f;->h:Lcom/twitter/analytics/tracking/e;

    if-eqz v17, :cond_1d

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/t;->t(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "mat_click_id"

    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ref_src"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_9

    :cond_e
    const-string v10, "s"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v11

    const-string v12, "shortened_tracking_parameters_mapping"

    invoke-virtual {v11, v12}, Lcom/twitter/util/config/w;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-eqz v10, :cond_12

    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    array-length v13, v12

    const/4 v14, 0x2

    if-ne v13, v14, :cond_f

    aget-object v13, v12, v5

    sget-object v14, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    aget-object v10, v12, v4

    goto/16 :goto_9

    :cond_10
    const-string v10, "refsrc"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "twcamp^"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "iid"

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    const-string v12, "nid"

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    const-string v13, "|twterm^"

    invoke-static {v10, v13}, Landroidx/constraintlayout/core/h;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "|twcon^"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_11
    const-string v10, "referer"

    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "partner"

    const-string v13, "referrer"

    if-nez v11, :cond_13

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    goto :goto_9

    :cond_13
    :goto_7
    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "twsrc^"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v10, :cond_15

    if-nez v11, :cond_14

    move-object v10, v12

    goto :goto_8

    :cond_14
    move-object v10, v11

    :cond_15
    :goto_8
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_16
    :goto_9
    const-string v11, "ref_url"

    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "original_referer"

    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "url"

    invoke-virtual {v2, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v11, :cond_1a

    if-nez v12, :cond_19

    if-nez v13, :cond_18

    if-nez v8, :cond_17

    const/4 v11, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_18
    move-object v11, v13

    goto :goto_a

    :cond_19
    move-object v11, v12

    :cond_1a
    :goto_a
    if-nez v9, :cond_1c

    if-nez v10, :cond_1c

    if-eqz v11, :cond_1b

    goto :goto_b

    :cond_1b
    move v4, v5

    :cond_1c
    :goto_b
    if-eqz v4, :cond_1e

    invoke-virtual {v0, v10, v11}, Lcom/twitter/analytics/tracking/e;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/analytics/tracking/f$a;

    invoke-direct {v4}, Lcom/twitter/analytics/tracking/f$a;-><init>()V

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/twitter/analytics/tracking/f$a;->c:Ljava/lang/String;

    iput-object v10, v4, Lcom/twitter/analytics/tracking/f$a;->a:Ljava/lang/String;

    iput-object v11, v4, Lcom/twitter/analytics/tracking/f$a;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/tracking/f;

    sget-object v4, Lcom/twitter/analytics/tracking/e$b;->Open:Lcom/twitter/analytics/tracking/e$b;

    invoke-virtual {v0, v4, v2}, Lcom/twitter/analytics/tracking/e;->g(Lcom/twitter/analytics/tracking/e$b;Lcom/twitter/analytics/tracking/f;)Lcom/twitter/analytics/feature/model/m;

    goto :goto_c

    :cond_1d
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "app_event_track_non_referred_open_enabled"

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/twitter/analytics/tracking/e;->i()V

    :cond_1e
    :goto_c
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
