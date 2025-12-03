.class public final synthetic Lcom/twitter/composer/selfthread/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/composer/selfthread/u1;->a:I

    iput-object p2, p0, Lcom/twitter/composer/selfthread/u1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/composer/selfthread/u1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/composer/selfthread/u1;->a:I

    iget-object v2, v0, Lcom/twitter/composer/selfthread/u1;->c:Ljava/lang/Object;

    iget-object v3, v0, Lcom/twitter/composer/selfthread/u1;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    check-cast v3, Lcom/twitter/notifications/timeline/ui/i$a;

    check-cast v2, Lcom/twitter/ui/util/k;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/app/legacy/list/e;

    iget-object v3, v3, Lcom/twitter/notifications/timeline/ui/i$a;->p:Lcom/twitter/notifications/timeline/ui/i;

    iget-object v4, v3, Lcom/twitter/notifications/timeline/ui/i;->f:Lcom/twitter/notifications/timeline/h;

    iget v2, v2, Lcom/twitter/ui/util/k;->d:I

    iget-object v3, v3, Lcom/twitter/notifications/timeline/ui/i;->g:Lcom/twitter/app/common/account/s;

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    const/16 v5, 0x9

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v8, v3, Lcom/twitter/account/model/x;->C:Ljava/lang/String;

    const-string v9, "following"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v3, Lcom/twitter/account/model/x;->B:Ljava/lang/String;

    const-string v9, "enabled"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x8

    if-ne v2, v9, :cond_1

    move v9, v7

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    const/4 v10, 0x6

    if-ne v2, v10, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    const/4 v11, 0x4

    if-eqz v2, :cond_3

    const/4 v9, 0x7

    goto :goto_4

    :cond_3
    if-eqz v5, :cond_4

    move v9, v11

    goto :goto_4

    :cond_4
    if-eqz v8, :cond_6

    if-eqz v9, :cond_5

    const/4 v2, 0x5

    goto :goto_3

    :cond_5
    const/4 v2, 0x3

    :goto_3
    move v9, v2

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_4

    :cond_7
    const/4 v2, 0x2

    goto :goto_3

    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/e;->b:Lcom/twitter/app/legacy/list/e$d;

    if-ne v9, v11, :cond_9

    const v2, 0x7f15009b

    goto :goto_5

    :cond_9
    const v2, 0x7f150090

    :goto_5
    iget-object v3, v4, Lcom/twitter/notifications/timeline/h;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v5

    const-string v8, "userIdentifier"

    iget-object v10, v4, Lcom/twitter/notifications/timeline/h;->b:Lcom/twitter/subscriptions/features/api/c;

    iget-object v12, v4, Lcom/twitter/notifications/timeline/h;->c:Landroid/content/res/Resources;

    packed-switch v9, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unknown activity type: "

    invoke-static {v2, v9}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    sget-object v13, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v13, Lcom/twitter/ui/text/z;

    const v14, 0x7f150093

    invoke-direct {v13, v14}, Lcom/twitter/ui/text/z;-><init>(I)V

    goto/16 :goto_7

    :pswitch_2
    sget-object v13, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v13, Lcom/twitter/ui/text/z;

    const v14, 0x7f150092

    invoke-direct {v13, v14}, Lcom/twitter/ui/text/z;-><init>(I)V

    goto :goto_7

    :pswitch_3
    sget-object v13, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v13

    const-string v14, "android_ntab_verified_helplink"

    const-string v15, "https://mobile.twitter.com/i/redirect?url=\nhttps://help.twitter.com/managing-your-account/about-twitter-verified-accounts"

    invoke-virtual {v13, v14, v15}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a

    const-string v13, ""

    :cond_a
    invoke-virtual {v10}, Lcom/twitter/subscriptions/features/api/c;->c()Z

    move-result v14

    xor-int/2addr v14, v7

    if-eqz v14, :cond_b

    const v14, 0x7f150095

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v13

    sget-object v14, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v14, Lcom/twitter/ui/text/m;

    invoke-direct {v14, v13}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    goto :goto_6

    :cond_b
    const v14, 0x7f150094

    invoke-virtual {v12, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v13

    sget-object v14, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v14, Lcom/twitter/ui/text/m;

    invoke-direct {v14, v13}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    :goto_6
    move-object v13, v14

    goto :goto_7

    :pswitch_4
    sget-object v13, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v13, Lcom/twitter/ui/text/z;

    const v14, 0x7f15008f

    invoke-direct {v13, v14}, Lcom/twitter/ui/text/z;-><init>(I)V

    goto :goto_7

    :pswitch_5
    sget-object v13, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v13, Lcom/twitter/ui/text/z;

    const v14, 0x7f150091

    invoke-direct {v13, v14}, Lcom/twitter/ui/text/z;-><init>(I)V

    goto :goto_7

    :pswitch_6
    sget-object v13, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v13, Lcom/twitter/ui/text/z;

    const v14, 0x7f15008e

    invoke-direct {v13, v14}, Lcom/twitter/ui/text/z;-><init>(I)V

    :goto_7
    new-instance v14, Lcom/twitter/ui/list/e$a;

    invoke-direct {v14}, Lcom/twitter/ui/list/e$a;-><init>()V

    new-instance v15, Lcom/twitter/ui/text/z;

    invoke-direct {v15, v2}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v15, v14, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    iput-object v13, v14, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    if-ne v9, v11, :cond_f

    sget-object v2, Lcom/twitter/notifications/f;->Companion:Lcom/twitter/notifications/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v9, "android_ntab_verified_cta_enabled"

    invoke-virtual {v5, v9, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v10}, Lcom/twitter/subscriptions/features/api/c;->c()Z

    move-result v5

    xor-int/2addr v5, v7

    if-eqz v5, :cond_f

    new-instance v5, Lcom/twitter/ui/list/e$b$a;

    invoke-direct {v5}, Lcom/twitter/ui/list/e$b$a;-><init>()V

    new-instance v7, Lcom/twitter/ui/text/z;

    const v9, 0x7f150098

    invoke-direct {v7, v9}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v7, v5, Lcom/twitter/ui/list/e$b$a;->b:Lcom/twitter/ui/text/b0;

    iput v6, v5, Lcom/twitter/ui/list/e$b$a;->a:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/list/e$b;

    iput-object v5, v14, Lcom/twitter/ui/list/e$a;->h:Lcom/twitter/ui/list/e$b;

    iget-object v5, v4, Lcom/twitter/notifications/timeline/h;->g:Lcom/twitter/iap/model/billing/a;

    if-eqz v5, :cond_e

    new-instance v5, Lcom/twitter/ui/list/e$b$a;

    invoke-direct {v5}, Lcom/twitter/ui/list/e$b$a;-><init>()V

    iget-object v7, v4, Lcom/twitter/notifications/timeline/h;->g:Lcom/twitter/iap/model/billing/a;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/h1;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_ntab_verified_cta_price_offer_enable"

    invoke-virtual {v2, v3, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f150096

    const v3, 0x7f150097

    goto :goto_8

    :cond_c
    const v2, 0x7f150099

    const v3, 0x7f15009a

    :goto_8
    iget-object v4, v4, Lcom/twitter/notifications/timeline/h;->f:Ldagger/a;

    invoke-interface {v4}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/iap/api/utils/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "product"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v9, v7, Lcom/twitter/iap/model/billing/a;->k:Ljava/lang/String;

    invoke-static {v9}, Ljava/time/Period;->parse(Ljava/lang/CharSequence;)Ljava/time/Period;

    move-result-object v9

    const-string v10, "parse(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/twitter/iap/api/utils/a;->a(Ljava/time/Period;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    const/4 v8, 0x0

    :goto_9
    invoke-interface {v4}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/iap/api/utils/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v7, Lcom/twitter/iap/model/billing/a;->f:J

    long-to-double v9, v9

    const-wide v15, 0x412e848000000000L    # 1000000.0

    div-double/2addr v9, v15

    iget-object v4, v7, Lcom/twitter/iap/model/billing/a;->g:Ljava/lang/String;

    invoke-static {v4, v9, v10}, Lcom/twitter/iap/api/utils/a;->b(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_d

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_d
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v2}, Lcom/twitter/ui/text/b0;->a(Ljava/lang/String;)Lcom/twitter/ui/text/a0;

    move-result-object v2

    iput-object v2, v5, Lcom/twitter/ui/list/e$b$a;->b:Lcom/twitter/ui/text/b0;

    iput v6, v5, Lcom/twitter/ui/list/e$b$a;->a:I

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e$b;

    iput-object v2, v14, Lcom/twitter/ui/list/e$a;->i:Lcom/twitter/ui/list/e$b;

    :cond_e
    const-string v2, "twitter://subscriptions/join"

    iput-object v2, v14, Lcom/twitter/ui/list/e$a;->d:Ljava/lang/String;

    :cond_f
    new-instance v2, Lcom/twitter/app/legacy/list/e$e;

    invoke-virtual {v14}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/list/e;

    invoke-direct {v2, v3}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v2, v1, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    return-void

    :pswitch_7
    check-cast v3, Lcom/twitter/composer/selfthread/v1;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/widget/q0;->i(Ljava/lang/String;)V

    return-void

    :goto_b
    check-cast v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    check-cast v2, Lcom/twitter/tweetview/core/TweetViewViewModel;

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/util/rx/u;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/twitter/tweetview/core/TweetViewViewModel;->a()Lcom/twitter/tweetview/core/m;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_10

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v4, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->e:Lcom/twitter/app/common/account/s;

    invoke-interface {v4}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v4, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->c:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v2, v4, v1, v5}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v6, "tweet"

    const-string v7, "favorite"

    const-string v8, "click"

    invoke-static {v5, v4, v6, v7, v8}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v1

    new-instance v4, Lcom/twitter/navigation/timeline/c$a;

    invoke-direct {v4}, Lcom/twitter/navigation/timeline/c$a;-><init>()V

    new-instance v5, Lcom/twitter/api/legacy/request/urt/graphql/a$a;

    invoke-direct {v5}, Lcom/twitter/api/legacy/request/urt/graphql/a$a;-><init>()V

    const-string v6, "favoriters_timeline"

    iput-object v6, v5, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->a:Ljava/lang/String;

    const-string v6, "timeline_response"

    const-string v7, "timeline"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/twitter/api/graphql/config/m;

    invoke-direct {v7, v6}, Lcom/twitter/api/graphql/config/m;-><init>([Ljava/lang/String;)V

    iput-object v7, v5, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->b:Lcom/twitter/api/graphql/config/m;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/twitter/api/legacy/request/urt/graphql/a$a;->c:Lcom/twitter/util/collection/d0$a;

    const-string v8, "tweet_id"

    invoke-virtual {v7, v8, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "includeTweetVisibilityNudge"

    invoke-virtual {v7, v8, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/api/legacy/request/urt/graphql/a;

    invoke-virtual {v4, v5}, Lcom/twitter/navigation/timeline/c$a;->v(Lcom/twitter/api/legacy/request/urt/graphql/a;)V

    const v5, 0x7f150b62

    iget-object v6, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->a:Landroid/content/res/Resources;

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/twitter/navigation/timeline/c$a;->A(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "LikesActivitySummaryTimeline-"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const-string v5, "arg_cache_id"

    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/twitter/navigation/timeline/c$a;->w()V

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/timeline/c;

    iget-object v2, v3, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;->b:Lcom/twitter/app/common/y;

    invoke-interface {v2, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
