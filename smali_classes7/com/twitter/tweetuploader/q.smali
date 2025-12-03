.class public final Lcom/twitter/tweetuploader/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/api/tweetuploader/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/subscriptions/api/undo/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweetuploader/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/api/tweetuploader/e;Lcom/twitter/subscriptions/api/undo/b;Landroid/content/Context;Lcom/twitter/app/common/activity/j;Lcom/twitter/tweetuploader/i;)V
    .locals 0
    .param p1    # Lcom/twitter/api/tweetuploader/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/subscriptions/api/undo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweetuploader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/tweetuploader/q;->c:Landroid/content/Context;

    iput-object p1, p0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    iput-object p2, p0, Lcom/twitter/tweetuploader/q;->b:Lcom/twitter/subscriptions/api/undo/b;

    iput-object p4, p0, Lcom/twitter/tweetuploader/q;->d:Lcom/twitter/app/common/activity/j;

    iput-object p5, p0, Lcom/twitter/tweetuploader/q;->e:Lcom/twitter/tweetuploader/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetuploader/n;)V
    .locals 5
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {p1}, Lcom/twitter/tweetuploader/f0;->e(Lcom/twitter/tweetuploader/n;)V

    iget-object v0, p0, Lcom/twitter/tweetuploader/q;->c:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/twitter/tweetuploader/f0;->d(Lcom/twitter/tweetuploader/n;Landroid/content/Context;)V

    iget-boolean v0, p1, Lcom/twitter/tweetuploader/n;->B:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, Lcom/twitter/tweetuploader/f0;->g(Lcom/twitter/tweetuploader/n;I)V

    :cond_0
    iget-boolean v0, p1, Lcom/twitter/tweetuploader/n;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    iget-object v2, p1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v3, p1, Lcom/twitter/tweetuploader/n;->F:J

    invoke-interface {v0, v3, v4, v2}, Lcom/twitter/api/tweetuploader/e;->b(JLcom/twitter/util/user/UserIdentifier;)V

    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/twitter/tweetuploader/n;->E:I

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    iget-object v0, v0, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v0, v2}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/tweetuploader/api/b;->b(Ljava/lang/Long;)V

    :cond_2
    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    invoke-virtual {v0}, Lcom/twitter/api/upload/request/progress/c;->a()V

    invoke-static {p1}, Lcom/twitter/tweetuploader/f0;->a(Lcom/twitter/tweetuploader/n;)V

    iget-object v0, p0, Lcom/twitter/tweetuploader/q;->e:Lcom/twitter/tweetuploader/i;

    invoke-static {p1, v0}, Lcom/twitter/tweetuploader/f0;->b(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/i;)V

    return-void
.end method

.method public final b(Lcom/twitter/tweetuploader/AbstractTweetUploadException;)V
    .locals 19
    .param p1    # Lcom/twitter/tweetuploader/AbstractTweetUploadException;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lcom/twitter/util/f;->e()V

    iget-object v2, v1, Lcom/twitter/tweetuploader/AbstractTweetUploadException;->a:Lcom/twitter/tweetuploader/n;

    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->e(Lcom/twitter/tweetuploader/n;)V

    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->f(Lcom/twitter/tweetuploader/n;)V

    iget-object v3, v2, Lcom/twitter/tweetuploader/n;->C:Lcom/twitter/api/tweetuploader/c;

    iget-boolean v3, v3, Lcom/twitter/api/tweetuploader/c;->b:Z

    if-nez v3, :cond_0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/twitter/tweetuploader/f0;->g(Lcom/twitter/tweetuploader/n;I)V

    :cond_0
    iget-object v3, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v4

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v8

    instance-of v4, v1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->c:Landroid/content/Context;

    if-eqz v4, :cond_1

    if-eqz v8, :cond_1

    invoke-static {v2, v6}, Lcom/twitter/tweetuploader/f0;->d(Lcom/twitter/tweetuploader/n;Landroid/content/Context;)V

    invoke-static {v3}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v4

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/twitter/database/legacy/tdbh/t;->H1(J)Lcom/twitter/model/core/entity/h1;

    move-result-object v9

    check-cast v1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;

    if-eqz v9, :cond_14

    iget-object v10, v1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;->b:Ljava/lang/String;

    iget-wide v11, v2, Lcom/twitter/tweetuploader/n;->F:J

    iget-object v14, v1, Lcom/twitter/tweetuploader/ToxicTweetUploadException;->c:Lcom/twitter/model/nudges/NudgeContent$TweetComposition;

    new-instance v1, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;

    sget-object v3, Lcom/twitter/subsystems/nudges/util/a;->Companion:Lcom/twitter/subsystems/nudges/util/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/subsystems/nudges/util/a$a;->a(Lcom/twitter/model/drafts/d;)Lcom/twitter/subsystems/nudges/api/k;

    move-result-object v13

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/twitter/subsystems/nudges/tweets/ToxicTweetNudgeContentViewArgs;-><init>(Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;Ljava/lang/String;JLcom/twitter/subsystems/nudges/api/k;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lcom/twitter/media/av/ui/presenter/b;

    invoke-direct {v4, v1, v5}, Lcom/twitter/media/av/ui/presenter/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_1
    iget-object v1, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v2, Lcom/twitter/tweetuploader/n;->p:Lcom/twitter/tweetuploader/n$a;

    iget-object v4, v3, Lcom/twitter/tweetuploader/n$a;->b:[I

    invoke-static {v2, v6}, Lcom/twitter/tweetuploader/f0;->d(Lcom/twitter/tweetuploader/n;Landroid/content/Context;)V

    iget-object v6, v2, Lcom/twitter/tweetuploader/n;->o:Lcom/twitter/model/drafts/d;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v6, ""

    :goto_0
    move-object v15, v6

    iget-wide v13, v2, Lcom/twitter/tweetuploader/n;->F:J

    iget-object v3, v3, Lcom/twitter/tweetuploader/n$a;->c:Lcom/twitter/async/http/i;

    const/16 v16, 0x0

    if-eqz v3, :cond_11

    new-instance v6, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v6, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    const-string v7, ":composition:send_tweet:save_draft:complete"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v6}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-boolean v7, v3, Lcom/twitter/async/http/i;->b:Z

    iget-object v12, v2, Lcom/twitter/tweetuploader/n;->i:Landroid/content/Context;

    if-nez v7, :cond_3

    const/16 v7, 0x146

    invoke-static {v3, v7}, Lcom/twitter/api/common/e;->a(Lcom/twitter/async/http/i;I)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v8, v2, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/bouncer/f;->get()Lcom/twitter/bouncer/f;

    move-result-object v7

    const/4 v9, 0x0

    invoke-interface {v7, v8, v3, v9}, Lcom/twitter/bouncer/f;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/i;Ljava/lang/String;)V

    iget-wide v10, v2, Lcom/twitter/tweetuploader/n;->F:J

    invoke-static {v3}, Lcom/twitter/api/common/e;->c(Lcom/twitter/async/http/i;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lcom/twitter/api/common/e;->f(Lcom/twitter/async/http/i;)Z

    move-result v5

    invoke-static {}, Lcom/twitter/app/common/args/d;->get()Lcom/twitter/app/common/args/d;

    move-result-object v6

    move-wide/from16 v17, v13

    new-instance v13, Lcom/twitter/bouncer/BouncerWebViewArgs;

    invoke-direct {v13, v7, v5, v9}, Lcom/twitter/bouncer/BouncerWebViewArgs;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v6, v12, v13}, Lcom/twitter/app/common/args/d;->a(Landroid/content/Context;Lcom/twitter/app/common/ContentViewArgs;)Landroid/content/Intent;

    move-result-object v14

    const/high16 v5, 0x10000000

    invoke-virtual {v14, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v7, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v6, 0x7f151078

    const/4 v13, 0x0

    move-wide v9, v10

    move-object v11, v15

    move-object v5, v12

    move v12, v6

    invoke-interface/range {v7 .. v14}, Lcom/twitter/api/tweetuploader/e;->i(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZLandroid/content/Intent;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    move-object v5, v12

    move-wide/from16 v17, v13

    move/from16 v6, v16

    :goto_1
    if-eqz v6, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v3}, Lcom/twitter/async/http/i;->e()Z

    move-result v3

    if-eqz v3, :cond_10

    const/16 v3, 0x1b1

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f1504ba

    const/4 v12, 0x0

    const/high16 v3, 0x10000000

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    sget v4, Lcom/twitter/tweetuploader/dialogs/ConversationControlReplyRestrictedDialogFragmentActivity;->Q:I

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/twitter/tweetuploader/dialogs/ConversationControlReplyRestrictedDialogFragmentActivity;

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_5
    const/16 v3, 0xbb

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f1507ba

    const/4 v12, 0x1

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_6
    const/16 v3, 0x173

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f150cd6

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_7
    const/16 v3, 0x174

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f151bb1

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_8
    const/16 v3, 0x175

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f150a26

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_9
    const/16 v3, 0x17f

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f1502d2

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_a
    const/16 v3, 0x180

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f150a24

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_b
    const/16 v3, 0x181

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const v11, 0x7f151431

    const/4 v12, 0x0

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_c
    const/16 v3, 0xe0

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    iget-object v5, v0, Lcom/twitter/tweetuploader/q;->d:Lcom/twitter/app/common/activity/j;

    if-eqz v3, :cond_d

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x0

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    sget-object v3, Lcom/twitter/errordialogs/api/SpammerActionBlockedContentViewArgs$Tweet;->INSTANCE:Lcom/twitter/errordialogs/api/SpammerActionBlockedContentViewArgs$Tweet;

    invoke-interface {v5, v3}, Lcom/twitter/app/common/activity/j;->c(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_2

    :cond_d
    const/16 v3, 0xdf

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x0

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    sget-object v3, Lcom/twitter/errordialogs/api/SpammerActionBlockedContentViewArgs$Automated;->INSTANCE:Lcom/twitter/errordialogs/api/SpammerActionBlockedContentViewArgs$Automated;

    invoke-interface {v5, v3}, Lcom/twitter/app/common/activity/j;->c(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_2

    :cond_e
    const/16 v3, 0x158

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->a(I[I)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x0

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    sget-object v3, Lcom/twitter/errordialogs/api/RateLimitDialogContentViewArgs;->INSTANCE:Lcom/twitter/errordialogs/api/RateLimitDialogContentViewArgs;

    invoke-interface {v5, v3}, Lcom/twitter/app/common/activity/j;->c(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_2

    :cond_f
    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x1

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    invoke-static {}, Lcom/twitter/bouncer/f;->get()Lcom/twitter/bouncer/f;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/twitter/bouncer/f;->b([I)V

    :cond_10
    :goto_2
    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x0

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    goto :goto_3

    :cond_11
    move-wide/from16 v17, v13

    iget-object v6, v0, Lcom/twitter/tweetuploader/q;->a:Lcom/twitter/api/tweetuploader/e;

    const/4 v12, 0x0

    const v11, 0x7f151078

    move-object v7, v1

    move-wide/from16 v8, v17

    move-object v10, v15

    invoke-interface/range {v6 .. v12}, Lcom/twitter/api/tweetuploader/e;->d(Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;IZ)V

    :goto_3
    iget-object v1, v2, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Lcom/twitter/tweetuploader/n;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    iget v1, v2, Lcom/twitter/tweetuploader/n;->E:I

    const/4 v3, 0x1

    if-le v1, v3, :cond_13

    move/from16 v16, v3

    goto :goto_4

    :cond_12
    const/4 v3, 0x1

    :cond_13
    :goto_4
    if-eqz v16, :cond_14

    iget-object v1, v2, Lcom/twitter/tweetuploader/n;->s:Lcom/twitter/model/core/b;

    iget-object v1, v1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-virtual {v1, v3}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/tweetuploader/api/b;->b(Ljava/lang/Long;)V

    :cond_14
    :goto_5
    iget-object v1, v2, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    invoke-virtual {v1}, Lcom/twitter/api/upload/request/progress/c;->b()V

    invoke-static {v2}, Lcom/twitter/tweetuploader/f0;->a(Lcom/twitter/tweetuploader/n;)V

    iget-object v1, v0, Lcom/twitter/tweetuploader/q;->e:Lcom/twitter/tweetuploader/i;

    invoke-static {v2, v1}, Lcom/twitter/tweetuploader/f0;->b(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/i;)V

    return-void
.end method

.method public final c(Lcom/twitter/tweetuploader/n;)V
    .locals 5
    .param p1    # Lcom/twitter/tweetuploader/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {p1}, Lcom/twitter/tweetuploader/f0;->e(Lcom/twitter/tweetuploader/n;)V

    invoke-static {p1}, Lcom/twitter/tweetuploader/f0;->f(Lcom/twitter/tweetuploader/n;)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/twitter/tweetuploader/f0;->g(Lcom/twitter/tweetuploader/n;I)V

    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->A:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/draft/e;->U(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/draft/e;

    move-result-object v1

    invoke-virtual {p1}, Lcom/twitter/tweetuploader/n;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/database/legacy/draft/e;->b0(J)Lcom/twitter/model/drafts/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/twitter/database/legacy/tdbh/t;->H1(J)Lcom/twitter/model/core/entity/h1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/twitter/tweetuploader/q;->b:Lcom/twitter/subscriptions/api/undo/b;

    iget-object v3, p1, Lcom/twitter/tweetuploader/n;->m:Ljava/util/List;

    invoke-interface {v2, v1, v3, v0}, Lcom/twitter/subscriptions/api/undo/b;->d(Lcom/twitter/model/drafts/d;Ljava/util/List;Lcom/twitter/model/core/entity/h1;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/tweetuploader/n;->u:Lcom/twitter/api/upload/request/progress/c;

    invoke-virtual {v0}, Lcom/twitter/api/upload/request/progress/c;->b()V

    iget-object v0, p0, Lcom/twitter/tweetuploader/q;->e:Lcom/twitter/tweetuploader/i;

    invoke-static {p1, v0}, Lcom/twitter/tweetuploader/f0;->b(Lcom/twitter/tweetuploader/n;Lcom/twitter/tweetuploader/i;)V

    return-void
.end method
