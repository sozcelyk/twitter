.class public final synthetic Lcom/twitter/app/main/y0;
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

    iput p2, p0, Lcom/twitter/app/main/y0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/y0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/app/main/y0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/y0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;

    check-cast p1, Lcom/twitter/alttext/AltTextActivityContentViewResult;

    sget v0, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->O3:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object v0

    iget-wide v2, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    new-instance v4, Lcom/twitter/model/drafts/f;

    new-instance v5, Lcom/twitter/model/drafts/a;

    invoke-direct {v5, v0}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v4, v5}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->Y0(JLcom/twitter/model/drafts/f;)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;->getEditableGif()Lcom/twitter/model/media/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/alttext/AltTextActivityContentViewResult;->getEditableGif()Lcom/twitter/model/media/b;

    move-result-object p1

    iget-wide v2, v1, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->N3:J

    new-instance v0, Lcom/twitter/model/drafts/f;

    new-instance v4, Lcom/twitter/model/drafts/a;

    invoke-direct {v4, p1}, Lcom/twitter/model/drafts/a;-><init>(Lcom/twitter/model/media/j;)V

    invoke-direct {v0, v4}, Lcom/twitter/model/drafts/f;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {v1, v2, v3, v0}, Lcom/twitter/composer/selfthread/ComposerExternalMediaHelper;->X0(JLcom/twitter/model/drafts/f;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/camera/controller/location/e;

    check-cast p1, Lcom/twitter/app/common/activity/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    const-string v2, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/app/common/activity/o;->a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/twitter/camera/controller/location/e;->d:Lio/reactivex/subjects/b;

    invoke-virtual {p1}, Lio/reactivex/subjects/b;->onComplete()V

    goto :goto_0

    :cond_2
    iget-object p1, v1, Lcom/twitter/camera/controller/location/e;->b:Lcom/twitter/app/common/base/h;

    iget-object v0, v1, Lcom/twitter/camera/controller/location/e;->c:Lcom/twitter/util/geo/permissions/b;

    invoke-static {p1, v0}, Lcom/twitter/geo/controller/b;->e(Landroid/app/Activity;Lcom/twitter/util/geo/permissions/b;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/main/d1;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/main/d1;->K4(Landroid/net/Uri;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;

    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    sget-object p1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object p1

    sget-object v0, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->r:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v0, "onboarding"

    invoke-virtual {p1, v0}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/twitter/navigation/camera/d;->a(Lcom/twitter/analytics/feature/model/n1;Z)Lcom/twitter/navigation/camera/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/media/SelectBannerSubtaskViewHost;->q:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
