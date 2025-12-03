.class public final synthetic Lcom/twitter/camera/controller/capture/q;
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

    iput p2, p0, Lcom/twitter/camera/controller/capture/q;->a:I

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/twitter/camera/controller/capture/q;->a:I

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-boolean p1, v1, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {p1}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v1, Lcom/twitter/onboarding/ocf/OwnerLogoutMonitor;->b:Lcom/twitter/onboarding/ocf/NavigationHandler;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/model/onboarding/input/r;

    new-instance v1, Lcom/twitter/model/core/entity/onboarding/a;

    new-instance v2, Lcom/twitter/model/core/entity/onboarding/navigationlink/m;

    invoke-direct {v2}, Lcom/twitter/model/core/entity/onboarding/navigationlink/m;-><init>()V

    const/16 v3, 0x1c

    const-string v4, "terminate-flow"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/model/core/entity/onboarding/a;-><init>(Lcom/twitter/model/core/entity/onboarding/navigationlink/h;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/twitter/model/onboarding/input/r;-><init>(Lcom/twitter/model/core/entity/onboarding/a;)V

    invoke-virtual {p1, v0, v5}, Lcom/twitter/onboarding/ocf/NavigationHandler;->d(Lcom/twitter/model/onboarding/input/r;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/controller/capture/r;

    check-cast p1, Lcom/twitter/util/rx/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/model/core/entity/geo/c;

    sget-object v0, Ltv/periscope/android/broadcaster/b0;->o5:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/location/Location;

    const-string v2, ""

    invoke-direct {v0, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/model/core/entity/geo/c;->b:Lcom/twitter/model/core/entity/geo/b;

    if-eqz v2, :cond_1

    iget-wide v2, v2, Lcom/twitter/model/core/entity/geo/b;->a:D

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    iget-object v2, p1, Lcom/twitter/model/core/entity/geo/c;->b:Lcom/twitter/model/core/entity/geo/b;

    iget-wide v2, v2, Lcom/twitter/model/core/entity/geo/b;->b:D

    invoke-virtual {v0, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    :cond_1
    iget-object v2, p1, Lcom/twitter/model/core/entity/geo/c;->a:Lcom/twitter/model/core/entity/geo/d;

    iget-object v2, v2, Lcom/twitter/model/core/entity/geo/d;->c:Ljava/lang/String;

    iput-object v0, v1, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    iput-object p1, v1, Ltv/periscope/android/broadcaster/b0;->K4:Lcom/twitter/model/core/entity/geo/c;

    const/4 p1, 0x1

    iput-boolean p1, v1, Ltv/periscope/android/broadcaster/b0;->Z4:Z

    iget-object p1, v1, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->k()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
