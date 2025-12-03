.class public final synthetic Landroidx/camera/camera2/internal/compat/l0;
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

    iput p1, p0, Landroidx/camera/camera2/internal/compat/l0;->a:I

    iput-object p2, p0, Landroidx/camera/camera2/internal/compat/l0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/camera/camera2/internal/compat/l0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Landroidx/camera/camera2/internal/compat/l0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/o;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/l0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inject/b;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/components/o;->b:Ljava/util/Set;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/google/firebase/components/o;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/firebase/components/o;->b:Ljava/util/Set;

    invoke-interface {v1}, Lcom/google/firebase/inject/b;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/l0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/camera2/internal/compat/n0$a;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/l0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/n0$a;->b:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :goto_1
    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/l0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/g0;

    iget-object v1, p0, Landroidx/camera/camera2/internal/compat/l0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/users/timeline/TabbedVitFollowersContentViewArgs;

    sget-object v2, Lcom/twitter/android/g0;->Q:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/users/timeline/TabbedVitFollowersContentViewArgs;->getFollowersCount()I

    move-result v1

    iget-object v2, v0, Lcom/twitter/app/legacy/e;->h:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2}, Lcom/twitter/util/user/UserIdentifier;->isCurrentUser(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v4}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "followers_count_for_title_enabled"

    invoke-virtual {v2, v5, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v4, "followers_count_for_title_minimum"

    const/16 v5, 0x2710

    invoke-virtual {v2, v4, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    if-lt v1, v2, :cond_1

    new-instance v2, Ljava/text/DecimalFormat;

    const-string v4, "#,###"

    invoke-direct {v2, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    int-to-long v4, v1

    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/twitter/ui/navigation/d;->b(Ljava/lang/CharSequence;)Z

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v2, "followers:::vit_verified_followers_subtitle:impression"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->w4()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
