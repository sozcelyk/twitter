.class public final synthetic Lcom/twitter/home/settings/reorder/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/home/settings/reorder/m;->a:I

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/home/settings/reorder/m;->a:I

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/m;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/profiles/h;

    sget-object p1, Lcom/twitter/profiles/h;->V2:[Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    sget-object v0, Lcom/twitter/navigation/profile/ImageActivityEditResult;->INSTANCE:Lcom/twitter/navigation/profile/ImageActivityEditResult;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/onboarding/ocf/common/d1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/common/d1;->e:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/NavigationHandler;->b:Lcom/twitter/onboarding/ocf/n;

    invoke-interface {v0}, Lcom/twitter/onboarding/ocf/n;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/twitter/onboarding/ocf/NavigationHandler;->d:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/common/d1;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->a()V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/home/settings/reorder/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/home/settings/reorder/n;->k:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/home/settings/reorder/f;->a:Lcom/twitter/home/settings/reorder/f;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/rooms/cards/view/u;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/rooms/cards/view/a0$h;->a:Lcom/twitter/rooms/cards/view/a0$h;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
