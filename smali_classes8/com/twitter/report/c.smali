.class public final Lcom/twitter/report/c;
.super Lcom/twitter/app/legacy/client/h;
.source "SourceFile"


# static fields
.field public static final H3:Ljava/lang/String;


# instance fields
.field public final E3:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final F3:Lcom/twitter/report/subsystem/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public G3:Z

.field public final H2:Lcom/twitter/tracking/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V1:J

.field public final V2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Z:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/user/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/analytics/common/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y1:Lcom/twitter/tweet/action/actions/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y2:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/report/c;->H3:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/network/g;Lcom/twitter/util/rx/q;Lcom/twitter/report/subsystem/d;Lcom/twitter/report/subsystem/c;Lcom/twitter/tracking/navigation/c;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/search/provider/g;Lcom/twitter/downloader/b;Lcom/twitter/onboarding/gating/a;)V
    .locals 25
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/network/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/report/subsystem/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/report/subsystem/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/tracking/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/tweet/action/actions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p27    # Lcom/twitter/downloader/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p28    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p26

    move-object/from16 v23, p27

    move-object/from16 v24, p28

    invoke-direct/range {v0 .. v24}, Lcom/twitter/app/legacy/client/h;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/network/g;Lcom/twitter/util/rx/q;Lcom/twitter/search/provider/g;Lcom/twitter/downloader/b;Lcom/twitter/onboarding/gating/a;)V

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lcom/twitter/report/c;->G3:Z

    move-object/from16 v2, p22

    iput-object v2, v1, Lcom/twitter/report/c;->F3:Lcom/twitter/report/subsystem/d;

    invoke-virtual/range {p12 .. p12}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->u()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->x()J

    move-result-wide v5

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->n()J

    move-result-wide v7

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->m()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->q()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->k()J

    move-result-wide v14

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->y()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->z()Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p2, v3

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->o()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v3

    move-wide/from16 p5, v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->e()Ljava/lang/String;

    move-result-object v12

    move-object/from16 p3, v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->s()J

    move-result-wide v16

    move-object/from16 p7, v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->r()Ljava/lang/String;

    move-result-object v11

    move-object/from16 p8, v11

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->t()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lcom/twitter/report/c;->X1:Ljava/lang/String;

    move-object/from16 p9, v12

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->f()Lcom/twitter/analytics/common/a;

    move-result-object v12

    iput-object v12, v1, Lcom/twitter/report/c;->x2:Lcom/twitter/analytics/common/a;

    move-object/from16 p10, v12

    move-object/from16 v12, p24

    iput-object v12, v1, Lcom/twitter/report/c;->H2:Lcom/twitter/tracking/navigation/c;

    invoke-virtual/range {p23 .. p23}, Lcom/twitter/report/subsystem/c;->a()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v1, Lcom/twitter/report/c;->V2:Ljava/lang/String;

    move-wide/from16 p11, v9

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->h()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v1, Lcom/twitter/report/c;->E3:Ljava/lang/String;

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->l()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    move-object/from16 p13, v11

    goto/16 :goto_1

    :cond_0
    const v9, 0x7f15144e

    invoke-virtual {v1, v9}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v10, "source"

    invoke-virtual {v9, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-wide/16 v18, 0x0

    cmp-long v10, v5, v18

    if-eqz v10, :cond_1

    const-string v10, "reported_tweet_id"

    move-object/from16 p13, v11

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_1
    move-object/from16 p13, v11

    :goto_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v10, v10, v18

    const-string v11, "reported_user_id"

    if-eqz v10, :cond_2

    invoke-virtual {v9, v11, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    const-string v10, "is_media"

    invoke-virtual {v9, v10, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "is_promoted"

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/twitter/model/core/entity/ad/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "impression_id"

    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    cmp-long v0, v7, v18

    if-eqz v0, :cond_4

    const-string v0, "reported_moment_id"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    invoke-static {v12}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "report_flow_id_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "report_flow_id"

    invoke-virtual {v9, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-static {v13}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "reported_direct_message_conversation_id"

    invoke-virtual {v9, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    cmp-long v0, v14, v18

    if-eqz v0, :cond_6

    const-string v0, "reported_direct_message_id"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_6
    invoke-static {v13}, Lcom/twitter/model/dm/ConversationId;->fromString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "is_encrypted"

    const-string v2, "true"

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    move-wide/from16 v2, p11

    cmp-long v0, v2, v18

    if-eqz v0, :cond_8

    const-string v0, "reported_list_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz p9, :cond_9

    const-string v0, "reported_broadcast_id"

    move-object/from16 v2, p9

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    move-wide/from16 v2, p5

    cmp-long v0, v2, v18

    if-eqz v0, :cond_a

    const-string v0, "reported_at_timecode"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz p8, :cond_b

    const-string v0, "reported_space_id"

    move-object/from16 v2, p8

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    cmp-long v0, v16, v18

    if-eqz v0, :cond_c

    invoke-static/range {p7 .. p7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "community_id"

    move-object/from16 v2, p7

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    if-eqz p10, :cond_d

    invoke-interface/range {p10 .. p10}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p10 .. p10}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {p10 .. p10}, Lcom/twitter/analytics/common/a;->b()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/model/g;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "client_location"

    invoke-virtual {v9, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-static/range {p3 .. p3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "conversation_section"

    move-object/from16 v2, p3

    invoke-virtual {v9, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    move-object v0, v9

    :goto_1
    const-string v2, "reporter_user_id"

    move-object/from16 v3, p2

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v2, "client_app_id"

    sget-object v3, Lcom/twitter/report/c;->H3:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/app/legacy/client/h;->M4(Ljava/lang/String;)V

    iput-wide v5, v1, Lcom/twitter/report/c;->V1:J

    invoke-virtual/range {p22 .. p22}, Lcom/twitter/report/subsystem/d;->w()Lcom/twitter/model/core/e;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/report/c;->y2:Lcom/twitter/model/core/e;

    const-string v0, "impression"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v4, v2}, Lcom/twitter/report/c;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const-string v0, "appealtweet"

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "navigate"

    invoke-virtual {v1, v0, v2, v2}, Lcom/twitter/report/c;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_f
    const-class v0, Lcom/twitter/api/legacy/request/user/h;

    move-object/from16 v2, p4

    invoke-interface {v2, v0}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/report/c;->Z:Lcom/twitter/repository/g;

    const-class v0, Lcom/twitter/api/legacy/request/safety/g;

    invoke-interface {v2, v0}, Lcom/twitter/repository/l;->create(Ljava/lang/Class;)Lcom/twitter/repository/g;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/report/c;->x1:Lcom/twitter/repository/g;

    move-object/from16 v0, p25

    iput-object v0, v1, Lcom/twitter/report/c;->y1:Lcom/twitter/tweet/action/actions/p;

    return-void
.end method


# virtual methods
.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const v0, 0x7f10002c

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const p1, 0x7f0b052f

    invoke-interface {p2, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 p1, 0x1

    return p1
.end method

.method public final N4(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f15144c

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/twitter/report/c;->U4(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final P4(Landroid/webkit/WebView;Landroid/net/Uri;)Z
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f15144c

    invoke-virtual {p0, v2}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-string v1, "zazu"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lcom/twitter/report/c;->U4(Ljava/lang/String;Z)V

    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f15144d

    invoke-virtual {p0, v0}, Lcom/twitter/app/legacy/e;->u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    sget-object p1, Lcom/twitter/bouncer/d;->Companion:Lcom/twitter/bouncer/d$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    const-class v0, Lcom/twitter/bouncer/di/BouncerApplicationSubgraph;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/di/app/g;

    check-cast p1, Lcom/twitter/bouncer/di/BouncerApplicationSubgraph;

    invoke-interface {p1}, Lcom/twitter/bouncer/di/BouncerApplicationSubgraph;->L5()Lcom/twitter/bouncer/d;

    move-result-object p1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-interface {p1, v1, p2, v0}, Lcom/twitter/bouncer/d;->a(Landroidx/fragment/app/q;Landroid/net/Uri;Lcom/twitter/app/common/account/s;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    invoke-static {v1, p2}, Lcom/twitter/util/d;->k(Landroid/content/Context;Landroid/net/Uri;)V

    return v3
.end method

.method public final S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v1, "navigate"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/report/c;->X1:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "appealtweet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "appeal_tweet"

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/report/c;->y2:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_1

    iget-object p2, p0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-static {v0, p2, v1, v3}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    const-string p2, "report_tweet"

    goto :goto_0

    :cond_1
    const-string v1, "reportprofile"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Lcom/twitter/report/c;->T4(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, v7

    invoke-static/range {v4 .. v11}, Lcom/twitter/analytics/util/f;->e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    const-string p2, "report_user"

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    iget-object v1, p0, Lcom/twitter/report/c;->H2:Lcom/twitter/tracking/navigation/c;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/twitter/tracking/navigation/c;->a()Lcom/twitter/util/collection/e0$a;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_4

    iput-object v3, v0, Lcom/twitter/analytics/feature/model/m;->x0:Ljava/util/List;

    :cond_4
    sget-object v1, Lcom/twitter/analytics/common/a;->a:Lcom/twitter/analytics/common/b;

    iget-object v2, p0, Lcom/twitter/report/c;->x2:Lcom/twitter/analytics/common/a;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    invoke-static {v1, p2, p1}, Lcom/twitter/analytics/common/g;->c(Lcom/twitter/analytics/common/a;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/report/c;->V2:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v2, "report_flow_id_enabled"

    invoke-virtual {p2, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lcom/twitter/analytics/feature/model/b1$a;

    invoke-direct {p2}, Lcom/twitter/analytics/feature/model/b1$a;-><init>()V

    iput-object p1, p2, Lcom/twitter/analytics/feature/model/b1$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/b1;

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/m;->y0:Lcom/twitter/analytics/feature/model/b1;

    :cond_6
    invoke-static {p3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "report_flow_id_report_type_enabled"

    invoke-virtual {p1, p2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-object p3, v0, Lcom/twitter/analytics/model/g;->c:Ljava/lang/String;

    :cond_7
    return-object v0
.end method

.method public final T4(Ljava/lang/String;)J
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/report/c;->F3:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v0}, Lcom/twitter/report/subsystem/d;->u()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "invalid reported_user_id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " received from webview."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/f;->h(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-wide v0
.end method

.method public final U4(Ljava/lang/String;Z)V
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/legacy/e;->t4()Lcom/twitter/ui/navigation/f;

    move-result-object v2

    if-eqz v2, :cond_0

    const v3, 0x7f0b052f

    invoke-interface {v2, v3}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iput-boolean v1, v0, Lcom/twitter/report/c;->G3:Z

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "action"

    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "reported_user_id"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "report_type"

    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v0, Lcom/twitter/report/c;->V1:J

    const-string v5, "done"

    const-wide/16 v9, 0x0

    iget-object v6, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v11, v0, Lcom/twitter/report/c;->E3:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-virtual {v0, v5, v4, v2}, Lcom/twitter/report/c;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    cmp-long v1, v7, v9

    if-lez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/report/c;->V4()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v11, :cond_1

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    new-instance v10, Lcom/twitter/database/k;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-instance v2, Lcom/twitter/report/b;

    move-object v5, v2

    move-object v6, v1

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, Lcom/twitter/report/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;JLjava/lang/String;Lcom/twitter/database/k;)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    new-instance v2, Lcom/twitter/database/k;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-instance v3, Lcom/twitter/report/a;

    invoke-direct {v3, v1, v7, v8, v2}, Lcom/twitter/report/a;-><init>(Lcom/twitter/database/legacy/tdbh/t;JLcom/twitter/database/k;)V

    invoke-static {v3}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v12, v0, Lcom/twitter/report/c;->F3:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v12}, Lcom/twitter/report/subsystem/d;->V()Z

    move-result v13

    const-string v14, "unfollow"

    const-string v15, "mute"

    const-string v9, "block"

    if-eqz v13, :cond_7

    move-object v13, v11

    invoke-virtual {v0, v4}, Lcom/twitter/report/c;->T4(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v12}, Lcom/twitter/report/subsystem/d;->o()Lcom/twitter/model/core/entity/ad/f;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    sparse-switch v16, :sswitch_data_0

    :goto_1
    const/16 v16, -0x1

    goto :goto_2

    :sswitch_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4

    goto :goto_1

    :cond_4
    const/16 v16, 0x2

    goto :goto_2

    :sswitch_1
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v16, v1

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    :goto_2
    packed-switch v16, :pswitch_data_0

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    goto :goto_3

    :pswitch_0
    new-instance v1, Lcom/twitter/api/legacy/request/safety/g;

    move-object/from16 v23, v6

    iget-object v6, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    move-object/from16 v24, v13

    iget-object v13, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    const/16 v22, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-wide/from16 v19, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object v6, v0, Lcom/twitter/report/c;->x1:Lcom/twitter/repository/g;

    invoke-interface {v6, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_3

    :pswitch_1
    move-object/from16 v23, v6

    move-object/from16 v24, v13

    iget-object v1, v0, Lcom/twitter/report/c;->y1:Lcom/twitter/tweet/action/actions/p;

    const/4 v6, 0x1

    invoke-virtual {v1, v10, v11, v6, v12}, Lcom/twitter/tweet/action/actions/p;->a(JZLcom/twitter/model/core/entity/ad/f;)Lio/reactivex/subjects/b;

    goto :goto_3

    :pswitch_2
    move-object/from16 v23, v6

    move-object/from16 v24, v13

    new-instance v1, Lcom/twitter/api/legacy/request/user/h;

    iget-object v6, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v13, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-wide/from16 v19, v10

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    iget-object v6, v0, Lcom/twitter/report/c;->Z:Lcom/twitter/repository/g;

    invoke-interface {v6, v1}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    goto :goto_3

    :cond_7
    move-object/from16 v23, v6

    move-object/from16 v24, v11

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v6, 0x5

    const/4 v10, 0x3

    const/4 v11, 0x4

    sparse-switch v1, :sswitch_data_1

    goto :goto_4

    :sswitch_3
    const-string v1, "remove_member"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    move v14, v6

    goto :goto_5

    :sswitch_4
    const-string v1, "error"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move v14, v11

    goto :goto_5

    :sswitch_5
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    move v14, v10

    goto :goto_5

    :sswitch_6
    const-string v1, "none"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v14, 0x2

    goto :goto_5

    :sswitch_7
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    const/4 v14, 0x1

    goto :goto_5

    :sswitch_8
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    goto :goto_5

    :goto_4
    const/4 v14, -0x1

    :goto_5
    iget-object v1, v0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    if-eqz v14, :cond_14

    const/4 v3, 0x1

    if-eq v14, v3, :cond_13

    const/4 v3, 0x2

    if-eq v14, v3, :cond_10

    if-eq v14, v10, :cond_f

    if-eq v14, v11, :cond_15

    if-eq v14, v6, :cond_e

    sget-object v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_7

    :cond_e
    new-instance v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-direct {v2, v11}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_7

    :cond_f
    new-instance v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    invoke-direct {v2, v10}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v0, v5, v4, v2}, Lcom/twitter/report/c;->S4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v7, v2

    if-lez v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/report/c;->V4()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v24, :cond_11

    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v6

    new-instance v10, Lcom/twitter/database/k;

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v10, v2}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-instance v2, Lcom/twitter/report/b;

    move-object v5, v2

    move-object/from16 v9, v24

    invoke-direct/range {v5 .. v10}, Lcom/twitter/report/b;-><init>(Lcom/twitter/database/legacy/tdbh/t;JLjava/lang/String;Lcom/twitter/database/k;)V

    invoke-static {v2}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/twitter/database/legacy/tdbh/t;->T1()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v2

    new-instance v3, Lcom/twitter/database/k;

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    new-instance v4, Lcom/twitter/report/a;

    invoke-direct {v4, v2, v7, v8, v3}, Lcom/twitter/report/a;-><init>(Lcom/twitter/database/legacy/tdbh/t;JLcom/twitter/database/k;)V

    invoke-static {v4}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_12
    :goto_6
    sget-object v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_7

    :cond_13
    new-instance v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_7

    :cond_14
    new-instance v2, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_15
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_2
        0x335219 -> :sswitch_1
        0x597c48d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x16cbcc76 -> :sswitch_8
        0x335219 -> :sswitch_7
        0x33af38 -> :sswitch_6
        0x597c48d -> :sswitch_5
        0x5c4d208 -> :sswitch_4
        0x453bb2b5 -> :sswitch_3
    .end sparse-switch
.end method

.method public final V4()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/report/c;->G3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/report/c;->X1:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "removecommunitymember"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "hidetweet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final goBack()Z
    .locals 2

    iget-boolean v0, p0, Lcom/twitter/report/c;->G3:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/client/h;->H4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/app/legacy/client/h;->R4()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/report/c;->V4()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_1
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->goBack()Z

    move-result v0

    return v0
.end method

.method public final x4()V
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/report/c;->G3:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/report/c;->V4()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_0
    sget-object v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/twitter/app/legacy/o;->x4()V

    :goto_0
    return-void
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b052f

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/twitter/report/c;->V4()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x4

    invoke-direct {p1, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
