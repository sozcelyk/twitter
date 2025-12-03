.class public final synthetic Lcom/twitter/onboarding/ocf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/j;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/j;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/i;->a:Lcom/twitter/onboarding/ocf/j;

    iput-boolean p2, p0, Lcom/twitter/onboarding/ocf/i;->b:Z

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/twitter/onboarding/ocf/i;->b:Z

    iget-object v2, v0, Lcom/twitter/onboarding/ocf/i;->a:Lcom/twitter/onboarding/ocf/j;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/twitter/onboarding/ocf/j;->f:Landroid/content/Intent;

    const/high16 v3, 0x24000000

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    iget-object v3, v2, Lcom/twitter/onboarding/ocf/j;->a:Lcom/twitter/onboarding/ocf/common/e0;

    invoke-interface {v3, v1}, Lcom/twitter/onboarding/ocf/common/e0;->a(Landroid/content/Intent;)V

    :cond_0
    iget-object v1, v2, Lcom/twitter/onboarding/ocf/j;->e:Lcom/twitter/onboarding/ocf/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/twitter/onboarding/ocf/i;->c:Ljava/lang/String;

    const-string v4, "url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/i/safety/report_story_complete"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v5, "action"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v6, "mute_words"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v1, Lcom/twitter/onboarding/ocf/r;->b:Lcom/twitter/app/common/activity/b;

    if-eqz v6, :cond_4

    new-instance v4, Lcom/twitter/navigation/safety/a;

    invoke-direct {v4}, Lcom/twitter/navigation/safety/a;-><init>()V

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/r;->d:Lcom/twitter/app/common/y;

    invoke-interface {v1, v4}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    new-instance v1, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v8, v1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :goto_0
    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_4
    const-string v6, "reported_user_id"

    invoke-virtual {v4, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v6, "block"

    const-string v15, "mute"

    const-string v14, "unfollow"

    const v9, -0x16cbcc76

    iget-object v11, v1, Lcom/twitter/onboarding/ocf/r;->e:Lcom/twitter/async/http/f;

    if-eq v4, v9, :cond_9

    const v9, 0x335219

    if-eq v4, v9, :cond_7

    const v9, 0x597c48d

    if-eq v4, v9, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :goto_1
    move-object v4, v14

    move-object v0, v15

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/r;->a:Landroidx/fragment/app/q;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/r;->c:Lcom/twitter/util/user/UserIdentifier;

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object v9, v4

    move-object v7, v11

    move-object v11, v1

    move-object v1, v14

    move-object/from16 v14, v16

    move-object v0, v15

    move/from16 v15, v17

    invoke-direct/range {v9 .. v15}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    invoke-virtual {v7, v4}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-object v4, v1

    goto :goto_2

    :cond_7
    move-object v7, v11

    move-object v4, v14

    move-object v0, v15

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    new-instance v15, Lcom/twitter/api/legacy/request/safety/n;

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/r;->a:Landroidx/fragment/app/q;

    iget-object v11, v1, Lcom/twitter/onboarding/ocf/r;->c:Lcom/twitter/util/user/UserIdentifier;

    const/4 v14, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/twitter/api/legacy/request/safety/n;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v7, v15}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_2

    :cond_9
    move-object v7, v11

    move-object v4, v14

    move-object v0, v15

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v15, Lcom/twitter/api/legacy/request/user/h;

    iget-object v10, v1, Lcom/twitter/onboarding/ocf/r;->a:Landroidx/fragment/app/q;

    iget-object v11, v1, Lcom/twitter/onboarding/ocf/r;->c:Lcom/twitter/util/user/UserIdentifier;

    const/4 v14, 0x0

    move-object v9, v15

    invoke-direct/range {v9 .. v14}, Lcom/twitter/api/legacy/request/user/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;)V

    invoke-virtual {v7, v15}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_a
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :sswitch_0
    const-string v0, "remove_member"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_0

    :sswitch_1
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :cond_c
    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    new-instance v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/report/subsystem/ReportFlowWebViewResultForAction;-><init>(I)V

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_5

    :goto_4
    sget-object v0, Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;->INSTANCE:Lcom/twitter/report/subsystem/ReportFlowWebViewResultNoAction;

    invoke-interface {v8, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :goto_5
    move v7, v1

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v7, 0x0

    :goto_7
    if-nez v7, :cond_11

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/j;->d:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, v3}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    :cond_11
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x16cbcc76 -> :sswitch_4
        0x335219 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x597c48d -> :sswitch_1
        0x453bb2b5 -> :sswitch_0
    .end sparse-switch
.end method
