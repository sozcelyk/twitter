.class public final synthetic Lcom/twitter/app/main/z0;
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

    iput p2, p0, Lcom/twitter/app/main/z0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/app/main/z0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/z0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/NavigationHandler;

    check-cast p1, Lcom/twitter/model/onboarding/input/r;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/card/video/a;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/card/video/a;->L:Lcom/twitter/media/av/autoplay/ui/f;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/f;->s()V

    :cond_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/controller/location/n;

    check-cast p1, Lcom/twitter/subsystems/camera/location/a;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/camera/controller/location/n;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/main/d1;->p4:Z

    invoke-virtual {v1}, Lcom/twitter/app/legacy/e;->v4()Landroidx/fragment/app/d0;

    move-result-object v0

    sget v1, Lcom/twitter/app/main/drafts/ConfirmRetryExpiredDraftsDialog;->E3:I

    invoke-static {}, Lcom/twitter/util/f;->f()V

    new-instance v1, Lcom/twitter/app/main/drafts/ConfirmRetryExpiredDraftsDialog;

    invoke-direct {v1}, Lcom/twitter/app/main/drafts/ConfirmRetryExpiredDraftsDialog;-><init>()V

    iput-object p1, v1, Lcom/twitter/app/main/drafts/ConfirmRetryExpiredDraftsDialog;->V2:Ljava/util/Set;

    const-string p1, "ConfirmRestartExpiredDrafts"

    invoke-virtual {v1, v0, p1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/translation/g;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/translation/g;->g:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/twitter/translation/g;->e:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/m0;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, v1, Lcom/twitter/translation/g;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/twitter/translation/g;->h:Lio/reactivex/subjects/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/twitter/translation/g;->a:Lcom/twitter/model/core/entity/h1;

    iget-wide v2, p1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/translation/g;->d:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/timeline/q;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/liveevent/landing/timeline/q;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/twitter/android/av/chrome/b1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/av/chrome/b1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/translation/g;->i:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
