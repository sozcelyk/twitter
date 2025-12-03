.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$i20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$g20;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$i20;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$g20;Lcom/twitter/app/di/app/DaggerTwApplOG$i20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g20;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i20;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g20;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i20;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/rooms/nux/p;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->K4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/rooms/nux/n;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/rooms/nux/p;-><init>(Lcom/twitter/rooms/nux/n;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/main/api/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/main/api/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/main/api/g;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/main/api/i;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/notifications/settings/api/m;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3, v2}, Lcom/twitter/notifications/settings/api/m;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/notifications/settings/api/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/f0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lio/reactivex/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/playservices/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pn:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/notification/push/repository/w;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/async/controller/a;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->N2:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/notifications/settings/api/o;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/util/playservices/a;Lcom/twitter/notification/push/repository/w;Lcom/twitter/async/controller/a;Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/util/init/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O2:Ldagger/internal/e;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->eg()Lcom/twitter/util/init/c;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/util/init/a;-><init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/navigation/timeline/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_8
    new-instance v2, Lcom/twitter/app/common/timeline/cover/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/app/common/timeline/cover/c;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/common/datasource/t;)V

    return-object v2

    :pswitch_9
    new-instance v2, Lcom/twitter/app/main/pendingcta/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->P1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/main/api/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/timeline/cover/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/dispatcher/a;

    invoke-direct {v2, v3, v5, v4, v1}, Lcom/twitter/app/main/pendingcta/c;-><init>(Landroidx/fragment/app/d0;Lcom/twitter/main/api/a;Lcom/twitter/app/common/timeline/cover/c;Lcom/twitter/app/common/inject/dispatcher/a;)V

    return-object v2

    :pswitch_a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/timeline/itembinder/g1;->a(Landroid/app/Activity;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/collection/o0;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/app/main/r1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/l0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/collection/o0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/main/r1;-><init>(Lcom/twitter/app/main/l0;Lcom/twitter/util/collection/o0;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/app/main/c0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/util/di/scope/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/main/c0$a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->T1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/main/k0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ui/navigation/drawer/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/main/d0;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/app/main/c0;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/app/main/c0$a;Lcom/twitter/app/main/k0;Lcom/twitter/ui/navigation/drawer/i;Lcom/twitter/app/main/d0;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/app/main/q1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->j1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/main/q1;-><init>(Lcom/twitter/app/main/viewpager/a;Lcom/google/android/material/appbar/AppBarLayout;Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/main/a0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/main/q1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/main/d1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/main/BottomNavViewPager;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/tracking/navigation/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->R3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/rooms/audiospace/metrics/d;

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lcom/twitter/app/main/a0;-><init>(Lcom/twitter/app/main/viewpager/a;Lcom/twitter/app/main/q1;Lcom/twitter/app/main/d1;Lcom/twitter/app/main/BottomNavViewPager;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/tracking/navigation/c;Lcom/twitter/rooms/audiospace/metrics/d;)V

    return-object v1

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/main/di/view/h;->a(Landroid/app/Activity;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/collection/o0;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;

    invoke-static {v1}, Lcom/twitter/app/main/di/view/internal/b;->a(Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;)Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/app/main/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/main/viewpager/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/app/main/d;-><init>(Lcom/twitter/app/main/behavior/EdgeToEdgeHideBottomTabsOnScrollBehavior;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/app/main/viewpager/a;Landroid/view/View;)V

    return-object v1

    :pswitch_12
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A2:Ldagger/internal/e;

    invoke-static {v1}, Lcom/twitter/app/main/di/view/e;->a(Ldagger/internal/e;)Lcom/twitter/app/main/p;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/android/app/fab/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/android/app/fab/h$a;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/app/main/di/view/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/narrowcast/entrypoints/b;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/main/viewpager/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->x2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/app/fab/h$a;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/app/main/di/view/j;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/narrowcast/entrypoints/b;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/android/app/fab/h$a;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/app/main/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/d1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/main/o1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ew:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/d;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/app/main/v;-><init>(Lcom/twitter/app/main/d1;Lcom/twitter/app/main/o1;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/explore/d;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/app/main/l0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/res/Resources;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/view/View;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/main/viewpager/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/ui/navigation/viewpager/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/main/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/rx/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/main/di/view/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/app/main/p;

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/twitter/app/main/l0;-><init>(Landroid/content/res/Resources;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/ui/navigation/viewpager/b;Lcom/twitter/app/main/v;Lcom/twitter/util/rx/q;Lcom/twitter/app/main/di/view/j;Lcom/twitter/app/main/p;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/app/main/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/l0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/collection/o0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/main/k;-><init>(Lcom/twitter/app/main/l0;Lcom/twitter/util/collection/o0;)V

    return-object v1

    :pswitch_18
    new-instance v12, Lcom/twitter/app/main/u;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/repository/l;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/os/Bundle;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/eventobserver/launch/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/twitter/app/main/u;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/repository/l;Lcom/twitter/app/common/inject/k;Landroid/os/Bundle;Lcom/twitter/eventobserver/launch/a;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/di/scope/e;)V

    return-object v12

    :pswitch_19
    new-instance v1, Lcom/twitter/app/main/i;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->o8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/content/ContentResolver;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Aa:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/database/legacy/gdbh/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Xj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/home/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/notifications/badging/b0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/di/scope/e;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, Lcom/twitter/app/main/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/content/ContentResolver;Lcom/twitter/database/legacy/gdbh/b;Lcom/twitter/home/d;Lcom/twitter/notifications/badging/b0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1a
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1b
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/audio/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    return-object v1

    :pswitch_1d
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v1

    :pswitch_21
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->j2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_24
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/rooms/entrypoint/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/inject/state/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/rooms/entrypoint/f;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_26
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/entrypoint/f;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_28
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_2a
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_2c
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v1

    const-class v2, Lcom/twitter/delegate/implementation/di/SwitchDelegateAccountDialogHelperViewSubgraphImpl$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/delegate/implementation/di/SwitchDelegateAccountDialogHelperViewSubgraphImpl$BindingDeclarations;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/dialog/h;

    const-string v3, "switch_delegate_account_dialog"

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/dialog/h;-><init>(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    return-object v2

    :pswitch_2d
    new-instance v2, Lcom/twitter/delegate/implementation/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Z1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/dialog/h;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/delegate/api/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v2, v3, v5, v1, v4}, Lcom/twitter/delegate/implementation/e;-><init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/delegate/api/a;Landroid/app/Activity;)V

    return-object v2

    :pswitch_2e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->G1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/database/lru/android/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    new-instance v4, Lcom/twitter/app/main/j;

    invoke-direct {v4, v1, v3, v2}, Lcom/twitter/app/main/j;-><init>(Lcom/twitter/app/main/viewpager/a;Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v4

    :pswitch_2f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jakewharton/rxrelay2/c;

    new-instance v2, Lcom/twitter/app/main/di/view/internal/a;

    invoke-direct {v2, v1}, Lcom/twitter/app/main/di/view/internal/a;-><init>(Lcom/jakewharton/rxrelay2/c;)V

    return-object v2

    :pswitch_30
    new-instance v1, Lcom/twitter/bookmarks/navigation/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/features/api/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/c;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/bookmarks/navigation/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/navigation/profile/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/profile/d;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/main/api/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->P1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/main/api/a;

    invoke-direct {v1, v2}, Lcom/twitter/main/api/c$a;-><init>(Lcom/twitter/main/api/a;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/app/main/k0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->S1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/main/api/c$a;

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v5

    sget-object v6, Lcom/twitter/main/api/b;->GUIDE:Lcom/twitter/main/api/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->kk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->COMMUNITIES:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->lk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->DMS:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->mk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->COMMUNITY_NOTES:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ok:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->BOOKMARKS:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->NOTIFICATIONS:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->CONNECT:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->rk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->CONFERENCES:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->sk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->SPACES:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->tk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->VIDEO:Lcom/twitter/main/api/b;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->uk:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v6, Lcom/twitter/main/api/b;->GROK:Lcom/twitter/main/api/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vk:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/main/api/d;

    invoke-virtual {v5, v6, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v5}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/main/k0;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/main/api/c$a;Lcom/google/common/collect/x;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/main/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/ui/navigation/drawer/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/main/viewpager/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->jk:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/main/api/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->g7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/subscriptions/tabcustomization/api/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->T1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/main/k0;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/app/main/z;-><init>(Lcom/twitter/ui/navigation/drawer/i;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/main/api/e;Lcom/twitter/subscriptions/tabcustomization/api/a;Lcom/twitter/app/main/k0;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/navigation/help/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tf:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/cct/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v1, v5, v2, v3, v4}, Lcom/twitter/navigation/help/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/a;Lcom/twitter/network/navigation/cct/c;Landroid/app/Activity;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/navigation/main/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/navigation/main/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_37
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lcom/twitter/main/api/a;

    invoke-direct {v2, v1}, Lcom/twitter/main/api/a;-><init>(Landroid/content/Intent;)V

    return-object v2

    :pswitch_38
    new-instance v1, Lcom/twitter/notifications/badging/s;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/badging/s;-><init>(Lcom/twitter/notifications/badging/p;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/notifications/badging/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/badging/m;-><init>(Lcom/twitter/notifications/badging/p;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/notifications/badging/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/badging/r;-><init>(Lcom/twitter/notifications/badging/p;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/notifications/badging/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v2}, Lcom/twitter/notifications/badging/w;-><init>(Lcom/twitter/notifications/badging/p;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ko:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/badging/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    new-instance v5, Lcom/twitter/notifications/badging/h0;

    invoke-direct {v5, v1}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v1, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_3d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Eo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/badging/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    new-instance v5, Lcom/twitter/notifications/badging/h0;

    invoke-direct {v5, v1}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v1, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/badging/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    new-instance v5, Lcom/twitter/notifications/badging/h0;

    invoke-direct {v5, v1}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v1, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_3f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Io:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/badging/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    new-instance v5, Lcom/twitter/notifications/badging/h0;

    invoke-direct {v5, v1}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v1, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_40
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Jo:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/notifications/badging/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    new-instance v5, Lcom/twitter/notifications/badging/h0;

    invoke-direct {v5, v1}, Lcom/twitter/notifications/badging/h0;-><init>(Lcom/twitter/notifications/badging/g0;)V

    new-instance v1, Lcom/twitter/notifications/badging/p;

    invoke-direct {v1, v5, v2, v4, v3}, Lcom/twitter/notifications/badging/p;-><init>(Lcom/twitter/notifications/badging/h0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;Lcom/twitter/eventobserver/launch/a;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/notifications/badging/c0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Po:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/notifications/badging/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/notifications/badging/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/notifications/badging/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->H1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/notifications/badging/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/notifications/badging/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/notifications/badging/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/notifications/badging/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/notifications/badging/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->M1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/notifications/badging/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->N1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/notifications/badging/s;

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lcom/twitter/notifications/badging/c0;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/notifications/badging/e;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/w;Lcom/twitter/notifications/badging/r;Lcom/twitter/notifications/badging/m;Lcom/twitter/notifications/badging/s;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/app/main/toolbar/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/twitter/app/main/toolbar/j;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lcom/twitter/async/http/f;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/twitter/util/errorreporter/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/birdwatch/navigation/b;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, Lcom/twitter/app/main/toolbar/e;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/app/main/toolbar/j;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/errorreporter/e;Lcom/twitter/birdwatch/navigation/b;)V

    return-object v1

    :pswitch_43
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ip:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    invoke-static {v1, v2}, Lcom/twitter/ads/dsp/di/app/d;->b(Lcom/twitter/util/di/scope/e;Lkotlinx/coroutines/f0;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/x/grok/menu/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zj:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/x/grok/q;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->gk:Ldagger/internal/e;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lkotlinx/coroutines/j0;

    move-object v2, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/x/grok/menu/d;-><init>(Landroid/view/LayoutInflater;Landroid/app/Activity;Lcom/x/grok/q;Ldagger/internal/e;Ldagger/internal/e;Lkotlinx/coroutines/j0;)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/x/grok/menu/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/x/grok/menu/d;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Zj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/grok/q;

    invoke-direct {v1, v3, v4, v2}, Lcom/x/grok/menu/b;-><init>(Lcom/x/grok/menu/d;Lcom/twitter/subscriptions/features/api/c;Lcom/x/grok/q;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/x/grok/menu/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/x/grok/menu/b;

    invoke-direct {v1, v2}, Lcom/x/grok/menu/e;-><init>(Lcom/x/grok/menu/b;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/app/main/toolbar/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/g;

    invoke-direct {v1, v2}, Lcom/twitter/app/main/toolbar/b;-><init>(Lcom/twitter/communities/subsystem/api/g;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/search/ui/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/search/ui/a;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/app/main/toolbar/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/ui/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/main/toolbar/j;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/main/toolbar/h;-><init>(Lcom/twitter/search/ui/a;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/app/main/toolbar/j;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/main/toolbar/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/app/main/toolbar/a;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/app/main/toolbar/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/toolbar/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/main/toolbar/j;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/main/toolbar/i;-><init>(Lcom/twitter/app/main/toolbar/a;Lcom/twitter/app/main/toolbar/j;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/app/main/toolbar/n;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->v1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->x1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v8

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v10

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/main/toolbar/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v12

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/twitter/app/main/toolbar/n;-><init>(Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;Lcom/twitter/app/main/toolbar/j;Ldagger/a;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/app/main/toolbar/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/main/toolbar/j;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/app/main/toolbar/f;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/app/common/args/a;Lcom/twitter/app/main/toolbar/j;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/app/main/toolbar/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/features/api/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/main/toolbar/k;-><init>(Ldagger/internal/e;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/app/main/toolbar/m;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/main/toolbar/j;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/app/main/toolbar/m;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/a;Lcom/twitter/app/main/toolbar/j;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/communities/subsystem/api/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/components/dialog/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/communities/subsystem/api/g;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/app/main/j0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/o1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/main/viewpager/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/viewpager/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->W9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/metrics/r;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/app/main/j0;-><init>(Lcom/twitter/app/main/o1;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/ui/navigation/viewpager/b;Lcom/twitter/android/metrics/r;)V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v1, v4, v2, v3}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/analytics/tracking/i;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/tracking/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/playservices/asid/a;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/analytics/tracking/i;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/tracking/e;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/util/playservices/asid/a;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/app/main/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/config/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/prefs/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/main/e;-><init>(Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/ui/toasts/manager/e;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/ui/dialog/themesheet/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vp:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/color/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ba:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tfa/ui/theme/scribe/e;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/ui/dialog/themesheet/c;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;Lcom/twitter/ui/color/core/h;Lcom/twitter/tfa/ui/theme/scribe/e;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/app/main/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/i;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dialog/themesheet/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/main/l;-><init>(Lcom/twitter/ui/navigation/drawer/i;Lcom/twitter/ui/dialog/themesheet/c;)V

    return-object v1

    :pswitch_57
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0117

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/app/main/o1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/viewpager/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/eventobserver/launch/a;

    invoke-direct {v1, v2, v4}, Lcom/twitter/app/main/o1;-><init>(Lcom/twitter/ui/navigation/viewpager/b;Landroid/os/Bundle;)V

    return-object v1

    :pswitch_59
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0aeb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/ui/navigation/viewpager/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    invoke-direct {v1, v2}, Lcom/twitter/ui/navigation/viewpager/c;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/ui/util/u;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/u;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/ui/util/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/app/legacy/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_5e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/view/v;

    new-instance v2, Lcom/twitter/app/main/di/view/d;

    invoke-direct {v2, v1}, Lcom/twitter/app/main/di/view/d;-><init>(Lcom/twitter/app/common/inject/view/v;)V

    return-object v2

    :pswitch_5f
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/app/main/p1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/app/main/p1;-><init>(Landroid/view/View;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 76
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->e:I

    div-int/lit8 v2, v1, 0x64

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    const-string v2, ""

    const-string v3, "VoicePlayerDockStub"

    const-string v4, "VoicePlayerDock"

    const-string v5, "RoomReplayDock"

    const-string v6, "RoomReplayDockViewStub"

    const-string v7, "RoomEntrypoint"

    const-string v8, "RoomDockerReaction"

    const-string v9, "RoomDockerReactionStub"

    const-string v10, "RoomDockerStub"

    const-string v11, "RoomDocker"

    const-class v12, Lcom/twitter/app/main/MainLoginSignupBottomBarViewModel;

    const-string v13, "MainLoginSignupBottomBar"

    const-string v14, "MainLoginSignupBottomBarStub"

    const-class v15, Lcom/twitter/app/main/di/view/MainLoginSignupBottomBarViewObjectSubgraph$BindingDeclarations;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g20;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    move-object/from16 v18, v6

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    move-object/from16 v19, v5

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i20;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/twitter/channels/featureswitches/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v1, v2}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v1, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v2, 0x0

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->S0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/channels/featureswitches/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->R0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/search/typeahead/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/z;

    move-object v3, v1

    move v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v1, Lcom/twitter/search/typeahead/b;

    invoke-direct {v1}, Lcom/twitter/search/typeahead/b;-><init>()V

    goto/16 :goto_3

    :pswitch_3
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->T0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5
    new-instance v1, Lcom/twitter/search/navigation/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->P0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/d;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/database/b;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_7
    new-instance v1, Lcom/twitter/search/scribe/f;

    invoke-direct {v1}, Lcom/twitter/search/scribe/f;-><init>()V

    goto/16 :goto_3

    :pswitch_8
    new-instance v1, Lcom/twitter/search/scribe/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->N0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    goto/16 :goto_3

    :pswitch_9
    new-instance v1, Lcom/twitter/search/provider/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->E:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/provider/a;

    invoke-direct {v1, v2}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    goto/16 :goto_3

    :pswitch_a
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v7, v1

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v8

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/search/provider/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/search/scribe/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/search/scribe/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/search/provider/g;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/search/database/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->V0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v18

    const-string v19, "search_box"

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->W0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/search/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->X0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/search/util/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/ui/util/e;

    invoke-direct/range {v7 .. v26}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_3

    :pswitch_b
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v1, v2}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    goto/16 :goto_3

    :pswitch_c
    new-instance v1, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Z0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/m;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v1, v2}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    goto/16 :goto_3

    :pswitch_e
    new-instance v1, Lcom/twitter/onboarding/gating/d;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_3

    :pswitch_f
    new-instance v1, Lcom/twitter/narrowcast/entrypoints/a;

    invoke-direct {v1}, Lcom/twitter/narrowcast/entrypoints/a;-><init>()V

    goto/16 :goto_3

    :pswitch_10
    new-instance v1, Lcom/twitter/narrowcast/entrypoints/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->H0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/narrowcast/entrypoints/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/narrowcast/entrypoints/b;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/y;Lcom/twitter/narrowcast/entrypoints/a;Lcom/twitter/communities/subsystem/api/repositories/e;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/b;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/q0;->d(Landroid/view/View;Lcom/twitter/ui/navigation/drawer/b;)Lcom/twitter/app/main/BottomNavViewPager;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_12
    new-instance v1, Lcom/twitter/app/main/w;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/main/BottomNavViewPager;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/navigation/main/a;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/subscriptions/tabcustomization/api/e;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/birdwatch/navigation/b;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/config/b;

    move-object v2, v1

    move-object v3, v7

    move-object v4, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/twitter/app/main/w;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/main/BottomNavViewPager;Lcom/twitter/navigation/main/a;Lcom/twitter/subscriptions/tabcustomization/api/e;Lcom/twitter/birdwatch/navigation/b;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/config/b;)V

    goto/16 :goto_3

    :pswitch_13
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    goto/16 :goto_2

    :pswitch_14
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    goto/16 :goto_2

    :pswitch_15
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D0:Ldagger/internal/e;

    iget-object v9, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->E0:Ldagger/internal/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/main/viewpager/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/narrowcast/entrypoints/b;

    invoke-static/range {v6 .. v11}, Lcom/twitter/app/main/di/view/g;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/narrowcast/entrypoints/b;)Lcom/twitter/app/main/di/view/i;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_16
    invoke-static {}, Lcom/twitter/app/main/di/view/f;->a()Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_17
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/weaver/i0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/app/common/account/p;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/y;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/ui/fab/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    move-object v3, v1

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-static/range {v2 .. v9}, Lcom/twitter/app/main/di/view/f;->b(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/i0;Lcom/twitter/app/common/account/p;Lcom/twitter/rooms/entrypoint/RoomEntrypointViewModel;Lcom/twitter/app/common/y;Lcom/twitter/ui/fab/g;Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;)Lcom/twitter/ui/fab/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_18
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/fab/m;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->J0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/fab/b$a;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/fab/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v7 .. v13}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_19
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/b;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/l;->d(Landroid/view/View;Lcom/twitter/ui/navigation/drawer/b;)Lcom/twitter/app/main/MainBadgeableTabLayout;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1b
    new-instance v1, Lcom/twitter/ui/navigation/drawer/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/navigation/drawer/e;-><init>(Landroid/app/Activity;Lcom/google/android/material/tabs/TabLayout;)V

    goto/16 :goto_3

    :pswitch_1c
    new-instance v1, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {v1}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lcom/twitter/android/av/di/h;->b(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1e
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/app/main/b;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_1f
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l0:Ldagger/internal/e;

    invoke-static {v1, v2}, Lcom/twitter/app/main/di/view/internal/b;->b(Lcom/twitter/app/common/inject/k;Ldagger/internal/e;)Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_20
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/g;->a(Landroid/view/LayoutInflater;Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b0552

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_23
    new-instance v1, Lcom/twitter/ui/navigation/drawer/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/navigation/drawer/g;-><init>(Landroidx/drawerlayout/widget/DrawerLayout;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_3

    :pswitch_24
    new-instance v1, Lcom/twitter/ui/navigation/drawer/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->uj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/eventobserver/launch/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/ui/navigation/drawer/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/fragment/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v9

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lio/reactivex/z;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/app/common/f0;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v12}, Lcom/twitter/ui/navigation/drawer/d;-><init>(Lcom/twitter/eventobserver/launch/a;Lcom/twitter/ui/navigation/drawer/g;Landroid/widget/FrameLayout;Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/util/di/scope/e;Lio/reactivex/z;Lcom/twitter/app/common/f0;)V

    goto/16 :goto_3

    :pswitch_25
    new-instance v1, Lcom/twitter/ui/navigation/drawer/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/drawer/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/navigation/drawer/a;-><init>(Lcom/twitter/ui/navigation/drawer/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_3

    :pswitch_26
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/f;

    iget v1, v1, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_27
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_28
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_3

    :pswitch_29
    invoke-static {}, Lcom/twitter/account/phone/g;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2a
    invoke-static {}, Lcom/twitter/account/phone/e;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2b
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2d
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2e
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_2f
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_30
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_31
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_32
    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/main/di/view/MainLoginSignupBottomBarViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$d;

    invoke-direct {v3, v14}, Lcom/twitter/weaver/p$d;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v12, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    goto :goto_0

    :pswitch_33
    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/main/di/view/MainLoginSignupBottomBarViewObjectSubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/weaver/c0$c;->a:Lcom/twitter/weaver/c0$c;

    new-instance v3, Lcom/twitter/weaver/p$a;

    invoke-direct {v3, v13}, Lcom/twitter/weaver/p$a;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/weaver/f0;

    new-instance v5, Lcom/twitter/weaver/y;

    invoke-direct {v5, v12, v2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v5, v3, v1}, Lcom/twitter/weaver/f0;-><init>(Lcom/twitter/weaver/y;Lcom/twitter/weaver/p;Lcom/twitter/weaver/c0;)V

    :goto_0
    move-object v1, v4

    goto/16 :goto_3

    :pswitch_34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->R:Ldagger/internal/e;

    invoke-virtual {v1, v13, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->S:Ldagger/internal/e;

    invoke-virtual {v1, v14, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->T:Ldagger/internal/e;

    invoke-virtual {v1, v11, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->U:Ldagger/internal/e;

    invoke-virtual {v1, v10, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->V:Ldagger/internal/e;

    invoke-virtual {v1, v8, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->W:Ldagger/internal/e;

    invoke-virtual {v1, v9, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->X:Ldagger/internal/e;

    invoke-virtual {v1, v7, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Y:Ldagger/internal/e;

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Z:Ldagger/internal/e;

    move-object/from16 v4, v18

    invoke-virtual {v1, v4, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a0:Ldagger/internal/e;

    move-object/from16 v6, v17

    invoke-virtual {v1, v6, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b0:Ldagger/internal/e;

    move-object/from16 v12, v16

    invoke-virtual {v1, v12, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_35
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->d()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_37
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v2, Lcom/twitter/rooms/replay/b;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    :goto_1
    move-object v1, v2

    goto/16 :goto_3

    :pswitch_38
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/replay/b;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_39
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3a
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-static {v1, v2}, Lcom/twitter/ads/dsp/di/app/d;->a(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/providers/i;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3b
    new-instance v1, Lcom/twitter/rooms/audiospace/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_3c
    new-instance v1, Lcom/twitter/app/di/app/k5;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/k5;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;)V

    goto/16 :goto_3

    :pswitch_3d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v1}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3e
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_3f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_40
    new-instance v1, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_3

    :pswitch_41
    new-instance v1, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/fragment/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_3

    :pswitch_42
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_43
    new-instance v1, Lcom/twitter/common/utils/p;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    goto/16 :goto_3

    :pswitch_44
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/common/utils/p;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/rooms/notification/n;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v10

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/common/f0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/di/scope/e;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v7 .. v16}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_45
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/di/view/MainLoginSignupBottomBarViewObjectSubgraph$BindingDeclarations;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/main/di/view/l;

    invoke-direct {v2, v1}, Lcom/twitter/app/main/di/view/l;-><init>(Landroid/app/Activity;)V

    invoke-static {v2}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_46
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    invoke-static {v15}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/main/di/view/MainLoginSignupBottomBarViewObjectSubgraph$BindingDeclarations;

    const-string v3, "softUserConfig"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/main/di/view/k;

    invoke-direct {v3, v1}, Lcom/twitter/app/main/di/view/k;-><init>(Lcom/twitter/onboarding/gating/a;)V

    invoke-static {v2, v3}, Lcom/twitter/weaver/base/o;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_47
    move-object/from16 v12, v16

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/view/a;

    const-class v15, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-direct {v2, v15, v14}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v14, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y:Ldagger/internal/e;

    const-class v0, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-static {v1, v2, v14, v0, v13}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v13, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z:Ldagger/internal/e;

    invoke-static {v1, v2, v13, v0, v11}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v11, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->E:Ldagger/internal/e;

    invoke-static {v1, v2, v11, v15, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v10, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->F:Ldagger/internal/e;

    invoke-static {v1, v2, v10, v15, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v9, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G:Ldagger/internal/e;

    invoke-static {v1, v2, v9, v0, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->J:Ldagger/internal/e;

    invoke-static {v1, v2, v8, v0, v7}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->K:Ldagger/internal/e;

    invoke-static {v1, v2, v7, v15, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v0, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->N:Ldagger/internal/e;

    invoke-static {v1, v2, v3, v0, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O:Ldagger/internal/e;

    invoke-static {v1, v0, v2, v15, v12}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->P:Ldagger/internal/e;

    invoke-virtual {v1, v0, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_48
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->e0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v3, v4}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_49
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4a
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->x:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/o;

    new-instance v1, Lcom/twitter/app/common/inject/view/i0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/ui/r;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4c
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/navigation/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->j0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/ui/navigation/drawer/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jakewharton/rxrelay2/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->v0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v11

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    new-instance v2, Lcom/twitter/ui/navigation/drawer/i;

    invoke-static {v8}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    move-object v12, v1

    invoke-direct/range {v6 .. v12}, Lcom/twitter/ui/navigation/drawer/i;-><init>(Lcom/twitter/ui/navigation/drawer/b;Lcom/twitter/ui/navigation/a;ILandroid/app/Activity;Ldagger/a;Lcom/twitter/util/di/scope/e;)V

    iget-object v3, v2, Lcom/twitter/ui/navigation/drawer/i;->c:Lcom/twitter/ui/navigation/drawer/b;

    invoke-interface {v3}, Lcom/twitter/ui/navigation/drawer/b;->c()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/main/di/view/c;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/twitter/app/main/di/view/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, Lcom/twitter/util/rx/a;->j(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;Lcom/twitter/util/rx/m;)V

    invoke-virtual {v2, v5}, Lcom/twitter/ui/navigation/toolbar/a;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_4d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/navigation/drawer/i;

    new-instance v1, Lcom/twitter/util/collection/l0;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4e
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->x0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-static {v0, v1}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4f
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_50
    new-instance v1, Lcom/twitter/app/main/d1;

    move-object v7, v1

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v8

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/app/common/f0;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/content/res/Resources;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/repository/l;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->z0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v12

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v14

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    check-cast v0, Lcom/twitter/app/common/util/c0;

    move-object v15, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/twitter/account/login/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20$a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/view/LayoutInflater;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v0

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v18

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/twitter/app/legacy/q;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->L0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/twitter/util/geo/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lcom/twitter/media/av/player/v0;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->A0:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/twitter/app/common/y;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->d1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/twitter/app/common/inject/view/v;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->W9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcom/twitter/android/metrics/r;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->e1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lcom/twitter/ui/util/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lcom/twitter/ui/util/u;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lcom/twitter/ui/navigation/viewpager/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->G0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lcom/twitter/app/main/viewpager/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lcom/twitter/app/main/o1;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->j1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l1:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v34

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/twitter/app/common/account/p;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lcom/twitter/util/di/scope/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Landroid/os/Bundle;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Lcom/twitter/api/tweetuploader/g;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->T:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lcom/twitter/app/common/account/l;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Landroid/view/View;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Lcom/twitter/app/common/inject/state/g;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->m1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v43, v0

    check-cast v43, Lcom/twitter/app/main/e;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v44, v0

    check-cast v44, Lcom/twitter/async/http/f;

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v0

    check-cast v45, Lcom/twitter/util/connectivity/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->o1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Lcom/twitter/analytics/tracking/i;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->p1:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v47

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->q1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Lcom/twitter/communities/subsystem/api/g;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v49, v0

    check-cast v49, Lcom/twitter/app/main/toolbar/m;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v50, v0

    check-cast v50, Lcom/twitter/app/main/toolbar/f;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->E1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v51, v0

    check-cast v51, Lcom/twitter/app/main/toolbar/n;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lcom/twitter/ui/fab/g;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lcom/twitter/subscriptions/features/api/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->O1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v54, v0

    check-cast v54, Lcom/twitter/notifications/badging/b0;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->P1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v55, v0

    check-cast v55, Lcom/twitter/main/api/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->w0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v56

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->C0:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v57

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v58

    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v59, v0

    check-cast v59, Lcom/twitter/bouncer/f;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->E:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v60, v0

    check-cast v60, Lcom/twitter/util/geo/permissions/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Q1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v61, v0

    check-cast v61, Lcom/twitter/navigation/main/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->R1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v62, v0

    check-cast v62, Lcom/twitter/navigation/help/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->U1:Ldagger/internal/e;

    invoke-static {v0}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v63

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->V1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v64, v0

    check-cast v64, Lcom/twitter/navigation/profile/d;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->W1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v65, v0

    check-cast v65, Lcom/twitter/bookmarks/navigation/c;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v66, v0

    check-cast v66, Lcom/twitter/onboarding/gating/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->X1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v67, v0

    check-cast v67, Lcom/twitter/util/rx/q;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->Y1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v68, v0

    check-cast v68, Lcom/twitter/app/main/j;

    iget-object v0, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v69, v0

    check-cast v69, Lcom/twitter/search/provider/g;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v70, v0

    check-cast v70, Lcom/twitter/delegate/api/a;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v71, v0

    check-cast v71, Lcom/twitter/delegate/api/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v72, v0

    check-cast v72, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->m0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v73, v0

    check-cast v73, Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->D1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v74, v0

    check-cast v74, Lcom/twitter/app/main/toolbar/e;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->B1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v75, v0

    check-cast v75, Lcom/x/grok/menu/b;

    invoke-direct/range {v7 .. v75}, Lcom/twitter/app/main/d1;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/android/metrics/r;Lcom/twitter/ui/util/a;Lcom/twitter/ui/util/u;Lcom/twitter/ui/navigation/viewpager/b;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/app/main/o1;Lcom/google/android/material/appbar/AppBarLayout;Ldagger/a;Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/scope/e;Landroid/os/Bundle;Lcom/google/android/material/tabs/TabLayout;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/app/common/account/l;Landroid/view/View;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/app/main/e;Lcom/twitter/async/http/f;Lcom/twitter/util/connectivity/a;Lcom/twitter/analytics/tracking/i;Ldagger/a;Lcom/twitter/communities/subsystem/api/g;Lcom/twitter/app/main/toolbar/m;Lcom/twitter/app/main/toolbar/f;Lcom/twitter/app/main/toolbar/n;Lcom/twitter/ui/fab/g;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/notifications/badging/b0;Lcom/twitter/main/api/a;Ldagger/a;Ldagger/a;Lcom/twitter/util/android/y;Lcom/twitter/bouncer/f;Lcom/twitter/util/geo/permissions/b;Lcom/twitter/navigation/main/c;Lcom/twitter/navigation/help/a;Ldagger/a;Lcom/twitter/navigation/profile/d;Lcom/twitter/bookmarks/navigation/c;Lcom/twitter/onboarding/gating/a;Lcom/twitter/util/rx/q;Lcom/twitter/app/main/j;Lcom/twitter/search/provider/g;Lcom/twitter/delegate/api/a;Lcom/twitter/delegate/api/c;Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior;Lcom/twitter/app/main/behavior/HideBottomTabsOnScrollBehavior;Lcom/twitter/app/main/toolbar/e;Lcom/x/grok/menu/b;)V

    goto/16 :goto_3

    :pswitch_51
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->b2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/app/main/d1;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->c2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/g0;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/inject/view/g0;->a(Lcom/twitter/app/common/o;)V

    goto/16 :goto_3

    :pswitch_52
    new-instance v1, Lcom/twitter/app/common/navigation/b;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->x:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_53
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_54
    new-instance v1, Lcom/twitter/app/common/activity/c;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_55
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_2
    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_56
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->q:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/navigation/d;

    invoke-static {v0}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_57
    new-instance v1, Lcom/twitter/app/common/activity/u;

    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_58
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->s:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/activity/t;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/c;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_59
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5a
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_5b
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/twitter/app/common/util/g0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v1}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5c
    iget-object v0, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_5d
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->k:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/util/e;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    new-instance v3, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v3, v0, v1, v2}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    move-object v1, v3

    goto :goto_3

    :pswitch_5f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$g20;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/di/scope/g;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v1

    goto :goto_3

    :pswitch_60
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$i20;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto :goto_3

    :pswitch_61
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_62
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v0, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_63
    iget-object v0, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/args/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/d;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$i20;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/rx/q;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
