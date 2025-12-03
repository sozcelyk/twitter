.class public final Lcom/twitter/app/deeplink/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/deeplink/api/a;


# instance fields
.field public final a:Lcom/twitter/app/deeplink/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/deeplink/implementation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/navigation/deeplink/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/network/navigation/uri/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/clientshutdown/api/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/deeplink/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/calling/xcall/di/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/deeplink/d;Lcom/twitter/deeplink/implementation/a;Lcom/twitter/navigation/deeplink/g;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/subsystem/clientshutdown/api/c;Lcom/twitter/app/common/account/p;Lcom/twitter/app/deeplink/e;Lcom/twitter/calling/xcall/di/b;)V
    .locals 0
    .param p1    # Lcom/twitter/app/deeplink/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/deeplink/implementation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/navigation/deeplink/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/navigation/uri/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/clientshutdown/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/deeplink/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/calling/xcall/di/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/deeplink/g;->a:Lcom/twitter/app/deeplink/d;

    iput-object p2, p0, Lcom/twitter/app/deeplink/g;->b:Lcom/twitter/deeplink/implementation/a;

    iput-object p3, p0, Lcom/twitter/app/deeplink/g;->c:Lcom/twitter/navigation/deeplink/g;

    iput-object p4, p0, Lcom/twitter/app/deeplink/g;->d:Lcom/twitter/network/navigation/uri/o;

    iput-object p5, p0, Lcom/twitter/app/deeplink/g;->e:Lcom/twitter/subsystem/clientshutdown/api/c;

    iput-object p6, p0, Lcom/twitter/app/deeplink/g;->f:Lcom/twitter/app/common/account/p;

    iput-object p7, p0, Lcom/twitter/app/deeplink/g;->g:Lcom/twitter/app/deeplink/e;

    iput-object p8, p0, Lcom/twitter/app/deeplink/g;->h:Lcom/twitter/calling/xcall/di/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/deeplink/g;->a:Lcom/twitter/app/deeplink/d;

    invoke-virtual {v0, p1}, Lcom/twitter/app/deeplink/d;->i(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/deeplink/g;->b:Lcom/twitter/deeplink/implementation/a;

    invoke-virtual {v0, p1}, Lcom/twitter/deeplink/implementation/a;->a(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/deeplink/g;->e:Lcom/twitter/subsystem/clientshutdown/api/c;

    invoke-interface {v1}, Lcom/twitter/subsystem/clientshutdown/api/c;->isShutdown()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v1, v3}, Lcom/twitter/subsystem/clientshutdown/api/c;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/twitter/app/deeplink/g;->h:Lcom/twitter/calling/xcall/di/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/calling/xcall/di/a;

    invoke-direct {v5, v4, v3}, Lcom/twitter/calling/xcall/di/a;-><init>(Lcom/twitter/calling/xcall/di/b;Lkotlin/coroutines/d;)V

    invoke-static {v5}, Lkotlinx/coroutines/h;->e(Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v4

    const v5, 0x7f1501d1

    invoke-interface {v4, v5, v2}, Lcom/twitter/util/android/a0;->b(II)V

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v1

    :goto_0
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_8

    iget-object v4, p0, Lcom/twitter/app/deeplink/g;->f:Lcom/twitter/app/common/account/p;

    invoke-interface {v4}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->v()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/twitter/app/deeplink/g;->g:Lcom/twitter/app/deeplink/e;

    iget-object v5, v4, Lcom/twitter/app/deeplink/e;->c:Lcom/twitter/app/deeplink/f;

    invoke-virtual {v5, v1, v0}, Lcom/twitter/app/deeplink/a;->a(ZLandroid/net/Uri;)Lcom/twitter/app/deeplink/a$a;

    move-result-object v5

    const/4 v6, -0x1

    iget v5, v5, Lcom/twitter/app/deeplink/a$a;->a:I

    if-ne v5, v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v4, Lcom/twitter/app/deeplink/e;->a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/g;

    if-nez v3, :cond_5

    sget-object v3, Lcom/twitter/onboarding/gating/g;->GATE:Lcom/twitter/onboarding/gating/g;

    :cond_5
    iget-object v4, v4, Lcom/twitter/app/deeplink/e;->b:Lcom/twitter/onboarding/gating/e;

    invoke-interface {v4, p1, v3}, Lcom/twitter/onboarding/gating/e;->b(Landroid/content/Context;Lcom/twitter/onboarding/gating/g;)Landroid/content/Intent;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_6

    invoke-virtual {p1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    move v1, v2

    :cond_6
    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1, v0}, Lcom/twitter/app/deeplink/g;->c(Landroid/app/Activity;Landroid/net/Uri;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 23
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/t;->t(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "shortcut"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    const-string v3, "app:url_interpreter:shortcut:"

    const-string v4, ":open"

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_0
    const-string v1, "app_action"

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    const-string v3, "assistant:deep_link:"

    const-string v4, "::open"

    invoke-static {v3, v1, v4}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    iget-object v1, v0, Lcom/twitter/app/deeplink/g;->c:Lcom/twitter/navigation/deeplink/g;

    iget-object v2, v1, Lcom/twitter/navigation/deeplink/g;->c:Lcom/twitter/navigation/deeplink/h;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v8}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_2

    move v2, v10

    goto :goto_0

    :cond_2
    move v2, v9

    :goto_0
    const v3, 0x7f1513ed

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/twitter/navigation/deeplink/g;->a:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v11

    const-string v2, "impression"

    invoke-static {v11, v2, v8}, Lcom/twitter/navigation/deeplink/g;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "url"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-static {v12}, Lcom/twitter/util/t;->n(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/twitter/navigation/deeplink/f;

    invoke-direct {v1, v9, v11, v8}, Lcom/twitter/navigation/deeplink/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    invoke-virtual {v0, v12}, Lcom/twitter/app/deeplink/g;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v0, v7, v12}, Lcom/twitter/app/deeplink/g;->c(Landroid/app/Activity;Landroid/net/Uri;)V

    move v1, v10

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/twitter/app/deeplink/g;->d:Lcom/twitter/network/navigation/uri/o;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object v4, v11

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/network/navigation/uri/o;->c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v9

    :goto_1
    if-eqz v1, :cond_5

    const-string v1, "resolvable"

    invoke-static {v11, v1, v12}, Lcom/twitter/navigation/deeplink/g;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_2

    :cond_4
    const-string v2, "unknown_host"

    invoke-static {v11, v2, v12}, Lcom/twitter/navigation/deeplink/g;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v1, v1, Lcom/twitter/navigation/deeplink/g;->b:Lcom/twitter/util/android/a0;

    invoke-interface {v1, v3, v10}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_5
    :goto_2
    move v1, v10

    goto :goto_3

    :cond_6
    move v1, v9

    :goto_3
    if-nez v1, :cond_45

    iget-object v1, v0, Lcom/twitter/app/deeplink/g;->b:Lcom/twitter/deeplink/implementation/a;

    invoke-virtual {v1, v8}, Lcom/twitter/deeplink/implementation/a;->a(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v7}, Lcom/twitter/deeplink/implementation/a;->b(Landroid/app/Activity;)V

    goto/16 :goto_1f

    :cond_7
    iget-object v1, v0, Lcom/twitter/app/deeplink/g;->a:Lcom/twitter/app/deeplink/d;

    iget-object v2, v1, Lcom/twitter/app/deeplink/d;->a:Lcom/twitter/app/common/account/p;

    invoke-interface {v2}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->D()Z

    move-result v5

    invoke-virtual {v8}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    iget-object v11, v1, Lcom/twitter/app/deeplink/d;->b:Lcom/twitter/app/deeplink/c;

    invoke-virtual {v11, v9, v8}, Lcom/twitter/app/deeplink/a;->a(ZLandroid/net/Uri;)Lcom/twitter/app/deeplink/a$a;

    move-result-object v9

    iget-object v11, v1, Lcom/twitter/app/deeplink/d;->f:Lcom/twitter/app/deeplink/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, -0x1

    iget v12, v9, Lcom/twitter/app/deeplink/a$a;->a:I

    if-eq v12, v11, :cond_a

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v11

    invoke-interface {v11}, Lcom/twitter/util/config/b;->a()V

    sget-object v11, Lcom/twitter/util/math/j;->h:Lcom/twitter/util/math/j;

    const-string v13, "scribe_deprecation_sample_size"

    invoke-static {v13, v11}, Lcom/twitter/util/eventreporter/e;->b(Ljava/lang/String;Lcom/twitter/util/math/j;)Lcom/twitter/util/math/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/twitter/util/math/j;->b()Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v11, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v11}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    iget-object v13, v9, Lcom/twitter/app/deeplink/a$a;->b:Ljava/lang/String;

    iput-object v13, v11, Lcom/twitter/analytics/feature/model/p1;->k:Ljava/lang/String;

    const-string v14, "Matched against code "

    const-string v15, " pattern "

    invoke-static {v14, v12, v15, v13}, Landroidx/camera/core/b2;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v11, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    sget-object v13, Lcom/twitter/app/deeplink/b$a;->a:[I

    iget-object v9, v9, Lcom/twitter/app/deeplink/a$a;->c:Lcom/twitter/app/deeplink/a$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    if-eq v9, v10, :cond_9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_8

    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    sget-object v10, Lcom/twitter/app/deeplink/b;->b:Lcom/twitter/analytics/common/g;

    invoke-direct {v9, v10}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    goto :goto_4

    :cond_9
    new-instance v9, Lcom/twitter/analytics/feature/model/m;

    sget-object v10, Lcom/twitter/app/deeplink/b;->a:Lcom/twitter/analytics/common/g;

    invoke-direct {v9, v10}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    :goto_4
    if-eqz v9, :cond_a

    invoke-static {v11}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/twitter/analytics/feature/model/m;->w(Ljava/util/List;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/c;->a()Lcom/twitter/util/eventreporter/c;

    move-result-object v10

    invoke-virtual {v10, v4, v9}, Lcom/twitter/util/eventreporter/c;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/eventreporter/e;)V

    :cond_a
    iget-object v9, v1, Lcom/twitter/app/deeplink/d;->i:Lcom/twitter/app/common/args/d;

    if-nez v5, :cond_b

    sget-object v10, Lcom/twitter/app/deeplink/d;->l:Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    new-instance v1, Lcom/twitter/account/navigation/LoginArgs$a;

    invoke-direct {v1}, Lcom/twitter/account/navigation/LoginArgs$a;-><init>()V

    invoke-virtual {v1}, Lcom/twitter/account/navigation/LoginArgs$a;->a()Lcom/twitter/account/navigation/LoginArgs;

    move-result-object v1

    invoke-interface {v9, v7, v1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/navigation/LoginArgs;->attachExtraIntent(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v1

    goto/16 :goto_1e

    :cond_b
    const-string v10, "com.android.vending"

    const-string v11, "is_from_external_url"

    iget-object v13, v1, Lcom/twitter/app/deeplink/d;->d:Lcom/twitter/app/common/args/a;

    const-string v14, "att"

    const-string v15, "deeplink"

    const-string v0, "auth_timeline_token_tracking_enabled"

    move/from16 p2, v5

    const-string v5, "android.intent.action.VIEW"

    move-object/from16 v16, v6

    const-string v6, "text"

    move-object/from16 v17, v5

    const-string v5, "twitter"

    move-object/from16 v18, v5

    const-string v5, "user"

    move-object/from16 v19, v10

    const-string v10, ""

    move-object/from16 v20, v3

    const-string v3, "screen_name"

    move-object/from16 v21, v11

    iget-object v11, v1, Lcom/twitter/app/deeplink/d;->e:Lcom/twitter/analytics/feature/model/n1;

    move-object/from16 v22, v3

    const-string v3, "user_id"

    sparse-switch v12, :sswitch_data_0

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static {v8}, Lcom/twitter/util/t;->r(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3e

    if-eqz v3, :cond_3c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_1b

    :sswitch_0
    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/login/api/d;

    new-instance v2, Lcom/twitter/login/api/WebauthnArgs;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v3, v4}, Lcom/twitter/login/api/WebauthnArgs;-><init>(Lcom/twitter/account/model/k;Ljava/lang/String;Z)V

    invoke-direct {v1, v2}, Lcom/twitter/login/api/d;-><init>(Lcom/twitter/login/api/WebauthnArgs;)V

    invoke-interface {v0, v7, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1
    sget-object v0, Lcom/twitter/android/liveevent/broadcast/h;->a:Landroid/content/UriMatcher;

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/twitter/broadcast/navigation/a;

    const-string v3, "LexDirectFull"

    invoke-direct {v2, v0, v3}, Lcom/twitter/broadcast/navigation/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v7, v2}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_3b

    sget-object v0, Lcom/twitter/android/liveevent/broadcast/h;->a:Landroid/content/UriMatcher;

    invoke-virtual {v0, v8}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_e

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/navigation/uri/z;

    invoke-direct {v1, v8}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v7, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_e
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_2
    sget-object v0, Lcom/twitter/android/liveevent/g;->a:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "INVALID_ID"

    if-eqz v2, :cond_f

    goto :goto_7

    :cond_f
    move-object v0, v3

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/twitter/navigation/liveevent/b;

    invoke-static {v8}, Lcom/twitter/android/liveevent/g;->a(Landroid/net/Uri;)Lcom/twitter/model/liveevent/LiveEventConfiguration$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-direct {v0, v2}, Lcom/twitter/navigation/liveevent/b;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_3b

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v4, Lcom/twitter/android/liveevent/g;->c:Lcom/twitter/navigation/deeplink/h;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v2

    if-nez v2, :cond_11

    const/4 v2, 0x1

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_12

    const/4 v2, 0x1

    goto :goto_a

    :cond_12
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_14

    invoke-virtual {v8}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v3, v2

    :cond_13
    const-string v2, "https://mobile.twitter.com/i/events/*"

    const-string v4, "*"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_14
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/twitter/android/liveevent/g;->e:Lcom/twitter/navigation/deeplink/h;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v2

    if-nez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_b

    :cond_15
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_c

    :cond_16
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_17

    const/4 v2, 0x1

    invoke-virtual {v1, v7, v8, v2}, Lcom/twitter/app/deeplink/d;->k(Landroid/app/Activity;Landroid/net/Uri;Z)V

    goto/16 :goto_1a

    :cond_17
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_3
    const-string v0, "title"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    move-object v10, v0

    :goto_d
    const-string v0, "diid"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "dis"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "icymi "

    const-string v5, " "

    invoke-static {v4, v3, v5, v1}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/twitter/timeline/api/a;

    new-instance v6, Lcom/twitter/model/core/entity/urt/h$a;

    invoke-direct {v6}, Lcom/twitter/model/core/entity/urt/h$a;-><init>()V

    const-string v8, "timeline/icymi.json"

    iput-object v8, v6, Lcom/twitter/model/core/entity/urt/h$a;->a:Ljava/lang/String;

    new-instance v8, Lcom/twitter/model/core/entity/urt/f$a;

    invoke-direct {v8}, Lcom/twitter/model/core/entity/urt/f$a;-><init>()V

    iput-object v10, v8, Lcom/twitter/model/core/entity/urt/f$a;->c:Ljava/lang/String;

    iput-object v4, v8, Lcom/twitter/model/core/entity/urt/f$a;->e:Ljava/lang/String;

    new-instance v4, Lcom/twitter/model/core/entity/urt/g;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v4, v0}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    iput-object v4, v8, Lcom/twitter/model/core/entity/urt/f$a;->b:Lcom/twitter/model/core/entity/urt/g;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/urt/f;

    iput-object v0, v6, Lcom/twitter/model/core/entity/urt/h$a;->b:Lcom/twitter/model/core/entity/urt/f;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/urt/h;

    invoke-direct {v5, v0}, Lcom/twitter/timeline/api/a;-><init>(Lcom/twitter/model/core/entity/urt/h;)V

    invoke-interface {v13, v7, v5}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_4
    new-instance v0, Lcom/twitter/share/chooser/api/a$a;

    invoke-direct {v0}, Lcom/twitter/share/chooser/api/a$a;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/twitter/share/chooser/api/a$a;->b:Z

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/share/chooser/api/a;

    invoke-virtual {v11}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v0

    sget-object v2, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/app/deeplink/d;->h:Lcom/twitter/share/chooser/api/b;

    new-instance v3, Lcom/twitter/share/api/g;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/twitter/share/api/g;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/twitter/share/chooser/api/b;->c(Landroid/content/Context;Lcom/twitter/share/api/e;Lcom/twitter/analytics/common/e;Lcom/twitter/share/chooser/api/a;Ljava/util/List;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v11}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "share_via"

    invoke-static {v1, v10, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_14

    :sswitch_5
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "native_mobile_sms_2fa_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/twitter/android/BackupCodeActivity;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "bc_account_id"

    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_19
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_6
    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    invoke-direct {v0, v8}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_7
    invoke-virtual {v1}, Lcom/twitter/app/deeplink/d;->j()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x7f151993

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto/16 :goto_1a

    :cond_1a
    invoke-static {v7, v15}, Lcom/twitter/profiles/util/a;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_8
    invoke-virtual {v1}, Lcom/twitter/app/deeplink/d;->j()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v1}, Lcom/twitter/app/deeplink/d;->j()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f151993

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3, v0}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_e

    :cond_1b
    invoke-virtual {v4}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/profiles/c$a;

    invoke-direct {v1}, Lcom/twitter/profiles/c$a;-><init>()V

    sget-object v2, Lcom/twitter/database/schema/a$q;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "ownerId"

    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v2, "uri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/profiles/c;

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    :goto_e
    const-string v1, "edit_birthdate"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f151993

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto/16 :goto_1e

    :sswitch_9
    new-instance v0, Lcom/twitter/dm/navigation/e;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_f

    :cond_1d
    const/4 v1, 0x0

    :goto_f
    invoke-direct {v0, v1}, Lcom/twitter/dm/navigation/e;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v1, "quoted_tweet"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, [B

    sget-object v1, Lcom/twitter/model/core/m;->K:Lcom/twitter/model/core/m$b;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/m;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/tweet/details/d;

    invoke-direct {v1, v7}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    iget-wide v2, v0, Lcom/twitter/model/core/m;->d:J

    invoke-virtual {v1, v2, v3}, Lcom/twitter/tweet/details/d;->a(J)Lcom/twitter/tweet/details/c;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/d;->j()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_a
    const-string v0, "bounce_location"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/deeplink/d;->j:Lcom/twitter/bouncer/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v1, v0, v2, v3}, Lcom/twitter/bouncer/d;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1d

    :sswitch_b
    invoke-static/range {p1 .. p1}, Lcom/twitter/onboarding/ocf/util/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_c
    const/4 v0, 0x1

    invoke-virtual {v1}, Lcom/twitter/app/deeplink/d;->j()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f151994

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto/16 :goto_1e

    :cond_1e
    new-instance v0, Lcom/twitter/navigation/settings/d;

    invoke-direct {v0}, Lcom/twitter/navigation/settings/d;-><init>()V

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_14

    :sswitch_d
    invoke-static {}, Lcom/twitter/dm/navigation/g;->get()Lcom/twitter/dm/navigation/g;

    move-result-object v0

    new-instance v2, Lcom/twitter/dm/navigation/a$b;

    invoke-direct {v2}, Lcom/twitter/dm/navigation/a$b;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/dm/navigation/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/navigation/a;

    invoke-interface {v0, v7, v2}, Lcom/twitter/dm/navigation/g;->f(Landroid/content/Context;Lcom/twitter/dm/navigation/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v7, v0, v2}, Lcom/twitter/app/deeplink/d;->d(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_1f
    const/4 v2, 0x1

    invoke-virtual {v1, v7, v0, v2}, Lcom/twitter/app/deeplink/d;->d(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_e
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->h(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v0, v2}, Lcom/twitter/app/deeplink/d;->d(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_f
    const/4 v0, 0x1

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->h(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v0}, Lcom/twitter/app/deeplink/d;->d(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_10
    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v7, v8, v2, v0}, Lcom/twitter/app/deeplink/d;->e(Landroid/app/Activity;Landroid/net/Uri;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_11
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/twitter/util/android/w;->a(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/twitter/notification/push/statusbar/g;->b(Landroid/os/Bundle;)Lcom/twitter/model/notification/l;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/twitter/model/notification/l;->v:Ljava/lang/String;

    const/4 v2, 0x0

    goto :goto_10

    :cond_20
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v1, v7, v8, v2, v0}, Lcom/twitter/app/deeplink/d;->e(Landroid/app/Activity;Landroid/net/Uri;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_12
    const/4 v1, 0x0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v8, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, Lcom/twitter/account/util/a;->c(Ljava/lang/String;)V

    :cond_21
    new-instance v0, Lcom/twitter/account/navigation/LoginArgs$a;

    invoke-direct {v0}, Lcom/twitter/account/navigation/LoginArgs$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/account/navigation/LoginArgs$a;->a()Lcom/twitter/account/navigation/LoginArgs;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto/16 :goto_1a

    :sswitch_13
    const-string v0, "steps"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "smart_follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, v7}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v2, "rux"

    invoke-static {v2}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/ocf/y;

    iput-object v2, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    goto :goto_11

    :cond_22
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_3b

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2d

    iget-object v0, v1, Lcom/twitter/app/deeplink/d;->k:Lcom/twitter/util/android/y;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, v1}, Lcom/twitter/util/android/y;->e(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x3

    const-string v4, "notification"

    if-ne v2, v3, :cond_23

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v11}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "system_settings"

    invoke-static {v1, v4, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_14

    :cond_23
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x7bd

    invoke-virtual {v0, v7, v1, v2}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v11}, Lcom/twitter/analytics/feature/model/n1;->e()Lcom/twitter/analytics/common/b;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "system_permission"

    invoke-static {v1, v4, v2}, Lcom/twitter/analytics/common/g$a;->b(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_14

    :sswitch_15
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/util/user/f;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2, v0}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_24
    const-string v0, "welcome_message_id"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "recipient_id"

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    invoke-static {v4, v5, v3}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v3

    const-string v5, "recipient_screen_name"

    invoke-virtual {v8, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object v3

    new-instance v4, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v4}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    iget-object v8, v4, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    move-object/from16 v6, v21

    invoke-virtual {v8, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/twitter/dm/navigation/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/navigation/e;

    invoke-interface {v3, v7, v0}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_25
    move-object/from16 v6, v21

    const-wide/16 v8, -0x1

    cmp-long v5, v3, v8

    if-eqz v5, :cond_26

    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object v5

    new-instance v8, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v8}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v8, v3, v4}, Lcom/twitter/dm/navigation/e$a;->A(J)V

    iget-object v3, v8, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v8, v2}, Lcom/twitter/dm/navigation/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/navigation/e;

    invoke-interface {v5, v7, v0}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_26
    invoke-static {}, Lcom/twitter/dm/navigation/g;->get()Lcom/twitter/dm/navigation/g;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/navigation/d$a;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/d$a;-><init>()V

    iget-object v3, v1, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lcom/twitter/dm/navigation/a$a;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/d;

    invoke-interface {v0, v7, v1}, Lcom/twitter/dm/navigation/g;->e(Landroid/content/Context;Lcom/twitter/dm/navigation/d;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_16
    invoke-virtual {v8, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v2}, Lcom/twitter/app/common/account/p;->k()Lcom/twitter/app/common/account/s;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/app/common/account/s;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-interface {v2, v0}, Lcom/twitter/app/common/account/p;->m(Ljava/lang/String;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_27
    move-object v0, v7

    check-cast v0, Lcom/twitter/app/common/inject/h;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;

    invoke-direct {v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;-><init>()V

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/ads/AdsCompanionContentViewArgs;

    iget-object v1, v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_14

    :sswitch_17
    invoke-static/range {v20 .. v20}, Lcom/twitter/revenue/ui/b;->a(Lcom/twitter/app/common/account/s;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v0, v7

    check-cast v0, Lcom/twitter/app/common/inject/h;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;

    invoke-direct {v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a(Landroid/content/res/Resources;)V

    new-instance v2, Lcom/twitter/ads/AdsCompanionContentViewArgs;

    iget-object v1, v1, Lcom/twitter/ads/AdsCompanionContentViewArgs$a;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Lcom/twitter/ads/AdsCompanionContentViewArgs;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_14

    :cond_28
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_18
    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/notification/push/x;->b()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_19
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v8, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/twitter/account/util/a;->c(Ljava/lang/String;)V

    :cond_29
    new-instance v0, Lcom/twitter/login/api/PasswordResetArgs;

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/login/api/PasswordResetArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v7, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1a
    invoke-interface/range {v20 .. v20}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    sget-object v1, Lcom/twitter/android/g0;->Q:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/twitter/users/timeline/b;->a(Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1b
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v22

    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v0, v2}, Lcom/twitter/app/deeplink/d;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1c
    const-string v0, "status"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v1, v7, v8, v0}, Lcom/twitter/app/deeplink/d;->f(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2a
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1d
    const/16 v0, 0x3f

    const/4 v1, 0x0

    invoke-static {v7, v8, v0, v1}, Lcom/twitter/app/deeplink/d;->g(Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1e
    const/4 v0, 0x0

    const/16 v1, 0x3e

    invoke-static {v7, v8, v1, v0}, Lcom/twitter/app/deeplink/d;->g(Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_1f
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    goto :goto_12

    :catch_0
    const/4 v1, 0x0

    :goto_12
    if-eqz v1, :cond_2b

    invoke-static {v7, v0}, Lcom/twitter/util/android/v;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_2b
    const v1, 0x7f1509db

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    new-instance v1, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto/16 :goto_1e

    :sswitch_20
    move-object/from16 v6, v21

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const/4 v1, 0x1

    move-object/from16 v3, v16

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v2, v0}, Lcom/twitter/util/user/f;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2, v0}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    :cond_2c
    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object v0

    new-instance v2, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v2}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v2, v1}, Lcom/twitter/dm/navigation/e$a;->w(Lcom/twitter/model/dm/ConversationId;)V

    iget-object v1, v2, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/e;

    invoke-interface {v0, v7, v1}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :catch_1
    :cond_2d
    :goto_14
    const/4 v2, 0x0

    goto/16 :goto_1d

    :sswitch_21
    move-object/from16 v3, v16

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v7, v0, v2}, Lcom/twitter/app/deeplink/d;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_22
    move-object/from16 v2, v17

    move-object/from16 v3, v19

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v1, 0x1

    goto :goto_15

    :catch_2
    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_2e

    new-instance v0, Landroid/content/Intent;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/twitter/util/android/v;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2e
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v1

    const v2, 0x7f15103f

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto/16 :goto_18

    :sswitch_23
    const/4 v0, 0x1

    invoke-virtual {v1}, Lcom/twitter/app/deeplink/d;->j()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x7f151994

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto/16 :goto_1e

    :cond_2f
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/twitter/android/settings/ContentPreferencesSettingsActivity;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "source"

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_24
    const/4 v2, 0x0

    iget-object v0, v1, Lcom/twitter/app/deeplink/d;->g:Lcom/twitter/util/playservices/a;

    invoke-interface {v0}, Lcom/twitter/util/playservices/a;->c()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v4}, Lcom/twitter/notification/push/preferences/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/notification/push/preferences/a;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/notification/push/preferences/a;->b:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "enabled"

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    goto/16 :goto_1d

    :sswitch_25
    move-object/from16 v4, v22

    const/4 v0, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "refsrc"

    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f150e9c

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_32

    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v6, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    sget-object v11, Landroidx/compose/ui/draw/x;->b:[I

    const/4 v12, 0x0

    :goto_16
    const/4 v13, 0x2

    if-ge v12, v13, :cond_31

    aget v13, v11, v12

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_30

    goto :goto_17

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_31
    move-object v13, v10

    :goto_17
    const-string v5, "forgot_password"

    const-string v6, "success"

    const-string v11, "login"

    filled-new-array {v11, v10, v5, v13, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v6

    new-instance v10, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v10, v6}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v10}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_32
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/twitter/util/user/f;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2, v3}, Lcom/twitter/util/user/f;->f(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_33
    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_34

    new-instance v1, Lcom/twitter/account/navigation/LoginArgs$a;

    invoke-direct {v1}, Lcom/twitter/account/navigation/LoginArgs$a;-><init>()V

    iput-object v2, v1, Lcom/twitter/account/navigation/LoginArgs$a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/account/navigation/LoginArgs$a;->a()Lcom/twitter/account/navigation/LoginArgs;

    move-result-object v1

    invoke-interface {v9, v7, v1}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_18
    move-object v2, v0

    goto/16 :goto_1d

    :cond_34
    new-instance v0, Lcom/twitter/account/navigation/LoginArgs$a;

    invoke-direct {v0}, Lcom/twitter/account/navigation/LoginArgs$a;-><init>()V

    iput-object v2, v0, Lcom/twitter/account/navigation/LoginArgs$a;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/twitter/account/navigation/LoginArgs$a;->a()Lcom/twitter/account/navigation/LoginArgs;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/account/navigation/LoginArgs;->attachExtraIntent(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_26
    if-eqz p2, :cond_35

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :cond_35
    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, v7}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "signup"

    invoke-static {v1}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    iput-object v15, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_27
    move-object/from16 v4, v22

    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v8, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_36

    move-object v0, v1

    :cond_36
    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->LOGGED_OUT:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v1}, Lcom/twitter/util/user/UserIdentifier;->parse(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v8, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "df"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    if-eqz v1, :cond_37

    const/4 v2, 0x1

    goto :goto_19

    :cond_37
    const/4 v2, 0x0

    :goto_19
    new-instance v3, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v3}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/twitter/navigation/profile/b$a;->h:J

    iput-object v1, v3, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    iput-object v11, v3, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    if-eqz v2, :cond_38

    sget-object v0, Lcom/twitter/navigation/profile/c;->l:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/navigation/profile/b$a;->e:Ljava/lang/String;

    :cond_38
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/profile/b;

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_28
    invoke-virtual {v8, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v8, v0}, Lcom/twitter/app/deeplink/d;->f(Landroid/app/Activity;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_29
    move-object/from16 v3, v16

    move-object/from16 v4, v22

    const/4 v2, 0x0

    new-instance v0, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v0}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v1}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v6, "all_subscribed_lists_timeline"

    iput-object v6, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v6, "timeline_response"

    const-string v8, "timeline"

    filled-new-array {v5, v6, v8}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v6, v5}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v6, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    invoke-virtual {v5, v4, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "includeTweetVisibilityNudge"

    invoke-virtual {v5, v4, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    invoke-virtual {v0}, Lcom/twitter/navigation/timeline/c$a;->w()V

    invoke-virtual {v0}, Lcom/twitter/navigation/timeline/c$a;->x()V

    const v1, 0x7f1507a9

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1d

    :sswitch_2a
    move-object/from16 v3, v16

    move-object/from16 v4, v22

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    move-object/from16 v2, v18

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/navigation/profile/b$a;->f:Landroid/net/Uri;

    iput-object v11, v1, Lcom/twitter/navigation/profile/b$a;->a:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/navigation/profile/b;

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_2b
    move-object/from16 v2, v18

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "list"

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_2c
    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    invoke-direct {v0, v7}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "contacts_live_sync"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_1a

    :sswitch_2d
    move-object/from16 v3, v16

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3, v0}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_39

    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/twitter/dm/navigation/e$a;->A(J)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/e;

    invoke-interface {v0, v7, v1}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :cond_39
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :sswitch_2e
    invoke-static {}, Lcom/twitter/dm/navigation/g;->get()Lcom/twitter/dm/navigation/g;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/twitter/dm/navigation/g;->d(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :sswitch_2f
    invoke-virtual {v8, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2, v0}, Lcom/twitter/util/q;->o(JLjava/lang/String;)J

    move-result-wide v3

    const/16 v0, 0x39

    if-ne v12, v0, :cond_3a

    cmp-long v0, v3, v1

    if-nez v0, :cond_3a

    invoke-static {}, Lcom/twitter/app/common/args/a;->get()Lcom/twitter/app/common/args/a;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/navigation/uri/z;

    invoke-direct {v1, v8}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v0, v7, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :cond_3a
    invoke-static {}, Lcom/twitter/dm/navigation/c;->get()Lcom/twitter/dm/navigation/c;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v1}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v1, v3, v4}, Lcom/twitter/dm/navigation/e$a;->A(J)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/e;

    invoke-interface {v0, v7, v1}, Lcom/twitter/dm/navigation/c;->b(Landroid/content/Context;Lcom/twitter/dm/navigation/e;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :sswitch_30
    invoke-static {}, Lcom/twitter/dm/navigation/g;->get()Lcom/twitter/dm/navigation/g;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/twitter/dm/navigation/g;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    :cond_3b
    :goto_1a
    move-object v1, v0

    goto :goto_1e

    :cond_3c
    :goto_1b
    const-string v0, "action"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "mode"

    invoke-virtual {v8, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "compose"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "poll"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, Lcom/twitter/navigation/composer/a;

    invoke-direct {v0}, Lcom/twitter/navigation/composer/a;-><init>()V

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->Q(I)V

    invoke-virtual {v0}, Lcom/twitter/navigation/composer/a;->Z()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    invoke-interface {v13, v7, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :cond_3d
    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :cond_3e
    invoke-static {v8}, Lcom/twitter/util/t;->m(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v1, v7}, Lcom/twitter/app/deeplink/d;->b(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1a

    :cond_3f
    invoke-virtual {v1, v8}, Lcom/twitter/app/deeplink/d;->i(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v8}, Lcom/twitter/util/t;->n(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_1c

    :cond_40
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f1513ed

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_1d

    :cond_41
    :goto_1c
    const/4 v0, 0x0

    invoke-virtual {v1, v7, v8, v0}, Lcom/twitter/app/deeplink/d;->k(Landroid/app/Activity;Landroid/net/Uri;Z)V

    :cond_42
    :goto_1d
    move-object v1, v2

    :goto_1e
    if-eqz v1, :cond_45

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_43

    const-string v2, "deep_link_uri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_43
    sget v0, Landroidx/core/app/b;->b:I

    invoke-static/range {p1 .. p1}, Landroidx/core/app/b$b;->a(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_44

    const-string v2, "android.intent.extra.REFERRER"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_44
    invoke-virtual {v7, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_45
    :goto_1f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_30
        0x9 -> :sswitch_2f
        0xb -> :sswitch_2e
        0xc -> :sswitch_2d
        0x11 -> :sswitch_2c
        0x13 -> :sswitch_2b
        0x16 -> :sswitch_2a
        0x18 -> :sswitch_29
        0x24 -> :sswitch_28
        0x25 -> :sswitch_28
        0x26 -> :sswitch_27
        0x27 -> :sswitch_26
        0x28 -> :sswitch_25
        0x29 -> :sswitch_2c
        0x2c -> :sswitch_24
        0x2d -> :sswitch_23
        0x2e -> :sswitch_22
        0x30 -> :sswitch_21
        0x33 -> :sswitch_20
        0x37 -> :sswitch_1f
        0x38 -> :sswitch_2e
        0x39 -> :sswitch_2f
        0x3e -> :sswitch_1e
        0x3f -> :sswitch_1d
        0x44 -> :sswitch_1c
        0x4c -> :sswitch_1b
        0x4d -> :sswitch_1a
        0x4e -> :sswitch_19
        0x52 -> :sswitch_18
        0x53 -> :sswitch_18
        0x54 -> :sswitch_17
        0x55 -> :sswitch_16
        0x56 -> :sswitch_15
        0x64 -> :sswitch_25
        0x6c -> :sswitch_1a
        0x6d -> :sswitch_14
        0x70 -> :sswitch_26
        0x73 -> :sswitch_13
        0x76 -> :sswitch_27
        0x7a -> :sswitch_12
        0x7c -> :sswitch_11
        0x7d -> :sswitch_10
        0x80 -> :sswitch_f
        0x82 -> :sswitch_e
        0x83 -> :sswitch_d
        0x84 -> :sswitch_c
        0x88 -> :sswitch_b
        0x8b -> :sswitch_a
        0x8c -> :sswitch_9
        0x91 -> :sswitch_8
        0x96 -> :sswitch_7
        0x9a -> :sswitch_6
        0x9c -> :sswitch_5
        0xa4 -> :sswitch_2c
        0xaa -> :sswitch_4
        0xab -> :sswitch_3
        0xac -> :sswitch_2
        0xad -> :sswitch_1
        0xae -> :sswitch_0
    .end sparse-switch
.end method
