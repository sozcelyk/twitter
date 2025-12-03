.class public final synthetic Lcom/twitter/android/search/implementation/settings/e;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/settings/e;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/settings/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/search/implementation/settings/e;->a:I

    iget-object v1, p0, Lcom/twitter/android/search/implementation/settings/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/camera/view/root/n;

    check-cast p1, Lcom/twitter/camera/model/root/a$a;

    sget v0, Lcom/twitter/camera/view/root/n;->U3:I

    invoke-virtual {v1, p1}, Lcom/twitter/camera/view/root/n;->K4(Lcom/twitter/camera/model/root/a$a;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/review/i;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/controller/review/i;->c:Lcom/twitter/camera/controller/review/g;

    const-string v0, "review"

    const-string v2, "retake"

    const-string v3, "click"

    invoke-virtual {p1, v0, v2, v3}, Lcom/twitter/camera/controller/review/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/m;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/camera/controller/review/i;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/search/implementation/settings/i;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v1, Lcom/twitter/app/legacy/e;->c:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/chat/s;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Ltv/periscope/android/ui/chat/s;->h:Ltv/periscope/android/ui/chat/q;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/q;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/t;->f(I)V

    iget-object p1, v1, Ltv/periscope/android/ui/chat/s;->f:Ltv/periscope/android/ui/chat/t;

    invoke-interface {p1}, Ltv/periscope/android/ui/chat/v1;->b()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
