.class public final synthetic Lcom/twitter/onboarding/ocf/verification/n;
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

    iput p2, p0, Lcom/twitter/onboarding/ocf/verification/n;->a:I

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/verification/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/twitter/onboarding/ocf/verification/n;->a:I

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/verification/n;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/f;->f()Ltv/periscope/model/broadcast/b$a;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Ltv/periscope/model/broadcast/b$a;->e:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ltv/periscope/model/broadcast/b$a;->a()Ltv/periscope/model/broadcast/b;

    move-result-object p1

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/copyright/c;->a:Ltv/periscope/model/broadcast/f;

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->c(Z)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/copyright/c;->a(Z)V

    return-void

    :pswitch_1
    check-cast v0, Lcom/twitter/onboarding/ocf/verification/o;

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/verification/o;->l:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->d()V

    iget-object p1, v0, Lcom/twitter/onboarding/ocf/verification/o;->e:Lcom/twitter/onboarding/ocf/common/a1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/f1;->d:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :goto_0
    check-cast v0, Ltv/periscope/android/ui/chat/w1;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Ltv/periscope/android/ui/chat/w1;->b:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
