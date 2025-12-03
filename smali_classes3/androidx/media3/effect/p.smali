.class public final synthetic Landroidx/media3/effect/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f1$a;
.implements Lcom/google/android/material/tabs/f$b;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/functions/d;
.implements Ltv/periscope/android/ui/user/UserPickerSheet$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/effect/p;->a:I

    iput-object p1, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    sget-object v1, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/model/user/e;

    invoke-interface {v4}, Ltv/periscope/model/user/e;->type()Ltv/periscope/model/user/e$a;

    move-result-object v5

    sget-object v6, Ltv/periscope/model/user/e$a;->UserId:Ltv/periscope/model/user/e$a;

    if-ne v5, v6, :cond_1

    check-cast v4, Ltv/periscope/model/user/d;

    invoke-virtual {v4}, Ltv/periscope/model/user/d;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ltv/periscope/model/user/e;->type()Ltv/periscope/model/user/e$a;

    move-result-object v5

    sget-object v6, Ltv/periscope/model/user/e$a;->ChannelId:Ltv/periscope/model/user/e$a;

    if-ne v5, v6, :cond_0

    check-cast v4, Ltv/periscope/model/user/c;

    invoke-virtual {v4}, Ltv/periscope/model/user/c;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, v0, Ltv/periscope/android/broadcaster/b0;->f4:Ltv/periscope/android/api/ApiManager;

    iget-object v3, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    invoke-interface {p1, v3, v1, v2}, Ltv/periscope/android/api/ApiManager;->shareBroadcast(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/k0$b;

    check-cast v0, Landroidx/media3/effect/r1;

    invoke-virtual {v0, p1}, Landroidx/media3/effect/r1;->a(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget v0, p0, Landroidx/media3/effect/p;->a:I

    iget-object v1, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;

    sget v0, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->d4:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/telephony/g;->a()Lcom/twitter/util/telephony/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/telephony/g;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->H3:Lcom/twitter/app/legacy/list/e;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    :cond_0
    iget-boolean v0, v1, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->J3:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/twitter/app/settings/TwoFactorAuthSettingsFragment;->U0(Z)V

    :cond_1
    return-void

    :goto_0
    check-cast v1, Lcom/twitter/communities/joined/b;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v2, "$tmp0"

    const-string v4, "p0"

    const-string v6, "p1"

    move-object v3, p1

    move-object v5, p2

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public final h(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 4

    iget v0, p0, Landroidx/media3/effect/p;->a:I

    const-string v1, "tab"

    const-string v2, "this$0"

    iget-object v3, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/android/aitrend/e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/android/aitrend/e;->b:Lcom/twitter/android/aitrend/ui/a;

    iget-object v0, v0, Lcom/twitter/android/aitrend/ui/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/x/aitrend/AiTrendUrtTab;

    invoke-virtual {p2}, Lcom/x/aitrend/AiTrendUrtTab;->getLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/channels/crud/weaver/v0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/channels/crud/weaver/v0;->m:[Ljava/lang/String;

    aget-object p2, v0, p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$g;->d(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/p;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    sget v1, Lcom/twitter/communities/settings/membership/CommunityMembershipSettingsViewModel;->m:I

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
