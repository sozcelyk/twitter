.class public final synthetic Lcom/twitter/app/timeline/moderation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/timeline/moderation/d;->a:I

    iput-object p1, p0, Lcom/twitter/app/timeline/moderation/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/timeline/moderation/d;->a:I

    iget-object v1, p0, Lcom/twitter/app/timeline/moderation/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lio/reactivex/t;

    check-cast p1, Lcom/twitter/app/common/util/q0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v1, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/signup/s;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/onboarding/ocf/signup/s;->d:Z

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/notifications/badging/a0;

    check-cast p1, Lcom/twitter/model/notification/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_use_payload_badge_count"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "launcher"

    iget-object v1, v1, Lcom/twitter/notifications/badging/a0;->b:Lio/reactivex/subjects/e;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/twitter/model/notification/l;->F:Lcom/twitter/model/notification/PayloadBadgeCount;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/twitter/model/notification/PayloadBadgeCount;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v0}, Lcom/twitter/notifications/badging/a0;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;Ljava/lang/Integer;)Lcom/twitter/notifications/badging/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, Lcom/twitter/model/notification/l;->F:Lcom/twitter/model/notification/PayloadBadgeCount;

    iget-object v2, v0, Lcom/twitter/model/notification/PayloadBadgeCount;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    const-string v3, "ntab"

    invoke-static {p1, v3, v2}, Lcom/twitter/notifications/badging/a0;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;Ljava/lang/Integer;)Lcom/twitter/notifications/badging/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, Lcom/twitter/model/notification/PayloadBadgeCount;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v2, "dm_tab"

    invoke-static {p1, v2, v0}, Lcom/twitter/notifications/badging/a0;->b(Lcom/twitter/model/notification/l;Ljava/lang/String;Ljava/lang/Integer;)Lcom/twitter/notifications/badging/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/twitter/notifications/badging/b$b;

    invoke-direct {v0}, Lcom/twitter/notifications/badging/b$b;-><init>()V

    iget v3, p1, Lcom/twitter/model/notification/l;->b:I

    iput v3, v0, Lcom/twitter/notifications/badging/b$b;->c:I

    iput-object v2, v0, Lcom/twitter/notifications/badging/b$b;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    iput-object p1, v0, Lcom/twitter/notifications/badging/b$b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/badging/b;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/card/brandsurvey/b;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Lcom/twitter/card/brandsurvey/b;->s2()V

    return-void

    :pswitch_4
    check-cast v1, Lcom/twitter/app/timeline/moderation/f;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v1, Lcom/twitter/app/timeline/moderation/f;->K3:Lcom/twitter/tweet/action/actions/l;

    const v0, 0x7f151b04

    invoke-virtual {p1, v0}, Lcom/twitter/tweet/action/actions/l;->b(I)V

    return-void

    :goto_1
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->K3:Ltv/periscope/android/broadcaster/analytics/a;

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->H()V

    const/4 p1, 0x1

    iget-object v0, v1, Ltv/periscope/android/broadcaster/b0;->d:Ltv/periscope/android/analytics/summary/a;

    iput-boolean p1, v0, Ltv/periscope/android/analytics/summary/a;->t:Z

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ltv/periscope/android/broadcaster/analytics/a;->u()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
