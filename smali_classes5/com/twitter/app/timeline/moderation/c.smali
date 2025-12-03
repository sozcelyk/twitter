.class public final synthetic Lcom/twitter/app/timeline/moderation/c;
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

    iput p2, p0, Lcom/twitter/app/timeline/moderation/c;->a:I

    iput-object p1, p0, Lcom/twitter/app/timeline/moderation/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/app/timeline/moderation/c;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/app/timeline/moderation/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lio/reactivex/t;

    check-cast p1, Lcom/twitter/app/common/util/r0;

    iget-object p1, p1, Lcom/twitter/app/common/util/r0;->a:Landroid/app/Activity;

    const-class v1, Lcom/twitter/ui/toasts/social/d;

    invoke-static {p1, v1}, Lcom/twitter/app/common/util/a0;->b(Landroid/app/Activity;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/social/d;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/twitter/ui/toasts/social/d;->R()Z

    move-result p1

    if-eqz p1, :cond_2

    move v0, v2

    goto/16 :goto_2

    :pswitch_0
    check-cast v3, Lcom/twitter/card/unified/itemcontroller/b;

    check-cast p1, Lcom/twitter/card/unified/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    check-cast v3, Lcom/twitter/camera/controller/capture/p;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v0, v3, Lcom/twitter/camera/controller/capture/p;->R3:Z

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->s:Lcom/twitter/app/common/navigation/a;

    invoke-virtual {p1, v3}, Lcom/twitter/app/common/navigation/a;->b(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->x:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1}, Lcom/twitter/app/common/activity/b;->cancel()V

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lcom/twitter/camera/controller/capture/p;->e:Ltv/periscope/android/camera/f;

    invoke-interface {p1, v3}, Ltv/periscope/android/camera/f;->x(Ltv/periscope/android/camera/f$a;)V

    iget-object v0, v3, Lcom/twitter/camera/controller/capture/p;->f:Ltv/periscope/android/camera/d;

    invoke-virtual {v0, v3}, Ltv/periscope/android/camera/d;->a(Ltv/periscope/android/camera/d$a;)V

    iget-object v0, v3, Lcom/twitter/camera/controller/capture/p;->d:Ltv/periscope/android/graphics/GLRenderView;

    invoke-interface {p1, v0}, Ltv/periscope/android/camera/f;->r(Ltv/periscope/android/graphics/GLRenderView;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/broadcast/b;

    const/4 v1, 0x3

    invoke-direct {v0, v3, v1}, Lcom/twitter/android/liveevent/broadcast/b;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/app/legacy/list/v;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/legacy/list/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v3, Lcom/twitter/camera/controller/capture/p;->E3:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Lcom/twitter/app/timeline/moderation/f;

    check-cast p1, Lcom/twitter/safety/moderation/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/twitter/safety/moderation/d;->b:Z

    iget-object v1, v3, Lcom/twitter/app/timeline/moderation/f;->K3:Lcom/twitter/tweet/action/actions/l;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/twitter/safety/moderation/d;->c:Z

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p1}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const v0, 0x7f151b05

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v0, p1, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v0, "reply_unhidden"

    invoke-virtual {p1, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-virtual {v1, p1}, Lcom/twitter/tweet/action/actions/l;->a(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_1

    :cond_1
    const p1, 0x7f151b04

    invoke-virtual {v1, p1}, Lcom/twitter/tweet/action/actions/l;->b(I)V

    :goto_1
    return-void

    :cond_2
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast v3, Lio/reactivex/internal/operators/observable/b0$a;

    invoke-virtual {v3, p1}, Lio/reactivex/internal/operators/observable/b0$a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
