.class public final synthetic Lcom/twitter/app/main/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/main/v0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/v0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/twitter/app/main/v0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/v0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    check-cast p1, Lcom/twitter/app/common/a0;

    sget v0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->O3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    const-string v2, "composition"

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    new-instance v0, Lcom/twitter/model/drafts/f;

    new-instance v5, Lcom/twitter/model/drafts/a;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v0, v5}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {v1, v3, v4, v0}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->Y0(JLcom/twitter/model/drafts/f;)V

    iget-object v0, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getFilterIdentifier()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    iget-object v3, v1, Lcom/twitter/subsystem/composer/e;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1, v3, v2, v0, v1}, Lcom/twitter/media/util/l0;->c(Lcom/twitter/model/media/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V

    goto :goto_0

    :cond_0
    iget-object p1, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->G3:Lcom/twitter/subsystem/composer/e;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p1, Lcom/twitter/subsystem/composer/e;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, p1, Lcom/twitter/subsystem/composer/e;->c:Lcom/twitter/analytics/model/f;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object p1, p1, Lcom/twitter/subsystem/composer/e;->a:Ljava/lang/String;

    const-string v1, "dismiss"

    const-string v3, "editor"

    const-string v4, "photo"

    filled-new-array {p1, v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$a;

    iget-object p1, v1, Lcom/twitter/app/main/d1;->x1:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {p1}, Lcom/twitter/ui/viewpager/f;->q()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, v1, Lcom/twitter/app/main/d1;->x1:Lcom/twitter/app/main/viewpager/a;

    invoke-interface {v0, p1}, Lcom/twitter/ui/viewpager/f;->e(Landroid/net/Uri;)I

    move-result p1

    invoke-interface {v0, p1}, Lcom/twitter/ui/viewpager/f;->l(I)Lcom/twitter/ui/util/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/main/d1;->J4(ILcom/twitter/ui/util/k;)V

    :cond_2
    return-void

    :goto_1
    check-cast v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    check-cast p1, Lcom/twitter/app/common/a0;

    sget-object v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->h:Lcom/twitter/app/common/inject/k;

    invoke-static {v0, p1}, Lcom/twitter/media/ingest/core/k;->b(Landroid/content/Context;Lcom/twitter/model/media/g;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/onboarding/ocf/media/h;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/media/h;-><init>(Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->j:Lio/reactivex/disposables/b;

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    goto :goto_2

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->n:Z

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    iput-object p1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->f:Lcom/twitter/model/media/g;

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->k:Lcom/twitter/model/core/entity/h1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->y1:Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->e:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
