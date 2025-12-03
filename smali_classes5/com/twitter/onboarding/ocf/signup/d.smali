.class public final synthetic Lcom/twitter/onboarding/ocf/signup/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/onboarding/ocf/signup/d;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/signup/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lcom/twitter/onboarding/ocf/signup/d;->a:I

    iget-object v3, v1, Lcom/twitter/onboarding/ocf/signup/d;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    check-cast v3, Lcom/twitter/tweet/action/legacy/x;

    sget-object v2, Lcom/twitter/tweet/action/legacy/x;->t:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/twitter/menu/share/full/binding/a;

    if-eqz v2, :cond_8

    check-cast v0, Lcom/twitter/menu/share/full/binding/a;

    iget-object v2, v0, Lcom/twitter/menu/share/full/binding/a;->a:Lcom/twitter/menu/share/full/binding/s;

    iget-object v0, v0, Lcom/twitter/menu/share/full/binding/a;->b:Lcom/twitter/menu/share/full/binding/p;

    instance-of v4, v2, Lcom/twitter/menu/share/full/binding/s$a;

    iget-object v5, v3, Lcom/twitter/tweet/action/legacy/x;->d:Lcom/twitter/tweet/action/legacy/a1;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/twitter/menu/share/full/binding/s$a;

    iget-object v2, v2, Lcom/twitter/menu/share/full/binding/s$a;->a:Lcom/twitter/model/core/v;

    iget-object v6, v3, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    iget-object v10, v3, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    move-object v4, v5

    check-cast v4, Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lcom/twitter/tweet/details/e;->Unknown:Lcom/twitter/tweet/details/e;

    sget-object v15, Lcom/twitter/tweet/action/api/g;->Unknown:Lcom/twitter/tweet/action/api/g;

    move-object v5, v2

    move-object v11, v0

    invoke-virtual/range {v4 .. v15}, Lcom/twitter/tweet/action/legacy/w0;->m(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/ui/tweet/b;ZLcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/nudges/j;Lcom/twitter/tweet/details/e;Lcom/twitter/tweet/action/api/g;)V

    goto/16 :goto_3

    :cond_0
    instance-of v4, v2, Lcom/twitter/menu/share/full/binding/s$e;

    iget-object v11, v3, Lcom/twitter/tweet/action/legacy/x;->b:Lcom/twitter/model/core/e;

    if-eqz v4, :cond_4

    check-cast v2, Lcom/twitter/menu/share/full/binding/s$e;

    instance-of v0, v2, Lcom/twitter/menu/share/full/binding/s$e$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/twitter/menu/share/full/binding/s$e$a;

    iget-object v0, v2, Lcom/twitter/menu/share/full/binding/s$e$a;->a:Lcom/twitter/model/dm/i0;

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-array v7, v3, [Ljava/lang/Long;

    check-cast v2, Lcom/twitter/menu/share/full/binding/s$e$b;

    iget-object v2, v2, Lcom/twitter/menu/share/full/binding/s$e$b;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v8, v2, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v7, v6

    invoke-static {v0, v7}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/twitter/model/dm/ConversationId;->newFromParticipants(Ljava/util/List;Z)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    :goto_0
    check-cast v5, Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v6

    :goto_1
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    if-eqz v3, :cond_3

    const-string v3, "recent_group"

    goto :goto_2

    :cond_3
    const-string v3, "recent_individual"

    :goto_2
    const-string v6, "share_sheet"

    const-string v7, "share_via_dm"

    iget-object v8, v5, Lcom/twitter/tweet/action/legacy/w0;->f:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v8, v6, v3, v7}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v3, v5, Lcom/twitter/tweet/action/legacy/w0;->a:Lcom/twitter/tweet/action/legacy/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object v2, v5, Lcom/twitter/tweet/action/legacy/w0;->u:Lcom/twitter/dm/composer/d;

    invoke-interface {v2, v11, v0, v4}, Lcom/twitter/dm/composer/d;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/dm/ConversationId;Lcom/twitter/model/dm/i0;)V

    goto :goto_3

    :cond_4
    instance-of v4, v2, Lcom/twitter/menu/share/full/binding/s$d;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/twitter/menu/share/full/binding/s$d;

    iget-object v4, v2, Lcom/twitter/menu/share/full/binding/s$d;->c:Lcom/twitter/menu/share/full/binding/c;

    iget-object v2, v2, Lcom/twitter/menu/share/full/binding/s$d;->e:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    move-object v12, v5

    check-cast v12, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v5, v12, Lcom/twitter/tweet/action/legacy/w0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_5

    invoke-interface {v4, v6}, Lcom/twitter/menu/share/full/binding/c;->a(Landroid/app/Activity;)Lio/reactivex/a0;

    move-result-object v13

    new-instance v14, Lcom/twitter/tweet/action/legacy/k0;

    move-object v4, v14

    move-object v5, v12

    move-object v7, v2

    move-object v8, v11

    move-object v9, v3

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, Lcom/twitter/tweet/action/legacy/k0;-><init>(Lcom/twitter/tweet/action/legacy/w0;Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lio/reactivex/internal/operators/single/q;

    invoke-direct {v10, v13, v14}, Lio/reactivex/internal/operators/single/q;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    new-instance v13, Lcom/twitter/tweet/action/legacy/l0;

    move-object v4, v13

    move-object v5, v12

    move-object v6, v2

    move-object v7, v11

    move-object v8, v3

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, Lcom/twitter/tweet/action/legacy/l0;-><init>(Lcom/twitter/tweet/action/legacy/w0;Ljava/lang/String;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;Lcom/twitter/menu/share/full/binding/p;)V

    new-instance v0, Lio/reactivex/internal/operators/maybe/v;

    invoke-direct {v0, v10, v13}, Lio/reactivex/internal/operators/maybe/v;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    goto :goto_4

    :cond_5
    sget-object v0, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    goto :goto_4

    :cond_6
    instance-of v0, v2, Lcom/twitter/menu/share/full/binding/s$b;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/model/core/v;->SendToAudioSpace:Lcom/twitter/model/core/v;

    iget-object v2, v3, Lcom/twitter/tweet/action/legacy/x;->c:Lcom/twitter/model/timeline/p1;

    invoke-interface {v5, v0, v11, v2}, Lcom/twitter/tweet/action/legacy/a1;->a(Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/p1;)V

    :cond_7
    :goto_3
    sget-object v0, Lcom/twitter/tweet/action/legacy/j;->a:Lcom/twitter/tweet/action/legacy/j;

    invoke-static {v0}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object v0

    goto :goto_4

    :cond_8
    sget-object v0, Lio/reactivex/internal/operators/maybe/h;->a:Lio/reactivex/internal/operators/maybe/h;

    :goto_4
    return-object v0

    :pswitch_1
    check-cast v3, Lcom/twitter/onboarding/ocf/signup/e;

    check-cast v0, Lcom/twitter/util/collection/y0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->d()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/account/model/c;

    iget-boolean v2, v0, Lcom/twitter/account/model/c;->a:Z

    if-eqz v2, :cond_9

    const/4 v4, 0x2

    :cond_9
    iget-boolean v2, v0, Lcom/twitter/account/model/c;->c:Z

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v2

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    sget-object v4, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "onboarding"

    const-string v5, "signup"

    const-string v6, "email"

    const-string v7, "availability"

    const-string v8, "unavailable"

    invoke-static {v4, v5, v6, v7, v8}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v2, v3}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    const/4 v4, 0x5

    :cond_a
    new-instance v2, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v0, v0, Lcom/twitter/account/model/c;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v0}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/twitter/util/collection/y0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/api/common/TwitterErrors;

    iget-object v0, v0, Lcom/twitter/api/common/TwitterErrors;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v3, Lcom/twitter/onboarding/ocf/signup/e;->a:Landroid/content/res/Resources;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    const v3, 0x7f15177e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/twitter/onboarding/ocf/common/y1;

    const v3, 0x7f151779

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    :goto_5
    move-object v2, v0

    :goto_6
    return-object v2

    :goto_7
    check-cast v3, Ltv/periscope/android/user/d;

    check-cast v0, Ltv/periscope/android/api/GetFollowingRequest;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v3, Ltv/periscope/android/user/d;->b:Ltv/periscope/android/api/AuthedApiService;

    invoke-static {}, Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;->create()Ltv/periscope/chatman/api/IdempotenceHeaderMapImpl;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ltv/periscope/android/api/AuthedApiService;->getFollowingIdsOnly(Ltv/periscope/android/api/GetFollowingRequest;Ltv/periscope/chatman/api/IdempotenceHeaderMap;)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0
    :try_end_0
    .catch Ltv/periscope/retrofit/RetrofitException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    invoke-static {v0}, Lio/reactivex/r;->error(Ljava/lang/Throwable;)Lio/reactivex/r;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
