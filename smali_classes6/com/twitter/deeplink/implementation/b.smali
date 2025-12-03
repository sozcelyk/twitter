.class public final Lcom/twitter/deeplink/implementation/b;
.super Lcom/twitter/network/navigation/uri/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/deeplink/implementation/b$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lcom/twitter/network/navigation/uri/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/network/navigation/cct/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/network/navigation/uri/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/network/navigation/uri/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/args/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Landroid/content/Context;",
            "Lcom/twitter/tweet/details/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^https?://(twitter|x)\\.com(/#!)?/(mentions|i/connect)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/twitter/deeplink/implementation/b;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/network/navigation/uri/n;Lcom/twitter/network/navigation/cct/c;Lcom/twitter/network/navigation/uri/r;Lcom/twitter/network/navigation/uri/k;Lcom/twitter/app/common/args/a;Lcom/twitter/util/object/k;)V
    .locals 0
    .param p1    # Lcom/twitter/network/navigation/uri/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/cct/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/network/navigation/uri/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/args/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/navigation/uri/n;",
            "Lcom/twitter/network/navigation/cct/c;",
            "Lcom/twitter/network/navigation/uri/r;",
            "Lcom/twitter/network/navigation/uri/k;",
            "Lcom/twitter/app/common/args/a;",
            "Lcom/twitter/util/object/k<",
            "Landroid/content/Context;",
            "Lcom/twitter/tweet/details/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/twitter/network/navigation/uri/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    iput-object p2, p0, Lcom/twitter/deeplink/implementation/b;->b:Lcom/twitter/network/navigation/cct/c;

    iput-object p3, p0, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    iput-object p4, p0, Lcom/twitter/deeplink/implementation/b;->d:Lcom/twitter/network/navigation/uri/k;

    iput-object p5, p0, Lcom/twitter/deeplink/implementation/b;->e:Lcom/twitter/app/common/args/a;

    iput-object p6, p0, Lcom/twitter/deeplink/implementation/b;->f:Lcom/twitter/util/object/k;

    return-void
.end method

.method public static j(ZLandroid/net/Uri;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.user_opt_out"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_1
    const-string p0, "market"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "com.android.vending"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/m1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v6, p2

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    iget-object v1, v0, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/twitter/network/navigation/uri/n;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->AUTHED_WEBVIEW:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_0
    invoke-static {v1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/twitter/network/navigation/uri/n;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->AUTHED_WEBVIEW:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_1
    instance-of v2, v0, Lcom/twitter/model/core/entity/b0;

    if-eqz v2, :cond_3

    if-eqz v6, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->G()J

    move-result-wide v2

    sget v4, Lcom/twitter/model/util/j;->a:I

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->GALLERY:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/twitter/model/core/g0;->Companion:Lcom/twitter/model/core/g0$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/model/core/g0$b;->a(Ljava/lang/String;)Lcom/twitter/model/core/g0;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->TWITTER_STATUS:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/twitter/deeplink/implementation/b;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->TWITTER_CONNECT:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v10, v1}, Lcom/twitter/deeplink/implementation/b;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->EXTERNAL_APP:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/h;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->UNHANDLED:Lcom/twitter/deeplink/implementation/b$b;

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/twitter/deeplink/implementation/b$b;->BROWSER:Lcom/twitter/deeplink/implementation/b$b;

    :goto_1
    const-string v2, ""

    if-eqz v12, :cond_8

    iget-object v3, v12, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    move-object v8, v3

    goto :goto_2

    :cond_8
    move-object v8, v2

    :goto_2
    iget-object v13, v0, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/twitter/tweetview/api/b;->Companion:Lcom/twitter/tweetview/api/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/tweetview/api/di/MediaForwardConfigSubgraph;->Companion:Lcom/twitter/tweetview/api/di/MediaForwardConfigSubgraph$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v4, Lcom/twitter/tweetview/api/di/MediaForwardConfigSubgraph;

    invoke-static {v3, v4}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/app/g;

    check-cast v3, Lcom/twitter/tweetview/api/di/MediaForwardConfigSubgraph;

    invoke-interface {v3}, Lcom/twitter/tweetview/api/di/MediaForwardConfigSubgraph;->Z5()Lcom/twitter/tweetview/api/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Lcom/twitter/deeplink/implementation/b$b;->GALLERY:Lcom/twitter/deeplink/implementation/b$b;

    if-ne v1, v3, :cond_9

    const/4 v3, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_a

    sget-object v4, Lcom/twitter/model/pc/e;->CARD_MEDIA_CLICK:Lcom/twitter/model/pc/e;

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/twitter/model/pc/e;->URL_CLICK:Lcom/twitter/model/pc/e;

    :goto_4
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/twitter/analytics/promoted/d;->g(Lcom/twitter/model/pc/e;Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/promoted/d$a;

    move-result-object v4

    if-nez v3, :cond_b

    iput-object v13, v4, Lcom/twitter/analytics/promoted/d$a;->c:Ljava/lang/String;

    :cond_b
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/e;

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v3

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v4

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    move v5, v3

    move-object v7, v4

    if-eqz v6, :cond_d

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v3

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    move-object v14, v3

    sget-object v3, Lcom/twitter/deeplink/implementation/b$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v15, v0, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    iget-object v3, v9, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    iget-object v4, v9, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v7

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->UNHANDLED:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v8

    move-object v2, v14

    move v3, v5

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    goto/16 :goto_f

    :pswitch_0
    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f150b70

    sget-object v2, Lcom/twitter/util/android/a0$a;->CENTER:Lcom/twitter/util/android/a0$a;

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/android/a0;->d(ILcom/twitter/util/android/a0$a;)V

    const-string v0, "web_view::::unhandled"

    invoke-virtual {v4, v0, v15, v6, v11}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v4

    new-instance v3, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->UNHANDLED:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v3

    move-object v2, v14

    move-object v12, v3

    move v3, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v5

    move-object v5, v8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v12}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    move-object v10, v9

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, Lcom/twitter/model/core/g0;->Companion:Lcom/twitter/model/core/g0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/twitter/model/core/g0$b;->a(Ljava/lang/String;)Lcom/twitter/model/core/g0;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/twitter/deeplink/implementation/b;->f:Lcom/twitter/util/object/k;

    invoke-interface {v1, v10}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/c;

    iget-wide v9, v0, Lcom/twitter/model/core/g0;->b:J

    invoke-interface {v1, v9, v10}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/tweet/details/c;->start()V

    :cond_e
    const-string v0, "web_view::::status_open"

    invoke-virtual {v4, v0, v15, v6, v11}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v9

    new-instance v10, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->STATUS:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v10

    move-object v2, v14

    move v3, v5

    move-object v4, v7

    move-object v5, v8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v9, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v10}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v14

    move v3, v5

    move-object v9, v4

    move-object v4, v7

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/deeplink/implementation/b;->m(Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V

    const-string v0, "web_view::::connect_open"

    invoke-virtual {v9, v0, v15, v6, v11}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    :goto_7
    move-object/from16 v10, p0

    goto :goto_8

    :pswitch_3
    move-object v10, v9

    invoke-virtual {v10, v6, v11, v13}, Lcom/twitter/deeplink/implementation/b;->k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, Lcom/twitter/model/core/entity/m1;->f:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, Lcom/twitter/analytics/common/g$a;->a(Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v9

    move-object/from16 v5, p4

    move v6, v7

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/deeplink/implementation/b;->o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V

    move-object/from16 v12, p1

    move-object/from16 v18, v13

    move-object/from16 v13, p7

    goto/16 :goto_11

    :pswitch_4
    move-object v10, v9

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object v3, v15

    move-object v4, v14

    move-object v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/deeplink/implementation/b;->l(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V

    :goto_8
    move-object/from16 v12, p1

    move-object/from16 v18, v13

    move-object/from16 v13, p7

    goto/16 :goto_10

    :pswitch_5
    move-object v10, v9

    move-object v9, v4

    invoke-static/range {p2 .. p2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    :goto_9
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v4

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/core/e;->Z:Lcom/twitter/model/nudges/j;

    :goto_a
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v12

    if-nez v12, :cond_11

    const/4 v12, 0x0

    goto :goto_b

    :cond_11
    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v12

    iget-object v12, v12, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v12, v12, Lcom/twitter/model/core/d;->g:Lcom/twitter/model/limitedactions/f;

    :goto_b
    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->G()J

    move-result-wide v7

    check-cast v0, Lcom/twitter/model/core/entity/b0;

    move-object/from16 v18, v13

    move-object/from16 v13, p7

    invoke-static {v7, v8, v0, v13}, Lcom/twitter/navigation/gallery/a;->a(JLcom/twitter/model/core/entity/b0;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/navigation/gallery/a$a;

    move-result-object v0

    sget-object v7, Lcom/twitter/model/timeline/urt/s5;->h:Lcom/twitter/model/timeline/urt/s5$b;

    const-string v8, "extra_forward_pivot"

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    invoke-static {v2, v7, v1, v8}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/nudges/j;->b:Lcom/twitter/model/nudges/j$b;

    const-string v7, "extra_nudge_actions"

    invoke-static {v2, v1, v4, v7}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/model/limitedactions/f;->b:Lcom/twitter/model/limitedactions/f$b;

    const-string v4, "extra_limited_action_results"

    invoke-static {v2, v1, v12, v4}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_1e

    iget-object v1, v13, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object/from16 v1, v19

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x2

    const/4 v7, 0x3

    sparse-switch v2, :sswitch_data_0

    goto :goto_c

    :sswitch_0
    const-string v2, "home"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_c

    :cond_13
    move v1, v7

    goto :goto_d

    :sswitch_1
    const-string v2, "profile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    move v1, v4

    goto :goto_d

    :sswitch_2
    const-string v2, "home_latest"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_c

    :cond_15
    const/4 v1, 0x1

    goto :goto_d

    :sswitch_3
    const-string v2, "search"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :goto_c
    const/4 v1, -0x1

    :goto_d
    if-eqz v1, :cond_1c

    const/16 v2, 0xc

    const/4 v8, 0x1

    if-eq v1, v8, :cond_1b

    if-eq v1, v4, :cond_1a

    if-eq v1, v7, :cond_17

    goto :goto_e

    :cond_17
    iget-object v1, v13, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    if-nez v1, :cond_18

    move-object/from16 v1, v19

    :cond_18
    const-string v4, "latest"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0, v2}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    goto :goto_e

    :cond_19
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    goto :goto_e

    :cond_1a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v0, v2}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    goto :goto_e

    :cond_1c
    iget-object v1, v13, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v2, "cluster"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v7}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, v4}, Lcom/twitter/navigation/gallery/a$a;->t(I)V

    :cond_1e
    :goto_e
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    iget-object v1, v10, Lcom/twitter/deeplink/implementation/b;->e:Lcom/twitter/app/common/args/a;

    move-object/from16 v12, p1

    invoke-interface {v1, v12, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "web_view::::gallery_open"

    invoke-virtual {v9, v0, v15, v6, v11}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v7

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->GALLERY:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v8

    move-object v2, v14

    move v3, v5

    move-object/from16 v4, v17

    move-object/from16 v5, v16

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_6
    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object v13, v12

    move-object v12, v10

    move-object v10, v9

    const/4 v7, 0x0

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, Lcom/twitter/analytics/common/g$a;->a(Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v15

    move-object v4, v15

    move-object/from16 v5, p4

    move v6, v7

    move-object v7, v8

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/deeplink/implementation/b;->o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_10
    const/4 v9, 0x0

    :goto_11
    if-eqz p5, :cond_20

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0, v11}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const/4 v1, 0x0

    invoke-static {v0, v12, v14, v1}, Lcom/twitter/analytics/util/g;->a(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;Ljava/lang/String;)V

    filled-new-array/range {p5 .. p5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    invoke-virtual {v0, v13}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    if-eqz v9, :cond_1f

    move-object v13, v9

    goto :goto_12

    :cond_1f
    move-object/from16 v13, v18

    :goto_12
    iput-object v15, v0, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    iput-object v13, v0, Lcom/twitter/analytics/model/g;->u:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->x:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_20
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_3
        -0x1afcd119 -> :sswitch_2
        -0x12717657 -> :sswitch_1
        0x30f4df -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-virtual {p0, p2, p3, p4}, Lcom/twitter/deeplink/implementation/b;->k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p5

    move-object v5, p3

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/deeplink/implementation/b;->o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p3, p2}, Lcom/twitter/deeplink/implementation/b;->k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v9, ""

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v9}, Lcom/twitter/deeplink/implementation/b;->o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    iget-object v1, v0, Lcom/twitter/network/navigation/uri/n;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/twitter/network/navigation/uri/n;->c:Lcom/twitter/util/prefs/i;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, p2}, Lcom/twitter/deeplink/implementation/b;->j(ZLandroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3}, Lcom/twitter/deeplink/implementation/b;->k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v9, ""

    move-object v1, p0

    move-object v2, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/twitter/deeplink/implementation/b;->o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    move v4, v1

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v0

    :cond_2
    move-object v5, v0

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v2

    const-string v6, "open_browser"

    move-object v7, p4

    invoke-static/range {v2 .. v7}, Lcom/twitter/network/navigation/uri/n;->f(Lcom/twitter/network/navigation/uri/q;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/browser/navigation/a;

    invoke-direct {p4, p2, p3}, Lcom/twitter/browser/navigation/a;-><init>(Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object p2, p0, Lcom/twitter/deeplink/implementation/b;->e:Lcom/twitter/app/common/args/a;

    invoke-interface {p2, p1, p4}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, p2}, Lcom/twitter/network/navigation/uri/n;->g(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    sget-object v0, Lcom/twitter/util/t;->b:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/t;->p(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, Lcom/twitter/util/t;->m(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-static {v2, p2}, Lcom/twitter/deeplink/implementation/b;->j(ZLandroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_1

    const/16 p2, 0x600

    invoke-virtual {v3, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v0

    :cond_1
    invoke-virtual {v1, p2}, Lcom/twitter/network/navigation/uri/n;->b(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_2
    return v2

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/twitter/util/errorreporter/e;->a()Lcom/twitter/util/errorreporter/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    return v2

    :catch_1
    return v0

    :catch_2
    :cond_3
    :goto_0
    return v2
.end method

.method public final i(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Z
    .locals 10
    .param p1    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->b:Lcom/twitter/network/navigation/cct/c;

    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->b:Lcom/twitter/network/navigation/cct/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/deeplink/implementation/b;->k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "URL warmed up: "

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->f()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "CustomTabs"

    const-string p2, "URL warm up failed - not connected to the service"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/twitter/network/navigation/cct/c;->i()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/twitter/network/navigation/cct/c;->i:Lcom/twitter/util/forecaster/b;

    invoke-virtual {v2}, Lcom/twitter/util/forecaster/b;->h()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    const-string p1, "CustomTabs"

    const-string p2, "URL warm up failed - warming disabled"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto/16 :goto_4

    :cond_2
    :try_start_2
    iget-object v2, v0, Lcom/twitter/network/navigation/cct/c;->a:Lcom/twitter/network/navigation/cct/c$c;

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/twitter/network/navigation/cct/c;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v4}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v4

    iget-object v6, v2, Lcom/twitter/network/navigation/cct/c$c;->b:Ljava/lang/String;

    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-wide v6, v2, Lcom/twitter/network/navigation/cct/c$c;->c:J

    const-wide/32 v8, 0xea60

    add-long/2addr v6, v8

    cmp-long v2, v4, v6

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v3

    :goto_2
    if-nez v2, :cond_5

    const-string p1, "CustomTabs"

    const-string p2, "URL already warmed"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    move v1, v3

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {v0, v2, p1, p2}, Lcom/twitter/network/navigation/cct/c;->d(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)Landroidx/browser/customtabs/q;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v0, Lcom/twitter/network/navigation/cct/c;->g:Lcom/twitter/network/navigation/cct/d;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/twitter/network/navigation/cct/d;->c(Landroidx/browser/customtabs/q;Landroid/net/Uri;Lcom/twitter/util/collection/e0$a;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string p1, "CustomTabs"

    const-string p2, "URL warm up failed despite the existence of a CustomTabs session"

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/twitter/network/navigation/cct/c$c;

    iget-object v4, v0, Lcom/twitter/network/navigation/cct/c;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v4}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v4

    invoke-direct {v2, v3, p2, v4, v5}, Lcom/twitter/network/navigation/cct/c$c;-><init>(Landroidx/browser/customtabs/q;Ljava/lang/String;J)V

    iput-object v2, v0, Lcom/twitter/network/navigation/cct/c;->a:Lcom/twitter/network/navigation/cct/c$c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "url"

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "is_wifi"

    iget-object v4, v0, Lcom/twitter/network/navigation/cct/c;->h:Lcom/twitter/util/telephony/g;

    invoke-virtual {v4}, Lcom/twitter/util/telephony/g;->k()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/twitter/network/navigation/cct/CustomTabsScribeEvent;

    const-string v4, "chrome::::warm_url"

    iget-object v5, v0, Lcom/twitter/network/navigation/cct/c;->d:Landroid/content/Context;

    invoke-direct {v3, v4, v2, v5, p1}, Lcom/twitter/network/navigation/cct/CustomTabsScribeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;)V

    invoke-virtual {v0, v3}, Lcom/twitter/network/navigation/cct/c;->onEvent(Lcom/twitter/network/navigation/cct/CustomTabsScribeEvent;)V

    const-string p1, "CustomTabs"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v0

    :goto_4
    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_8
    return v1
.end method

.method public final k(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Ljava/lang/String;
    .locals 11
    .param p1    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/t;->s(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/analytics/tracking/tpm/a;

    invoke-direct {v0, p2}, Lcom/twitter/analytics/tracking/tpm/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v3, "performance_ads_tpm_id_sync_android_enabled"

    invoke-virtual {p2, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, v0, Lcom/twitter/analytics/tracking/tpm/a;->a:Lcom/twitter/util/prefs/i;

    const-string v0, "last_redirect_timestamp"

    const-wide/16 v3, 0x0

    invoke-interface {p2, v0, v3, v4}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v7, "performance_ads_tpm_id_sync_click_interval_in_seconds"

    sget-wide v8, Lcom/twitter/analytics/tracking/tpm/a;->c:J

    invoke-virtual {v6, v7, v8, v9}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    sget-object v7, Lcom/twitter/util/serialization/serializer/b;->i:Lcom/twitter/util/serialization/serializer/l;

    new-instance v8, Lcom/twitter/util/collection/h;

    invoke-direct {v8, v7}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    const-string v9, "ids"

    invoke-interface {p2, v9, v8}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v8

    const/4 v10, 0x1

    xor-int/2addr v8, v10

    if-eqz v8, :cond_0

    add-long/2addr v3, v5

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    move v3, v10

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    new-instance v3, Lcom/twitter/util/collection/h;

    invoke-direct {v3, v7}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-interface {p2, v9, v3}, Lcom/twitter/util/prefs/i;->c(Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/twitter/util/collection/e0;->a(I)Lcom/twitter/util/collection/e0$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    new-instance v5, Lcom/twitter/util/collection/h;

    invoke-direct {v5, v7}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-interface {p2, v9, v4, v5}, Lcom/twitter/util/prefs/i$c;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    sget-object v4, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p2, v4, v5, v0}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/util/prefs/i$c;->f()V

    move-object p2, v3

    :goto_1
    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v3, Lcom/twitter/network/c1;->d:Lcom/twitter/network/s;

    iget-object v4, v3, Lcom/twitter/network/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/network/s;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "mob_idsync_click"

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v4, "slug"

    invoke-virtual {v3, v4, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p3

    const-string v3, "idb"

    invoke-virtual {p3, v3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object p2

    iget-boolean p2, p2, Lcom/twitter/account/model/x;->s:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "tailored_ads"

    invoke-virtual {v0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-boolean p2, p2, Lcom/twitter/ads/adid/d;->b:Z

    xor-int/2addr p2, v10

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ad_tracking"

    invoke-virtual {v0, p3, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/twitter/deeplink/implementation/b;->d:Lcom/twitter/network/navigation/uri/k;

    invoke-virtual {p2, p3, p1}, Lcom/twitter/network/navigation/uri/k;->b(Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "tel:"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ne p2, v1, :cond_6

    const-string p2, "http://"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final l(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    const-string v1, "web_view::::external_app_open"

    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p2, p0, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object p2

    new-instance p3, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->EXTERNAL_APP:Lcom/twitter/network/navigation/uri/i;

    move-object v0, p3

    move-object v2, p4

    move v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object p1, p2, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/analytics/feature/model/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v0

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v2, Lcom/twitter/network/navigation/uri/i;->CONNECT:Lcom/twitter/network/navigation/uri/i;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object p2, v0, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p2, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-static {}, Lcom/twitter/notification/push/x;->get()Lcom/twitter/notification/push/x;

    move-result-object p2

    invoke-interface {p2}, Lcom/twitter/notification/push/x;->b()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/analytics/feature/model/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/model/core/entity/ad/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/twitter/network/navigation/uri/n;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/network/navigation/uri/n;->c:Lcom/twitter/util/prefs/i;

    const/4 v4, 0x1

    invoke-interface {v3, v2, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4, v1}, Lcom/twitter/deeplink/implementation/b;->j(ZLandroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "web_view::::external_browser_open"

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p0, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object p1

    new-instance p2, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->EXTERNAL_BROWSER:Lcom/twitter/network/navigation/uri/i;

    move-object v0, p2

    move-object v2, p6

    move v3, p7

    move-object v4, p8

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object p1, p1, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Landroid/content/Context;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/analytics/common/g;Ljava/lang/String;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/network/navigation/uri/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/analytics/common/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p5

    if-nez p4, :cond_0

    move-object v14, v12

    goto :goto_0

    :cond_0
    move-object/from16 v14, p4

    :goto_0
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v11, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v2

    move-object v4, v2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v11, :cond_2

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v11, :cond_3

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    sget-object v7, Lcom/twitter/model/core/g0;->Companion:Lcom/twitter/model/core/g0$b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/twitter/model/core/g0$b;->a(Ljava/lang/String;)Lcom/twitter/model/core/g0;

    move-result-object v7

    iget-object v8, v9, Lcom/twitter/deeplink/implementation/b;->c:Lcom/twitter/network/navigation/uri/r;

    iget-object v15, v9, Lcom/twitter/deeplink/implementation/b;->a:Lcom/twitter/network/navigation/uri/n;

    if-eqz v7, :cond_4

    iget-object v0, v9, Lcom/twitter/deeplink/implementation/b;->f:Lcom/twitter/util/object/k;

    invoke-interface {v0, v10}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweet/details/c;

    iget-wide v1, v7, Lcom/twitter/model/core/g0;->b:J

    invoke-interface {v0, v1, v2}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/tweet/details/c;->start()V

    const-string v0, "web_view::::status_open"

    invoke-virtual {v15, v0, v14, v11, v13}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v7

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->STATUS:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v8

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_4
    sget-object v7, Lcom/twitter/deeplink/implementation/b;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p8

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/deeplink/implementation/b;->m(Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V

    const-string v0, "web_view::::connect_open"

    invoke-virtual {v15, v0, v14, v11, v13}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_e

    :cond_5
    sget-object v7, Lcom/twitter/android/liveevent/g;->a:Ljava/util/Set;

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v1, Lcom/twitter/android/liveevent/g;->c:Lcom/twitter/navigation/deeplink/h;

    invoke-virtual {v1, v2, v7}, Lcom/twitter/navigation/deeplink/h;->d(ZLandroid/net/Uri;)I

    move-result v1

    if-nez v1, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    if-eqz v1, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    iget-object v7, v9, Lcom/twitter/deeplink/implementation/b;->e:Lcom/twitter/app/common/args/a;

    if-eqz v1, :cond_8

    invoke-static {v0}, Lcom/twitter/android/liveevent/g;->a(Landroid/net/Uri;)Lcom/twitter/model/liveevent/LiveEventConfiguration$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    new-instance v1, Lcom/twitter/navigation/liveevent/b;

    invoke-direct {v1, v0}, Lcom/twitter/navigation/liveevent/b;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    invoke-interface {v7, v10, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v7

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->LIVE_EVENT:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v8

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v9, v10, v14}, Lcom/twitter/deeplink/implementation/b;->h(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object v3, v14

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Lcom/twitter/deeplink/implementation/b;->l(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_9
    invoke-static {v14}, Lcom/twitter/network/navigation/uri/n;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v14}, Lcom/twitter/network/navigation/uri/n;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_d

    :cond_a
    if-nez p6, :cond_c

    invoke-static {}, Lcom/twitter/deeplink/api/a;->get()Lcom/twitter/deeplink/api/a;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/twitter/deeplink/api/a;->a(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;

    invoke-direct {v1, v0}, Lcom/twitter/deeplink/api/UrlInterpreterActivityArgs;-><init>(Landroid/net/Uri;)V

    invoke-interface {v7, v10, v1}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/twitter/analytics/common/g;->b()Lcom/twitter/analytics/common/g$b;

    move-result-object v1

    move-object/from16 v3, p7

    invoke-static {v3, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v3, "ref_event_namespace"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    instance-of v3, v10, Landroid/app/Activity;

    if-eqz v3, :cond_b

    goto :goto_6

    :cond_b
    const/high16 v2, 0x10000000

    :goto_6
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string v0, "web_view::::deeplink_open"

    invoke-virtual {v15, v0, v14, v11, v13}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v7

    new-instance v8, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->DEEPLINK:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v8

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v7, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v8}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    if-eqz v11, :cond_d

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->J2()Lcom/twitter/analytics/feature/model/y0;

    move-result-object v0

    move-object v6, v0

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-eqz v11, :cond_e

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->v1()Z

    move-result v0

    if-eqz v0, :cond_e

    move v7, v3

    goto :goto_8

    :cond_e
    move v7, v2

    :goto_8
    if-eqz v11, :cond_f

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->i()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eqz v11, :cond_10

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->Y2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p2 .. p2}, Lcom/twitter/network/navigation/uri/a;->Y2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    move v0, v3

    goto :goto_a

    :cond_10
    move v0, v2

    :goto_a
    if-eqz v7, :cond_11

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v4, "chrome_custom_tabs_android_promoted_contents_disabled"

    invoke-virtual {v1, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    move v3, v2

    :goto_b
    if-nez v3, :cond_13

    instance-of v1, v10, Landroid/app/Activity;

    if-eqz v1, :cond_13

    iget-object v1, v9, Lcom/twitter/deeplink/implementation/b;->b:Lcom/twitter/network/navigation/cct/c;

    invoke-virtual {v1}, Lcom/twitter/network/navigation/cct/c;->i()Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v3, "unified_cards_deep_linking_is_fallback_browser_enable_for_cct"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/deeplink/implementation/b;->n(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;)V

    goto :goto_c

    :cond_12
    move-object v0, v10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v11, v12}, Lcom/twitter/network/navigation/cct/c;->g(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)V

    const-string v0, "web_view::::chrome_open"

    invoke-virtual {v15, v0, v12, v11, v13}, Lcom/twitter/network/navigation/uri/n;->e(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v8

    new-instance v5, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->CCT:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v5

    move-object v2, v6

    move v3, v7

    move-object/from16 v4, v16

    move-object v7, v5

    move-object/from16 v5, p8

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v8, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v7}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v15, v12}, Lcom/twitter/network/navigation/uri/n;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v5, p8

    invoke-virtual {v9, v10, v12, v11, v5}, Lcom/twitter/deeplink/implementation/b;->g(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    move-object/from16 v5, p8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object/from16 v8, v16

    invoke-virtual/range {v0 .. v8}, Lcom/twitter/deeplink/implementation/b;->n(Landroid/content/Context;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;)V

    :goto_c
    instance-of v0, v10, Lcom/twitter/deeplink/implementation/UrlInterpreterActivity;

    if-eqz v0, :cond_16

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "handoff"

    const-string v2, "browsing_web"

    const-string v3, ""

    const-string v4, "rejected"

    invoke-static {v1, v2, v3, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    iput-object v14, v0, Lcom/twitter/analytics/model/g;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_e

    :cond_15
    :goto_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/network/navigation/uri/r;->a()Lcom/twitter/network/navigation/uri/q;

    move-result-object v8

    new-instance v3, Lcom/twitter/network/navigation/uri/j;

    sget-object v1, Lcom/twitter/network/navigation/uri/i;->INTERNAL_WEB_CONTENT:Lcom/twitter/network/navigation/uri/i;

    move-object v0, v3

    move-object v2, v4

    move-object v4, v3

    move v3, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v5

    move-object/from16 v5, p8

    move-object v9, v6

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/network/navigation/uri/j;-><init>(Lcom/twitter/network/navigation/uri/i;Lcom/twitter/analytics/feature/model/y0;ZLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/network/navigation/uri/a;)V

    iget-object v0, v8, Lcom/twitter/network/navigation/uri/q;->b:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v9}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    new-instance v0, Lcom/twitter/navigation/web/a$a;

    invoke-direct {v0}, Lcom/twitter/navigation/web/a$a;-><init>()V

    invoke-virtual {v0, v14}, Lcom/twitter/navigation/web/a$a;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/a;

    invoke-interface {v7, v10, v0}, Lcom/twitter/app/common/args/a;->a(Landroid/content/Context;Lcom/twitter/app/common/a;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_16
    :goto_e
    invoke-virtual {v15, v11, v13, v12}, Lcom/twitter/network/navigation/uri/n;->g(Lcom/twitter/network/navigation/uri/a;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    return-void
.end method
