.class public final synthetic Lcom/twitter/business/textinput/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;
.implements Lio/reactivex/functions/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/business/textinput/f;->a:I

    iput-object p1, p0, Lcom/twitter/business/textinput/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/business/textinput/f;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/business/textinput/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 1
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/twitter/ui/widget/m;

    return-object p1

    .line 3
    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 4
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/twitter/rooms/ui/utils/endscreen/b$g;

    return-object p1

    .line 6
    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 7
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 9
    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 10
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 11
    check-cast p1, Lcom/twitter/rooms/ui/audiospace/c$u;

    return-object p1

    .line 12
    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 13
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Lcom/twitter/rooms/notification/c$a$g;

    return-object p1

    .line 15
    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 16
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Lcom/twitter/util/collection/l0;

    return-object p1

    .line 18
    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 19
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1

    .line 21
    :pswitch_7
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 22
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    check-cast p1, Lcom/twitter/drafts/implementation/item/b$b;

    return-object p1

    .line 24
    :pswitch_8
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 25
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/List;

    return-object p1

    .line 27
    :pswitch_9
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 28
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    check-cast p1, Lcom/twitter/model/core/entity/h1;

    return-object p1

    .line 30
    :pswitch_a
    check-cast v3, Lkotlin/jvm/functions/l;

    .line 31
    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    return-object p1

    .line 33
    :goto_0
    check-cast v3, Lcom/twitter/notifications/settings/repository/push/a;

    check-cast p1, Lcom/twitter/notifications/settings/tweet/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    :try_start_0
    iget-object v0, v3, Lcom/twitter/notifications/settings/repository/push/a;->d:Lcom/twitter/notifications/settings/persistence/b;

    iget-object v1, v3, Lcom/twitter/notifications/settings/repository/push/a;->e:Lcom/twitter/util/user/UserIdentifier;

    .line 35
    invoke-interface {v0, v1}, Lcom/twitter/notifications/settings/persistence/b;->g(Lcom/twitter/util/user/UserIdentifier;)J

    move-result-wide v0

    .line 36
    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-gtz v0, :cond_0

    .line 38
    iget-object v0, v3, Lcom/twitter/notifications/settings/repository/push/a;->a:Lcom/twitter/util/telephony/g;

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, v3, Lcom/twitter/notifications/settings/repository/push/a;->c:Lcom/twitter/notifications/settings/repository/push/c;

    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/twitter/notifications/settings/repository/push/c;->a(Z)Lio/reactivex/internal/operators/single/m;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    .line 41
    new-instance v2, Lio/reactivex/internal/operators/single/z;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V
    :try_end_0
    .catch Lcom/twitter/notifications/settings/persistence/MissingSettingsDataException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 42
    :cond_0
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v2

    goto :goto_1

    .line 43
    :catch_0
    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v2

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/twitter/business/textinput/f;->a:I

    iget-object v1, p0, Lcom/twitter/business/textinput/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/p;

    sget v0, Lcom/twitter/communities/subsystem/view/timelinecommunity/TimelineCommunityViewModel;->l:I

    const-string v3, "$tmp0"

    const-string v5, "p0"

    const-string v7, "p1"

    move-object v4, p1

    move-object v6, p2

    move-object v8, p1

    move-object v9, p2

    .line 77
    invoke-static/range {v2 .. v9}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    check-cast p1, Lcom/twitter/communities/subsystem/view/timelinecommunity/i;

    return-object p1

    .line 79
    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/p1;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 81
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    .line 82
    invoke-direct {p1, v2, v3}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 84
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    .line 85
    invoke-direct {p1, v2, v3}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_1

    .line 86
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 87
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    const/4 p2, 0x2

    .line 88
    invoke-direct {p1, p2, v3}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    goto :goto_1

    .line 89
    :cond_2
    new-instance p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object p2, v1, Lcom/twitter/onboarding/ocf/common/p1;->c:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    const/4 v0, 0x3

    .line 90
    invoke-direct {p1, v0, p2}, Lcom/twitter/onboarding/ocf/common/y1;-><init>(ILjava/lang/String;)V

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
