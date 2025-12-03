.class public final synthetic Lcom/twitter/onboarding/ocf/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/dialog/f;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/dialog/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/dialog/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/onboarding/ocf/dialog/f;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/dialog/f;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/dialog/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/dialog/g;

    check-cast v1, Lcom/twitter/notifications/l;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$notificationManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/dialog/g;->b:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v0

    new-instance v3, Lcom/twitter/util/rx/k;

    invoke-direct {v3}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v4, Lcom/twitter/onboarding/ocf/dialog/g$c;

    invoke-direct {v4, v3}, Lcom/twitter/onboarding/ocf/dialog/g$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v4, Lcom/twitter/onboarding/ocf/dialog/g$d;

    invoke-direct {v4, v1, v2}, Lcom/twitter/onboarding/ocf/dialog/g$d;-><init>(Lcom/twitter/notifications/l;Lcom/twitter/onboarding/ocf/dialog/g;)V

    new-instance v1, Lcom/twitter/util/rx/a$p2;

    invoke-direct {v1, v4}, Lcom/twitter/util/rx/a$p2;-><init>(Lcom/twitter/onboarding/ocf/dialog/g$d;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void

    :goto_0
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    check-cast v1, Landroid/view/ViewTreeObserver$OnDrawListener;

    const-string v0, "$view"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onDrawListener"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
