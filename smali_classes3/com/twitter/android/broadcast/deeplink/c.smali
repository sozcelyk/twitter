.class public final synthetic Lcom/twitter/android/broadcast/deeplink/c;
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

    iput p2, p0, Lcom/twitter/android/broadcast/deeplink/c;->a:I

    iput-object p1, p0, Lcom/twitter/android/broadcast/deeplink/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/android/broadcast/deeplink/c;->a:I

    const-string v1, "p0"

    const-string v2, "$tmp0"

    iget-object v3, p0, Lcom/twitter/android/broadcast/deeplink/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/l;

    sget-object v0, Lcom/twitter/subsystems/nudges/tracking/g;->Companion:Lcom/twitter/subsystems/nudges/tracking/g$a;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/e0;

    return-object p1

    :pswitch_1
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/commerce/productdrop/details/h;

    return-object p1

    :pswitch_2
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/e0;

    return-object p1

    :pswitch_3
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d$b;

    return-object p1

    :pswitch_4
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/safetymode/implementation/h$c;

    return-object p1

    :pswitch_5
    check-cast v3, Lkotlin/jvm/functions/l;

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/search/mvi/b$b;

    return-object p1

    :pswitch_6
    check-cast v3, Lkotlin/jvm/functions/l;

    sget v0, Lcom/twitter/android/broadcast/deeplink/BroadcastDeeplinkViewModel;->m:I

    invoke-static {v3, v2, p1, v1, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/android/liveevent/broadcast/d;

    return-object p1

    :goto_0
    check-cast v3, Lcom/twitter/onboarding/ocf/email/c;

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    iget-object v3, v3, Lcom/twitter/onboarding/ocf/email/c;->g:Lcom/twitter/onboarding/ocf/email/a;

    iget-object v3, v3, Lcom/twitter/onboarding/ocf/email/a;->g:Lcom/twitter/ui/widget/e;

    invoke-virtual {v3, v0}, Lcom/twitter/ui/widget/h;->j0(Z)V

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    if-ne p1, v4, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
