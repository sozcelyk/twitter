.class public final synthetic Lcom/twitter/android/av/policy/a;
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

    iput p2, p0, Lcom/twitter/android/av/policy/a;->a:I

    iput-object p1, p0, Lcom/twitter/android/av/policy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/android/av/policy/a;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/policy/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/onboarding/ocf/common/u0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/twitter/onboarding/ocf/common/f1;->k0(Z)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/config/featureswitch/g0;

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v1}, Lcom/twitter/repository/common/datasink/f;->f()Lcom/twitter/repository/common/datasink/a;

    move-result-object v0

    check-cast v0, Lcom/twitter/repository/common/datasink/d;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/datasink/d;->f(Ljava/lang/Object;)Lio/reactivex/b;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/camera/controller/location/n;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/camera/controller/location/n;->c:Lcom/twitter/camera/view/location/d;

    invoke-interface {p1}, Lcom/twitter/camera/view/location/d;->c1()Z

    return-void

    :pswitch_3
    check-cast v1, Lcom/twitter/android/av/policy/b;

    check-cast p1, Lcom/twitter/util/config/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/foundation/layout/i0;->f()Z

    move-result p1

    iput-boolean p1, v1, Lcom/twitter/android/av/policy/b;->a:Z

    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcaster/b;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcaster/b;->b:Ltv/periscope/android/ui/broadcaster/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Ltv/periscope/android/ui/broadcaster/b;->e:Landroid/os/Handler;

    iget-object v0, v1, Ltv/periscope/android/ui/broadcaster/b;->f:Landroidx/media3/exoplayer/source/e0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
