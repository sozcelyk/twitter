.class public final synthetic Lcom/twitter/android/av/chrome/y1;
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

    iput p2, p0, Lcom/twitter/android/av/chrome/y1;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/chrome/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/android/av/chrome/y1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/twitter/android/av/chrome/y1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;

    check-cast p1, Ljava/util/Set;

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v4, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->g:Lcom/twitter/model/onboarding/subtask/userrecommendationurt/b;

    iget v5, v4, Lcom/twitter/model/onboarding/subtask/userrecommendationurt/b;->l:I

    if-lt v0, v5, :cond_0

    move v2, v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-virtual {v3, p1, v4}, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->n2(ILcom/twitter/model/onboarding/subtask/userrecommendationurt/b;)Ljava/lang/CharSequence;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/media/imageeditor/q;

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/media/imageeditor/q;-><init>(Lcom/twitter/app/common/o;I)V

    iget-object v1, v3, Lcom/twitter/onboarding/ocf/userrecommendation/userrecommendationurt/OCFUserRecommendationsURTViewHost;->h:Lcom/twitter/onboarding/ocf/userrecommendation/common/a;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/userrecommendation/common/a;->b:Lcom/twitter/ui/widget/e;

    invoke-virtual {v1, v2}, Lcom/twitter/ui/widget/h;->j0(Z)V

    invoke-virtual {v1, p1}, Lcom/twitter/ui/widget/h;->k0(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/twitter/ui/widget/e;->i0()Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/notifications/timeline/h;

    check-cast p1, Lcom/twitter/iap/model/billing/a;

    iput-object p1, v3, Lcom/twitter/notifications/timeline/h;->g:Lcom/twitter/iap/model/billing/a;

    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/notification/push/repository/m;

    check-cast p1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/notifications/settings/api/h;

    iget-object p1, p1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget-object v1, Lcom/twitter/notifications/settings/util/a;->PUSH:Lcom/twitter/notifications/settings/util/a;

    iget-object v2, v3, Lcom/twitter/notification/push/repository/m;->a:Landroid/content/Context;

    invoke-direct {v0, v2, p1, v1}, Lcom/twitter/notifications/settings/api/h;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/notifications/settings/util/a;)V

    iget-object p1, v3, Lcom/twitter/notification/push/repository/m;->c:Lcom/twitter/async/http/f;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    return-void

    :pswitch_3
    check-cast v3, Lcom/twitter/media/av/player/n;

    check-cast p1, Landroid/widget/Button;

    new-instance v0, Lcom/twitter/android/av/chrome/z1;

    invoke-direct {v0, v3, v2}, Lcom/twitter/android/av/chrome/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :goto_0
    check-cast v3, Ltv/periscope/android/ui/chat/q;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v1

    iget-boolean v0, v3, Ltv/periscope/android/ui/chat/q;->x1:Z

    if-ne v0, p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iput-boolean p1, v3, Ltv/periscope/android/ui/chat/q;->x1:Z

    if-eqz p1, :cond_2

    sget-object p1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_ACCEPT_DISABLED:Ltv/periscope/android/ui/chat/z0$a;

    goto :goto_1

    :cond_2
    sget-object p1, Ltv/periscope/android/ui/chat/z0$a;->WAITING_FOR_REQUEST_ACCEPT:Ltv/periscope/android/ui/chat/z0$a;

    :goto_1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v3, Ltv/periscope/android/ui/chat/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/chat/u;

    iget-object v4, v2, Ltv/periscope/android/ui/chat/u;->a:Ltv/periscope/model/chat/Message;

    invoke-virtual {v4}, Ltv/periscope/model/chat/Message;->t0()Ltv/periscope/model/chat/f;

    move-result-object v5

    sget-object v6, Ltv/periscope/model/chat/f;->HydraControlMessage:Ltv/periscope/model/chat/f;

    if-ne v5, v6, :cond_3

    invoke-virtual {v4}, Ltv/periscope/model/chat/Message;->p()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    sget-object v5, Ltv/periscope/model/chat/e;->Companion:Ltv/periscope/model/chat/e$a;

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ltv/periscope/model/chat/e$a;->a(I)Ltv/periscope/model/chat/e;

    move-result-object v4

    sget-object v5, Ltv/periscope/model/chat/e;->GUEST_REQUEST_TO_CALL_IN:Ltv/periscope/model/chat/e;

    if-ne v4, v5, :cond_3

    check-cast v2, Ltv/periscope/android/ui/chat/z0;

    iget-object v4, v2, Ltv/periscope/android/ui/chat/z0;->i:Ltv/periscope/android/ui/chat/z0$a;

    if-ne v4, p1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/chat/z0;

    iget-boolean v1, v3, Ltv/periscope/android/ui/chat/q;->x1:Z

    if-eqz v1, :cond_6

    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->WAITING_FOR_REQUEST_ACCEPT:Ltv/periscope/android/ui/chat/z0$a;

    goto :goto_4

    :cond_6
    sget-object v1, Ltv/periscope/android/ui/chat/z0$a;->REQUEST_ACCEPT_DISABLED:Ltv/periscope/android/ui/chat/z0$a;

    :goto_4
    invoke-virtual {v0, v1}, Ltv/periscope/android/ui/chat/z0;->a(Ltv/periscope/android/ui/chat/z0$a;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
