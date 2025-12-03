.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$s00;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "RoomReplayDock"

    const-string v2, "RoomReplayDockViewStub"

    const-string v3, "RoomDockerReaction"

    const-string v4, "RoomDockerReactionStub"

    const-string v5, "RoomDockerStub"

    const-string v6, "RoomDocker"

    const-string v7, "EducationBanner"

    const/4 v8, 0x7

    iget-object v9, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

    iget-object v10, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v11, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

    iget v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->e:I

    packed-switch v13, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/android/liveevent/landing/reminders/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/app/common/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->b3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/android/liveevent/reminders/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->c3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/android/liveevent/reminders/n;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Lcom/twitter/android/liveevent/landing/reminders/c;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/reminders/k;Lcom/twitter/android/liveevent/reminders/n;Landroid/view/View;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/landing/refresh/g$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/refresh/g$a;-><init>(Landroid/content/res/Resources;Landroid/view/View;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/android/liveevent/landing/refresh/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/refresh/g$a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/refresh/e;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/android/liveevent/landing/refresh/g;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/refresh/g$a;Lcom/twitter/android/liveevent/landing/refresh/e;Landroid/view/View;)V

    return-object v1

    :pswitch_3
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->f(Lcom/twitter/ui/navigation/d;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1}, Lcom/twitter/ui/navigation/i;-><init>()V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/ui/navigation/di/view/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/color/core/c;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Q2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/navigation/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/ui/navigation/di/view/b;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/navigation/i;)V

    return-object v1

    :pswitch_6
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->R2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/di/view/b;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/view/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/app/legacy/k;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/k;-><init>(Ldagger/a;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_9
    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/d;->d(Lcom/twitter/app/legacy/q;Ldagger/a;)Ljava/util/Set;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/android/liveevent/landing/odds/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/odds/b;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/i;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/h;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/common/utils/e;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/notification/push/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/common/utils/f;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/common/utils/p;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/common/utils/e;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/audiospace/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/audiospace/q;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/audiospace/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->F2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/audiospace/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/common/utils/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/landing/hero/audiospace/o;-><init>(Ldagger/a;Lcom/twitter/android/liveevent/audiospace/a;Lcom/twitter/common/utils/f;)V

    return-object v1

    :pswitch_12
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v1, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/android/av/di/h;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/av/di/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/twitter/android/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v8

    iget-object v9, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t2:Ldagger/internal/e;

    invoke-virtual {v8, v7, v9}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u2:Ldagger/internal/e;

    invoke-virtual {v8, v6, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v2:Ldagger/internal/e;

    invoke-virtual {v8, v5, v6}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w2:Ldagger/internal/e;

    invoke-virtual {v8, v3, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x2:Ldagger/internal/e;

    invoke-virtual {v8, v4, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y2:Ldagger/internal/e;

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->z2:Ldagger/internal/e;

    invoke-virtual {v8, v2, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v8}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v2, Lcom/twitter/rooms/replay/b;

    invoke-direct {v2, v1}, Lcom/twitter/rooms/replay/b;-><init>(Lcom/twitter/rooms/subsystem/api/providers/i;)V

    return-object v2

    :pswitch_1d
    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/replay/b;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/f;->c(Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/replay/b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/rooms/audiospace/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/rooms/audiospace/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;)V

    return-object v1

    :pswitch_21
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/docker/reaction/g$b;

    invoke-static {v1}, Lcom/twitter/rooms/docker/reaction/di/c;->a(Lcom/twitter/rooms/docker/reaction/g$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->a()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/common/utils/p;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    return-object v1

    :pswitch_25
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/common/utils/p;

    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/rooms/notification/n;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v16

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/app/common/f0;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/util/di/scope/e;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/util/user/UserIdentifier;

    invoke-static/range {v13 .. v22}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->b(Lcom/twitter/common/utils/p;Lcom/twitter/rooms/notification/n;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/features/nudges/privatetweetbanner/m;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/twitter/features/nudges/privatetweetbanner/m;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;)V

    return-object v1

    :pswitch_27
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/features/nudges/privatetweetbanner/l;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/m;->b(Lcom/twitter/features/nudges/privatetweetbanner/l;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v8

    new-instance v9, Lcom/twitter/weaver/di/view/a;

    const-class v10, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v9, v10, v7}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h2:Ldagger/internal/e;

    invoke-static {v8, v9, v7, v10, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v6

    iget-object v7, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->j2:Ldagger/internal/e;

    const-class v9, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v8, v6, v7, v9, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v5

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->k2:Ldagger/internal/e;

    invoke-static {v8, v5, v6, v9, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v4

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l2:Ldagger/internal/e;

    invoke-static {v8, v4, v5, v10, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v3

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->o2:Ldagger/internal/e;

    invoke-static {v8, v3, v4, v9, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p2:Ldagger/internal/e;

    invoke-static {v8, v2, v3, v10, v1}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v1

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r2:Ldagger/internal/e;

    invoke-virtual {v8, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v8}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v4, v5}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->D2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    new-instance v4, Lcom/twitter/android/liveevent/a;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v5

    invoke-direct {v4, v1, v5, v2, v3}, Lcom/twitter/android/liveevent/a;-><init>(Landroid/content/Context;Lcom/twitter/async/http/f;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v4

    :pswitch_2c
    new-instance v1, Lcom/twitter/android/liveevent/landing/toolbar/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/res/Resources;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/app/common/activity/b;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/android/a0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->d2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/android/liveevent/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/android/liveevent/landing/carousel/d;

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/twitter/android/liveevent/landing/toolbar/b;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/android/a0;Lcom/twitter/android/liveevent/a;Lcom/twitter/android/liveevent/landing/carousel/d;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/android/liveevent/landing/toolbar/j;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/content/res/Resources;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/android/liveevent/landing/header/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/android/liveevent/f;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/android/liveevent/landing/toolbar/b;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/liveevent/timeline/data/repositories/f;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lio/reactivex/z;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lio/reactivex/z;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/util/di/scope/e;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/onboarding/gating/a;

    move-object v13, v1

    invoke-direct/range {v13 .. v24}, Lcom/twitter/android/liveevent/landing/toolbar/j;-><init>(Landroid/content/res/Resources;Lcom/twitter/android/liveevent/landing/header/a;Lcom/twitter/android/liveevent/f;Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/toolbar/b;Lcom/twitter/liveevent/timeline/data/repositories/f;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/a;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/android/liveevent/landing/b;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/b;-><init>()V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/android/liveevent/landing/composer/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/landing/composer/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/args/a;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->j:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/j;

    iget-object v4, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->k:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/j;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/subsystem/graduatedaccess/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/util/j;)V

    return-object v1

    :pswitch_31
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/inlinecomposer/di/view/b;->a(Landroid/app/Activity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/inlinecomposer/i$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v3}, Lcom/twitter/inlinecomposer/i$a;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/inlinecomposer/a$b;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/inlinecomposer/a$b;-><init>(Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/inlinecomposer/a;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/async/controller/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/inlinecomposer/e;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/api/tweetuploader/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/inlinecomposer/a$b;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/inlinecomposer/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/controller/a;Lcom/twitter/inlinecomposer/e;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/inlinecomposer/a$b;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/subsystem/composer/i;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/composer/i;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/subsystem/composer/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->R1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subsystem/composer/i;

    invoke-direct {v1, v2}, Lcom/twitter/subsystem/composer/e;-><init>(Lcom/twitter/subsystem/composer/i;)V

    return-object v1

    :pswitch_37
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f151077

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v2, 0x1

    iput v2, v1, Lcom/twitter/analytics/model/e;->a:I

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/tweetview/core/ui/r;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/account/s;

    invoke-static {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->O1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/tweetview/core/ui/r;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_3a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/subscriptions/features/api/c;

    iget-object v1, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/args/a;

    iget-object v1, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/settings/sync/h;

    invoke-static/range {v2 .. v8}, Lcom/twitter/analytics/service/core/di/app/d;->g(Landroid/app/Activity;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/app/common/args/a;Lcom/twitter/settings/sync/h;)Lcom/twitter/media/attachment/e;

    move-result-object v1

    return-object v1

    :pswitch_3b
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/o0;->d(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/inlinecomposer/k;

    move-result-object v1

    return-object v1

    :pswitch_3c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->K1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/view/View;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/inlinecomposer/k;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/media/attachment/e;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->P1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/app/common/f0;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/app/Activity;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/CharSequence;

    iget-object v1, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/app/common/y;

    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->S1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/subsystem/composer/e;

    invoke-static/range {v13 .. v23}, Lcom/twitter/analytics/service/core/di/app/c;->h(Landroid/view/View;Lcom/twitter/inlinecomposer/k;Lcom/twitter/media/attachment/e;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/inject/state/g;Ljava/lang/CharSequence;Lcom/twitter/features/nudges/privatetweetbanner/EducationBannerViewModel;Lcom/twitter/app/common/y;Lcom/twitter/subsystem/composer/e;)Lcom/twitter/inlinecomposer/n;

    move-result-object v1

    return-object v1

    :pswitch_3d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b00c6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->K1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/inlinecomposer/i$b;

    invoke-direct {v2, v1}, Lcom/twitter/inlinecomposer/i$b;-><init>(Landroid/view/View;)V

    return-object v2

    :pswitch_3f
    new-instance v1, Lcom/twitter/inlinecomposer/i;

    move-object v13, v1

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->L1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/inlinecomposer/i$b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/inlinecomposer/n;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/app/common/y;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/media/attachment/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/inlinecomposer/f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/inlinecomposer/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/inlinecomposer/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->V1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/inlinecomposer/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->W1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/inlinecomposer/i$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->X1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/util/rx/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/subsystem/graduatedaccess/a;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/app/common/account/s;

    invoke-direct/range {v13 .. v29}, Lcom/twitter/inlinecomposer/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/inlinecomposer/i$b;Lcom/twitter/inlinecomposer/n;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/media/attachment/e;Lcom/twitter/inlinecomposer/f;Lcom/twitter/inlinecomposer/c;Lcom/twitter/inlinecomposer/e;Lcom/twitter/inlinecomposer/a;Lcom/twitter/inlinecomposer/i$a;Lcom/twitter/app/common/inject/state/g;ZLcom/twitter/util/rx/q;Lcom/twitter/subsystem/graduatedaccess/a;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/android/liveevent/landing/composer/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/library/api/liveevent/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/landing/composer/i;-><init>(Landroid/content/res/Resources;Lcom/twitter/library/api/liveevent/d;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/android/liveevent/landing/composer/f;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/android/liveevent/landing/composer/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/inlinecomposer/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/landing/timeline/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/liveevent/landing/composer/h;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/api/tweetuploader/g;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/liveevent/timeline/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/activity/b;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lio/reactivex/z;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v11, v2

    move-object v12, v3

    invoke-direct/range {v4 .. v14}, Lcom/twitter/android/liveevent/landing/composer/f;-><init>(Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/composer/i;Lcom/twitter/inlinecomposer/i;Lcom/twitter/android/liveevent/landing/timeline/b;Lcom/twitter/android/liveevent/landing/composer/h;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/liveevent/timeline/d;Lcom/twitter/app/common/activity/b;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/liveevent/timeline/data/v;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/z;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/liveevent/timeline/data/s;

    invoke-direct {v1, v2, v3}, Lcom/twitter/liveevent/timeline/data/v;-><init>(Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/s;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/liveevent/timeline/data/o;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/liveevent/timeline/data/f;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/liveevent/timeline/data/v;

    invoke-direct {v1, v2, v3}, Lcom/twitter/liveevent/timeline/data/o;-><init>(Lcom/twitter/liveevent/timeline/data/f;Lcom/twitter/liveevent/timeline/data/v;)V

    return-object v1

    :pswitch_44
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v4, Lcom/twitter/app/legacy/list/e$d;

    invoke-direct {v4}, Lcom/twitter/app/legacy/list/e$d;-><init>()V

    invoke-virtual {v4}, Lcom/twitter/app/legacy/list/e$d;->a()V

    new-instance v5, Lcom/twitter/app/legacy/list/e;

    const v6, 0x7f0b03fe

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {v5, v1, v2, v4, v3}, Lcom/twitter/app/legacy/list/e;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/legacy/list/e$d;Landroid/view/View;)V

    return-object v5

    :pswitch_45
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/g;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/timeline/g;-><init>()V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/m;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/timeline/m;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/liveevent/timeline/data/repositories/c;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/datetime/e;

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/liveevent/timeline/data/repositories/c;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/datetime/e;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/liveevent/timeline/data/e;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/async/http/f;

    iget-object v2, v10, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/liveevent/timeline/data/m;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/liveevent/timeline/data/e;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/liveevent/timeline/data/m;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;)V

    return-object v1

    :pswitch_4a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/liveevent/timeline/data/f$a;

    invoke-interface {v2, v1}, Lcom/twitter/liveevent/timeline/data/f$a;->a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lcom/twitter/liveevent/timeline/data/f;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/android/liveevent/landing/refresh/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/android/liveevent/landing/r;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/liveevent/timeline/data/f;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/liveevent/landing/timeline/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/android/liveevent/landing/refresh/e;-><init>(Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/r;Lcom/twitter/liveevent/timeline/data/f;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/timeline/i;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/a;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;-><init>()V

    return-object v1

    :pswitch_4e
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lcom/twitter/android/liveevent/landing/timeline/d$a;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/twitter/android/liveevent/landing/timeline/d$a;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->eventId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/twitter/timeline/s$a;->v(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->eventId:Ljava/lang/String;

    iget-object v4, v3, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v5, "event_id"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->source:Ljava/lang/String;

    const-string v5, "source"

    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;->startedFromDock:Z

    const-string v2, "from_dock"

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/timeline/d;

    return-object v1

    :pswitch_4f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/timeline/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/library/api/liveevent/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Lcom/twitter/android/liveevent/landing/timeline/b;

    const v5, 0x7f150df9

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f150ba8

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v1, v2, v5, v3}, Lcom/twitter/android/liveevent/landing/timeline/b;-><init>(Lcom/twitter/android/liveevent/landing/timeline/d;Lcom/twitter/library/api/liveevent/d;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_50
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/liveevent/landing/timeline/b;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/android/liveevent/landing/timeline/i;-><init>(Lcom/twitter/android/liveevent/landing/timeline/b;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/android/liveevent/landing/timeline/r;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/app/common/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/app/common/inject/state/g;

    new-instance v15, Lcom/twitter/android/liveevent/landing/timeline/p;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v15, v3, v2}, Lcom/twitter/android/liveevent/landing/timeline/p;-><init>(Landroid/content/res/Resources;Landroid/view/View;)V

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/android/liveevent/landing/timeline/i;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/android/liveevent/landing/refresh/e;

    new-instance v2, Lcom/twitter/android/liveevent/landing/timeline/a;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/timeline/p;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v6, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    invoke-direct {v4, v6, v5}, Lcom/twitter/android/liveevent/landing/timeline/p;-><init>(Landroid/content/res/Resources;Landroid/view/View;)V

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/liveevent/landing/timeline/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/liveevent/landing/timeline/p;)V

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/liveevent/timeline/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->D1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/twitter/android/liveevent/landing/timeline/m;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/twitter/android/liveevent/landing/timeline/k;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/twitter/android/liveevent/landing/timeline/g;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Landroid/view/View;

    move-object v12, v1

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v26}, Lcom/twitter/android/liveevent/landing/timeline/r;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/timeline/p;Lcom/twitter/android/liveevent/landing/timeline/i;Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/b;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/refresh/e;Lcom/twitter/android/liveevent/landing/timeline/a;Lcom/twitter/liveevent/timeline/d;Lcom/twitter/android/liveevent/landing/timeline/m;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/timeline/k;Lcom/twitter/android/liveevent/landing/timeline/g;Landroid/view/View;)V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/android/liveevent/dock/q;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/dock/q;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/q;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/dock/q;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/carousel/q;-><init>(Lcom/twitter/android/liveevent/dock/q;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/h$f;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/carousel/h$f;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/android/liveevent/landing/utils/a;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/utils/a;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/h;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/datetime/e;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/android/liveevent/landing/utils/a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/android/liveevent/landing/carousel/h$f;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/android/liveevent/landing/carousel/h;-><init>(Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/util/datetime/e;Lcom/twitter/android/liveevent/landing/utils/a;Lcom/twitter/android/liveevent/landing/carousel/h$f;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/o;

    iget-object v2, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/landing/carousel/o;-><init>(Lcom/twitter/android/liveevent/landing/hero/a;Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/d;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/carousel/d;-><init>()V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/l;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/carousel/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/carousel/o;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->F0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/carousel/j;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/landing/carousel/l;-><init>(Lcom/twitter/android/liveevent/landing/carousel/d;Lcom/twitter/android/liveevent/landing/carousel/o;Lcom/twitter/android/liveevent/landing/carousel/j;)V

    return-object v1

    :pswitch_5a
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/carousel/l;

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/m;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v3

    const-class v4, Lcom/twitter/model/liveevent/e;

    invoke-virtual {v3, v4, v1}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v2, v1}, Lcom/twitter/ui/adapters/itembinders/m;-><init>(Ljava/util/Map;)V

    return-object v2

    :pswitch_5b
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/a;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/carousel/a;-><init>()V

    return-object v1

    :pswitch_5c
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/adapters/l;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->j1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v4

    :pswitch_5d
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->k1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n1:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/LiveEventAppBarLayoutBehavior;

    new-instance v5, Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/android/liveevent/landing/carousel/b0$a;-><init>(Landroid/view/View;Ldagger/a;Ldagger/a;Lcom/twitter/android/liveevent/landing/LiveEventAppBarLayoutBehavior;)V

    return-object v5

    :pswitch_5e
    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/b0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/carousel/q;

    iget-object v3, v9, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f1:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->k1:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    move-object v9, v2

    move-object v12, v3

    invoke-direct/range {v6 .. v14}, Lcom/twitter/android/liveevent/landing/carousel/b0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/carousel/b0$a;Lcom/twitter/android/liveevent/landing/carousel/q;Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/scribe/d;Ldagger/a;Ldagger/a;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5f
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v2, v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;->eventId:Ljava/lang/String;

    const v2, 0x7f0b00b5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_60
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->b1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    new-instance v3, Lcom/twitter/moments/core/ui/viewdelegate/d;

    new-instance v4, Lcom/twitter/moments/core/ui/viewdelegate/impl/a;

    invoke-direct {v4, v1, v2}, Lcom/twitter/moments/core/ui/viewdelegate/impl/a;-><init>(Landroid/view/View;Landroid/content/res/Configuration;)V

    new-instance v1, Lcom/twitter/android/av/chrome/a1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/twitter/android/av/chrome/a1;-><init>(I)V

    invoke-direct {v3, v4, v1}, Lcom/twitter/moments/core/ui/viewdelegate/d;-><init>(Lcom/twitter/moments/core/ui/viewdelegate/impl/a;Lcom/twitter/android/av/chrome/a1;)V

    return-object v3

    :pswitch_61
    iget-object v1, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/moments/core/ui/viewdelegate/d;

    new-instance v2, Lcom/twitter/moments/core/ui/viewbinder/a;

    invoke-direct {v2, v1}, Lcom/twitter/moments/core/ui/viewbinder/a;-><init>(Lcom/twitter/moments/core/ui/viewdelegate/d;)V

    return-object v2

    :pswitch_62
    new-instance v1, Lcom/twitter/android/liveevent/landing/scores/a;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/landing/scores/a;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/android/liveevent/landing/scores/b;

    iget-object v2, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v3, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/scores/a;

    iget-object v4, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->d1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/moments/core/ui/viewbinder/a;

    iget-object v5, v12, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/landing/hero/x;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/android/liveevent/landing/scores/b;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/scores/a;Lcom/twitter/moments/core/ui/viewbinder/a;Lcom/twitter/android/liveevent/landing/hero/x;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x64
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

.method public final get()Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$s00;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$q00;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    const/4 v8, 0x2

    if-ne v2, v8, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/video/a;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/video/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->c2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/hero/video/f;-><init>(Lcom/twitter/android/liveevent/landing/b;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v1, Lcom/twitter/android/liveevent/video/i;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, Lcom/twitter/android/lex/analytics/a;

    new-instance v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const-string v3, "LexHero"

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/lex/analytics/a;-><init>(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    new-instance v1, Lcom/twitter/ui/util/g$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/g$a;-><init>(Landroid/view/LayoutInflater;)V

    goto/16 :goto_1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/common/inject/view/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/inject/view/g0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/legacy/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/fab/l;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/app/legacy/p;-><init>(Lcom/twitter/ui/navigation/d;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/ui/fab/l;)V

    goto/16 :goto_1

    :pswitch_7
    new-instance v1, Lcom/twitter/screenshot/detector/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/detector/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->j:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/ui/r;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/screenshot/detector/g;-><init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v1, Lcom/twitter/media/av/player/g0$a;->DEFAULT:Lcom/twitter/media/av/player/g0$a;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_a
    new-instance v1, Lcom/twitter/media/av/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/audio/c;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->o3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/player/g0$a;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/media/av/d;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/audio/c;Lcom/twitter/util/rx/q;Lcom/twitter/media/av/player/g0$a;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, Lcom/twitter/account/di/app/c;->a()Lcom/twitter/ui/toasts/presenter/b;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_c
    new-instance v1, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/toasts/presenter/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/toasts/presenter/d;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/presenter/b;)V

    goto/16 :goto_1

    :pswitch_d
    new-instance v1, Lcom/twitter/ui/toasts/presenter/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/ui/toasts/manager/f;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/app/common/util/e;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/ui/toasts/presenter/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/toasts/presenter/c;-><init>(Landroid/app/Activity;Lcom/twitter/ui/toasts/manager/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/e;Lcom/twitter/ui/toasts/presenter/d;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_e
    new-instance v1, Lcom/twitter/app/common/activity/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_f
    new-instance v1, Lcom/twitter/android/liveevent/player/broadcast/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/player/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/player/broadcast/l;-><init>(Lcom/twitter/android/liveevent/player/b;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v1, Lcom/twitter/android/liveevent/landing/toolbar/o;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/player/broadcast/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v4, v5, v3}, Lcom/twitter/android/liveevent/landing/toolbar/o;-><init>(Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;Lcom/twitter/android/liveevent/player/broadcast/l;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "liveEventConfiguration"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    const v3, 0x7f0b00c7

    const v4, 0x7f0b00b8

    invoke-direct {v2, v3, v4, v7}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;-><init>(IIZ)V

    new-instance v3, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    new-instance v11, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;

    sget-object v4, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v4, 0x7f060143

    invoke-static {v1, v4}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v5

    const v4, 0x7f0405fd

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v6

    const v4, 0x7f0405fc

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v7

    const v4, 0x7f0405fb

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v8

    const v4, 0x7f0405fa

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v9

    const v4, 0x7f040a09

    invoke-static {v1, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v10

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;-><init>(IIIIII)V

    sget-object v1, Lcom/twitter/android/liveevent/landing/toolbar/s;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    invoke-direct {v3, v11, v2, v1}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;-><init>(Lcom/twitter/ui/navigation/toolbar/fadeonscroll/b;Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;)V

    goto :goto_0

    :pswitch_12
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0b10e8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;

    new-instance v3, Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/landing/toolbar/v$a;-><init>(Landroid/view/View;Lcom/twitter/ui/navigation/toolbar/fadeonscroll/FadeOnScrollToolbarBehavior;)V

    :goto_0
    move-object v1, v3

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/liveevent/landing/toolbar/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/view/View;

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/v;

    move-object v6, v1

    check-cast v6, Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/twitter/android/liveevent/landing/toolbar/v;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/toolbar/v$a;Lcom/twitter/android/liveevent/landing/toolbar/o;Lcom/twitter/android/liveevent/landing/hero/x;Landroid/view/View;)V

    move-object v1, v2

    goto/16 :goto_1

    :pswitch_15
    new-instance v1, Lcom/twitter/android/liveevent/landing/reminders/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/reminders/a;-><init>(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_16
    new-instance v1, Lcom/twitter/android/liveevent/reminders/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/reminders/m;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    goto/16 :goto_1

    :pswitch_17
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_1

    :pswitch_18
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/playservices/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    goto/16 :goto_1

    :pswitch_19
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->X2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Y2:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    goto :goto_1

    :pswitch_1a
    new-instance v1, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/async/http/f;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    goto :goto_1

    :pswitch_1b
    new-instance v1, Lcom/twitter/android/liveevent/reminders/k;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->tv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/liveevent/reminders/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->W2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Z2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/android/liveevent/reminders/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/onboarding/gating/a;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/twitter/android/liveevent/reminders/k;-><init>(Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/reminders/a;Lcom/twitter/android/liveevent/reminders/c;Lcom/twitter/android/liveevent/reminders/e;Lcom/twitter/android/liveevent/reminders/m;Lcom/twitter/util/di/scope/e;Lcom/twitter/onboarding/gating/a;)V

    :goto_1
    return-object v1

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_1c
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/d;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/cover/d;-><init>()V

    goto/16 :goto_5

    :pswitch_1d
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/c;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/cover/c;-><init>()V

    goto/16 :goto_5

    :pswitch_1e
    new-instance v2, Lcom/twitter/network/navigation/uri/x;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v3

    invoke-virtual {v3}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/network/navigation/uri/o;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/network/navigation/uri/x;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/o;)V

    goto/16 :goto_5

    :pswitch_1f
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v8

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/android/liveevent/landing/cover/c;

    move-object v5, v2

    invoke-direct/range {v5 .. v11}, Lcom/twitter/android/liveevent/landing/cover/b;-><init>(Landroid/app/Activity;Lcom/twitter/android/liveevent/landing/scribe/d;Ldagger/a;Ldagger/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/android/liveevent/landing/cover/c;)V

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->W0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/cover/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    new-instance v4, Lcom/twitter/android/liveevent/landing/cover/f$a;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/android/liveevent/landing/cover/f$a;-><init>(Landroid/view/View;Lcom/twitter/android/liveevent/landing/cover/b;Landroid/content/res/Resources;)V

    goto/16 :goto_4

    :pswitch_21
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->X0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/landing/cover/f$a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Y0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/cover/d;

    invoke-direct {v2, v1, v4, v5, v3}, Lcom/twitter/android/liveevent/landing/cover/f;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/android/liveevent/landing/cover/f$a;Lcom/twitter/android/liveevent/landing/cover/d;)V

    goto/16 :goto_5

    :pswitch_22
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_23
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/c;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/hero/c;-><init>()V

    goto/16 :goto_5

    :pswitch_24
    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/q;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;

    invoke-direct {v2, v5, v4, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)V

    new-instance v7, Lcom/twitter/app/di/app/DaggerTwApplOG$k11;

    invoke-direct {v7, v5, v4, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$k11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)V

    new-instance v8, Lcom/twitter/app/di/app/DaggerTwApplOG$q2;

    invoke-direct {v8, v5, v4, v6, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$q2;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$q00;Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)V

    invoke-direct {v1, v2, v7, v8}, Lcom/twitter/android/liveevent/landing/hero/q;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$hq0;Lcom/twitter/app/di/app/DaggerTwApplOG$k11;Lcom/twitter/app/di/app/DaggerTwApplOG$q2;)V

    goto/16 :goto_2

    :pswitch_25
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/p;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/hero/p;-><init>()V

    goto/16 :goto_5

    :pswitch_26
    new-instance v2, Lcom/twitter/android/liveevent/landing/timeline/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/timeline/k;-><init>(Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_27
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/v;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/dock/x;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/timeline/k;

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->Q:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/landing/a;

    invoke-direct {v2, v1, v3, v4, v5}, Lcom/twitter/android/liveevent/landing/hero/v;-><init>(Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/timeline/k;Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/a;)V

    goto/16 :goto_5

    :pswitch_28
    new-instance v2, Lcom/twitter/android/liveevent/landing/header/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->k9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/accessibility/a;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/header/a;-><init>(Lcom/twitter/android/liveevent/accessibility/a;)V

    goto/16 :goto_5

    :pswitch_29
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/header/a;

    new-instance v3, Lcom/twitter/android/liveevent/landing/LiveEventAppBarLayoutBehavior;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/liveevent/landing/LiveEventAppBarLayoutBehavior;-><init>(Landroid/content/Context;Lcom/twitter/android/liveevent/landing/header/a;)V

    goto/16 :goto_3

    :pswitch_2a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/landing/LiveEventAppBarLayoutBehavior;

    const v3, 0x7f0b00b5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;

    invoke-virtual {v3, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$f;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$c;)V

    :goto_2
    move-object v2, v1

    goto/16 :goto_5

    :pswitch_2b
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/hero/y;-><init>(Lcom/google/android/material/appbar/AppBarLayout;)V

    goto/16 :goto_5

    :pswitch_2c
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/y;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/hero/x;-><init>(Lcom/twitter/android/liveevent/landing/hero/y;)V

    goto/16 :goto_5

    :pswitch_2d
    new-instance v2, Lcom/twitter/android/liveevent/player/data/k;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/android/liveevent/player/data/k;-><init>(Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_2e
    new-instance v2, Lcom/twitter/android/liveevent/landing/carousel/j;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/carousel/j;-><init>()V

    goto/16 :goto_5

    :pswitch_2f
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/j;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->F0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/android/liveevent/landing/carousel/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/player/data/k;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/liveevent/dock/x;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/android/liveevent/landing/header/f;

    move-object v3, v2

    move-object v6, v1

    invoke-direct/range {v3 .. v10}, Lcom/twitter/android/liveevent/landing/hero/j;-><init>(Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/carousel/j;Lcom/twitter/android/liveevent/player/data/k;Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/header/f;)V

    goto/16 :goto_5

    :pswitch_30
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/m$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/hero/m$a;-><init>(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_31
    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/inject/state/g;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/liveevent/landing/hero/m$a;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/liveevent/landing/hero/j;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v10, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->O0:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/android/liveevent/landing/hero/v;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->P0:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/android/liveevent/landing/hero/p;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/twitter/ui/dock/n;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Q0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/twitter/android/liveevent/landing/hero/q;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->R0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/android/liveevent/landing/hero/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->S0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/util/math/k;

    move-object v3, v2

    move-object v5, v1

    invoke-direct/range {v3 .. v15}, Lcom/twitter/android/liveevent/landing/hero/m;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/hero/m$a;Lcom/twitter/android/liveevent/landing/hero/j;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/hero/v;Lcom/twitter/android/liveevent/landing/hero/p;Lcom/twitter/ui/dock/n;Lcom/twitter/android/liveevent/landing/hero/q;Lcom/twitter/android/liveevent/landing/hero/c;Lcom/twitter/util/math/k;)V

    goto/16 :goto_5

    :pswitch_32
    new-instance v2, Lcom/twitter/liveevent/timeline/data/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/c;

    invoke-direct {v2, v1}, Lcom/twitter/liveevent/timeline/data/c;-><init>(Lcom/twitter/repository/c;)V

    goto/16 :goto_5

    :pswitch_33
    new-instance v2, Lcom/twitter/android/liveevent/landing/header/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/liveevent/timeline/data/c;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/reactivex/z;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v2, v1, v4, v5, v3}, Lcom/twitter/android/liveevent/landing/header/d;-><init>(Lcom/twitter/liveevent/timeline/data/c;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_34
    new-instance v2, Lcom/twitter/dm/quickshare/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/dm/quickshare/d;-><init>(Landroidx/fragment/app/d0;)V

    goto/16 :goto_5

    :pswitch_35
    new-instance v2, Lcom/twitter/dm/quickshare/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/dm/quickshare/g;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_5

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->z0:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/twitter/android/broadcast/di/view/o0;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Lcom/twitter/dm/quickshare/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_37
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v8

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/share/chooser/api/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/c;

    new-instance v2, Lcom/twitter/android/liveevent/f;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/twitter/android/liveevent/f;-><init>(Landroid/app/Activity;Ldagger/a;Lcom/twitter/share/chooser/api/b;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/c;)V

    goto/16 :goto_5

    :pswitch_38
    new-instance v2, Lcom/twitter/android/liveevent/landing/scribe/d$a;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/landing/scribe/d$a;-><init>()V

    goto/16 :goto_5

    :pswitch_39
    new-instance v2, Lcom/twitter/liveevent/timeline/d;

    invoke-direct {v2}, Lcom/twitter/liveevent/timeline/d;-><init>()V

    goto/16 :goto_5

    :pswitch_3a
    new-instance v2, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v5, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->Q:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/liveevent/landing/a;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->t:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/liveevent/landing/hero/audiospace/a;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/liveevent/timeline/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w0:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v3, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v10}, Lcom/twitter/android/liveevent/landing/scribe/d;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/android/liveevent/landing/a;Lcom/twitter/android/liveevent/landing/hero/audiospace/a;Lcom/twitter/liveevent/timeline/d;Lcom/twitter/util/user/UserIdentifier;Ldagger/a;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_5

    :pswitch_3b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Lcom/twitter/android/liveevent/landing/header/e$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/landing/header/e$a;-><init>(Landroid/view/View;)V

    goto/16 :goto_5

    :pswitch_3c
    new-instance v2, Lcom/twitter/android/liveevent/landing/header/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/android/liveevent/landing/header/e$a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/android/liveevent/landing/header/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/landing/hero/m;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Z0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/android/liveevent/landing/cover/f;

    iget-object v10, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e1:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/android/liveevent/landing/scores/b;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r1:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/android/liveevent/landing/carousel/b0;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g1:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h1:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r1:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Z0:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T0:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v12, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e1:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lcom/twitter/android/liveevent/landing/header/b;

    new-array v8, v8, [Lcom/twitter/android/liveevent/landing/header/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/landing/header/b;

    aput-object v3, v8, v7

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v19}, Lcom/google/common/collect/y;->D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v12

    move-object v3, v2

    move-object v7, v1

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v3 .. v11}, Lcom/twitter/android/liveevent/landing/header/e;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/header/e$a;Lcom/twitter/android/liveevent/landing/header/d;Lcom/twitter/android/liveevent/landing/hero/m;Lcom/twitter/android/liveevent/landing/cover/f;Lcom/twitter/android/liveevent/landing/scores/b;Lcom/twitter/android/liveevent/landing/carousel/b0;Lcom/google/common/collect/y;)V

    goto/16 :goto_5

    :pswitch_3d
    new-instance v2, Lcom/twitter/liveevent/timeline/data/s;

    invoke-direct {v2}, Lcom/twitter/liveevent/timeline/data/s;-><init>()V

    goto/16 :goto_5

    :pswitch_3e
    new-instance v2, Lcom/twitter/library/api/liveevent/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-direct {v2, v1}, Lcom/twitter/library/api/liveevent/d;-><init>(Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    goto/16 :goto_5

    :pswitch_3f
    new-instance v2, Lcom/twitter/android/liveevent/landing/timeline/cache/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/timeline/b;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/library/api/liveevent/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/liveevent/timeline/data/s;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1, v5, v3, v4}, Lcom/twitter/android/liveevent/landing/timeline/cache/a;-><init>(Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/library/api/liveevent/d;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_5

    :pswitch_40
    sget-object v1, Lcom/twitter/android/av/video/v0;->Companion:Lcom/twitter/android/av/video/v0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/android/av/video/v0;->c:Lcom/twitter/android/av/video/v0;

    goto/16 :goto_5

    :pswitch_41
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/av/video/v0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    new-instance v3, Lcom/twitter/android/liveevent/dock/s;

    invoke-direct {v3, v1, v7, v2}, Lcom/twitter/android/liveevent/dock/s;-><init>(Lcom/twitter/android/av/video/v0;ZLcom/twitter/model/liveevent/LiveEventConfiguration;)V

    goto/16 :goto_3

    :pswitch_42
    new-instance v2, Lcom/twitter/android/liveevent/dock/r;

    invoke-direct {v2}, Lcom/twitter/android/liveevent/dock/r;-><init>()V

    goto/16 :goto_5

    :pswitch_43
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    new-instance v2, Lcom/twitter/android/liveevent/dock/x$a;

    invoke-direct {v2, v1}, Lcom/twitter/android/liveevent/dock/x$a;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_5

    :pswitch_44
    new-instance v2, Lcom/twitter/android/av/video/u0;

    invoke-direct {v2}, Lcom/twitter/android/av/video/u0;-><init>()V

    goto/16 :goto_5

    :pswitch_45
    new-instance v2, Lcom/twitter/ui/dock/x;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U7:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/w;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/dock/x$b;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/ui/dock/x;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/dock/w;Lcom/twitter/ui/dock/x$b;)V

    goto/16 :goto_5

    :pswitch_46
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/android/av/video/p0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/dock/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/dock/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/android/liveevent/dock/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/android/av/video/r0;

    new-instance v2, Lcom/twitter/android/liveevent/dock/x;

    move-object v10, v1

    check-cast v10, Lcom/twitter/android/liveevent/dock/x$a;

    move-object v6, v2

    invoke-direct/range {v6 .. v12}, Lcom/twitter/android/liveevent/dock/x;-><init>(Lcom/twitter/android/av/video/p0;Lcom/twitter/ui/dock/n;Lcom/twitter/ui/dock/x;Lcom/twitter/android/liveevent/dock/x$a;Lcom/twitter/android/liveevent/dock/r;Lcom/twitter/android/av/video/r0;)V

    goto/16 :goto_5

    :pswitch_47
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/model/liveevent/LiveEventConfiguration;->fromIntent(Landroid/content/Intent;)Lcom/twitter/model/liveevent/LiveEventConfiguration;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_48
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/g$b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v1

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    invoke-direct {v2, v3, v1}, Lcom/twitter/android/liveevent/landing/cover/g$b;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/d0;)V

    goto/16 :goto_5

    :pswitch_49
    new-instance v2, Lcom/twitter/android/liveevent/landing/cover/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/activity/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/android/liveevent/landing/cover/g$b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/android/liveevent/dock/x;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/android/liveevent/landing/header/f;

    move-object v4, v2

    move-object v6, v1

    invoke-direct/range {v4 .. v11}, Lcom/twitter/android/liveevent/landing/cover/g;-><init>(Lcom/twitter/app/common/activity/b;Landroid/content/res/Resources;Lcom/twitter/android/liveevent/landing/cover/g$b;Lcom/twitter/model/liveevent/LiveEventConfiguration;Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/header/f;)V

    goto/16 :goto_5

    :pswitch_4a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    const v3, 0x7f0e0291

    invoke-virtual {v1, v3, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4b
    new-instance v2, Lcom/twitter/app/legacy/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/legacy/r;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_5

    :pswitch_4c
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/h;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/suggestion/h;-><init>()V

    goto/16 :goto_5

    :pswitch_4d
    new-instance v2, Lcom/twitter/search/a;

    invoke-direct {v2}, Lcom/twitter/search/a;-><init>()V

    goto/16 :goto_5

    :pswitch_4e
    new-instance v2, Lcom/twitter/channels/featureswitches/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    invoke-direct {v2, v1}, Lcom/twitter/channels/featureswitches/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    goto/16 :goto_5

    :pswitch_4f
    new-instance v2, Lcom/twitter/search/typeahead/recyclerview/c;

    const/4 v4, 0x0

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/channels/featureswitches/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/search/typeahead/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/reactivex/z;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    move-object v3, v2

    move-object v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/search/typeahead/recyclerview/c;-><init>(ILcom/twitter/channels/featureswitches/a;Lcom/twitter/search/typeahead/b;Lio/reactivex/z;Lio/reactivex/z;)V

    goto/16 :goto_5

    :pswitch_50
    new-instance v2, Lcom/twitter/search/typeahead/b;

    invoke-direct {v2}, Lcom/twitter/search/typeahead/b;-><init>()V

    goto/16 :goto_5

    :pswitch_51
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/b0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->W:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/typeahead/suggestion/b0;-><init>(Lcom/twitter/search/typeahead/b;Lcom/twitter/search/typeahead/recyclerview/c;)V

    goto/16 :goto_5

    :pswitch_52
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/b0;

    invoke-static {v1, v2}, Lcom/twitter/search/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/typeahead/suggestion/b0;)Lcom/twitter/search/typeahead/suggestion/o0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_53
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_5

    :pswitch_54
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_55
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_56
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    :goto_3
    move-object v2, v3

    goto/16 :goto_5

    :pswitch_57
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->S:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    :goto_4
    move-object v2, v4

    goto/16 :goto_5

    :pswitch_58
    new-instance v2, Lcom/twitter/search/navigation/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    goto/16 :goto_5

    :pswitch_59
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/search/scribe/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/database/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v5, v4, v3}, Lcom/twitter/accounttaxonomy/core/di/b;->a(Landroid/app/Activity;Lcom/twitter/search/navigation/a;Lcom/twitter/search/scribe/d;Lcom/twitter/search/database/b;Lcom/twitter/app/common/y;)Lcom/twitter/search/typeahead/suggestion/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_5a
    new-instance v2, Lcom/twitter/search/scribe/f;

    invoke-direct {v2}, Lcom/twitter/search/scribe/f;-><init>()V

    goto/16 :goto_5

    :pswitch_5b
    new-instance v2, Lcom/twitter/search/scribe/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/search/scribe/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/search/scribe/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/scribe/f;)V

    goto/16 :goto_5

    :pswitch_5c
    new-instance v2, Lcom/twitter/search/provider/i;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/provider/a;

    invoke-direct {v2, v1}, Lcom/twitter/search/provider/i;-><init>(Lcom/twitter/search/provider/a;)V

    goto/16 :goto_5

    :pswitch_5d
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/q;

    move-object v7, v2

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v8

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/search/provider/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/search/scribe/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->di:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/search/scribe/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/search/provider/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->w6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/search/database/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/search/typeahead/suggestion/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Y:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v18

    const-string v19, "search_box"

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->Z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/search/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/search/util/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ei:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/search/typeahead/suggestion/f0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/ui/util/e;

    invoke-direct/range {v7 .. v26}, Lcom/twitter/search/typeahead/suggestion/q;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/search/provider/i;Lcom/twitter/search/scribe/d;Lcom/twitter/search/scribe/b;Lcom/twitter/search/provider/g;Lcom/twitter/search/database/b;Lcom/twitter/search/typeahead/suggestion/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Ldagger/a;Ljava/lang/String;Lcom/twitter/search/c;Ldagger/a;Lcom/twitter/search/util/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/search/typeahead/suggestion/f0;Lcom/twitter/onboarding/gating/a;Lcom/twitter/ui/util/e;)V

    goto/16 :goto_5

    :pswitch_5e
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->b0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {v2, v1}, Lcom/twitter/search/typeahead/suggestion/f;-><init>(Lcom/twitter/search/typeahead/suggestion/q;)V

    goto/16 :goto_5

    :pswitch_5f
    new-instance v2, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->c0:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/twitter/search/typeahead/suggestion/m;-><init>(Ldagger/a;)V

    goto/16 :goto_5

    :pswitch_60
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/typeahead/suggestion/q;

    invoke-static {v2}, Lcom/twitter/android/f0;->l(Lcom/twitter/search/typeahead/suggestion/q;)Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/m;->a:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {v1, v2}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    goto/16 :goto_2

    :pswitch_61
    new-instance v2, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v1, v4, v3, v5}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_5

    :pswitch_62
    new-instance v2, Lcom/twitter/app/common/fragment/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_5

    :pswitch_63
    new-instance v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->K:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v2, v1, v3, v4}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_5

    :pswitch_64
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_65
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->c()V

    goto/16 :goto_5

    :pswitch_66
    invoke-static {}, Lcom/twitter/ui/fab/di/a;->a()V

    goto/16 :goto_5

    :pswitch_67
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$s00;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_68
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v4, v5, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_69
    new-instance v2, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A:Ldagger/internal/a;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_6a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C:Ldagger/internal/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->D:Ldagger/internal/e;

    invoke-static {v1, v2, v4, v3}, Lcom/twitter/ui/fab/di/b;->a(Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/ui/fab/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/ui/fab/di/a;->b(Landroid/app/Activity;)Lcom/twitter/ui/fab/p;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/fab/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/ui/fab/b$a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/fab/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/onboarding/gating/a;

    invoke-static/range {v5 .. v11}, Lcom/twitter/ui/fab/di/c;->a(Landroid/app/Activity;Lcom/twitter/ui/fab/m;Lcom/twitter/ui/fab/b$a;Lcom/twitter/ui/fab/g;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/onboarding/gating/a;)Lcom/twitter/ui/fab/l;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6d
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_6e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto/16 :goto_5

    :pswitch_6f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_70
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_71
    new-instance v2, Lcom/twitter/app/common/activity/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_5

    :pswitch_72
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_5

    :pswitch_73
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_74
    new-instance v2, Lcom/twitter/app/common/activity/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_5

    :pswitch_75
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_76
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_77
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->j:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/ui/r;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->b(Lcom/twitter/util/ui/r;Lcom/twitter/app/common/inject/k;)Lcom/twitter/ui/navigation/toolbar/c;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_78
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/f;

    iget v1, v1, Lcom/twitter/app/legacy/f;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_79
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->k:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/navigation/a;

    invoke-static {v2, v1, v3}, Lcom/twitter/android/broadcast/di/view/b0;->d(ILandroid/app/Activity;Lcom/twitter/ui/navigation/a;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_7a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/collection/l0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-static {v1, v2}, Lcom/twitter/ui/navigation/di/view/a;->a(Lcom/twitter/util/collection/l0;Lcom/twitter/ui/color/core/c;)Lcom/twitter/ui/navigation/e;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_7b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_7c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v2, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7e
    new-instance v2, Lcom/twitter/android/liveevent/landing/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v8

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->h:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/res/Resources;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/repository/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->n:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v12

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/activity/b;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->C8()Lcom/twitter/app/common/inject/k;

    move-result-object v14

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    move-object v15, v1

    check-cast v15, Lcom/twitter/app/common/util/c0;

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/account/login/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->u:Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$s00$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/view/LayoutInflater;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->v:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v7}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v1

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v7}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v18

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->e:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/twitter/app/legacy/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->J:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v21

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->a5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/util/geo/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/twitter/search/typeahead/suggestion/k;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->n8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/media/av/player/v0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/app/common/inject/view/v;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Landroid/view/View;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Lcom/twitter/liveevent/timeline/data/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lcom/twitter/android/liveevent/landing/cover/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Lcom/twitter/android/liveevent/landing/timeline/cache/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->s1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lcom/twitter/android/liveevent/landing/header/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->F1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lcom/twitter/android/liveevent/landing/timeline/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->G1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Lcom/twitter/app/legacy/list/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Lcom/twitter/liveevent/timeline/data/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->b2:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v35

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Lcom/twitter/android/liveevent/landing/scribe/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->c2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/twitter/android/liveevent/landing/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/twitter/android/liveevent/landing/hero/x;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Lcom/twitter/android/liveevent/landing/header/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->f2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, Lcom/twitter/android/liveevent/landing/toolbar/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, Lcom/twitter/app/common/inject/state/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v43, v1

    check-cast v43, Lio/reactivex/z;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lio/reactivex/z;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lcom/twitter/liveevent/timeline/data/repositories/g;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$q00;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v46, v1

    check-cast v46, Lcom/twitter/android/liveevent/landing/header/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->V0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lcom/twitter/android/liveevent/landing/cover/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v48, v1

    check-cast v48, Lcom/twitter/util/rx/q;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v49, v1

    check-cast v49, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->x6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v50, v1

    check-cast v50, Lcom/twitter/search/provider/g;

    move-object v7, v2

    invoke-direct/range {v7 .. v50}, Lcom/twitter/android/liveevent/landing/q;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Landroid/view/View;Lcom/twitter/liveevent/timeline/data/d;Lcom/twitter/android/liveevent/landing/cover/g;Lcom/twitter/android/liveevent/landing/timeline/cache/a;Lcom/twitter/android/liveevent/landing/header/e;Lcom/twitter/android/liveevent/landing/timeline/r;Lcom/twitter/app/legacy/list/e;Lcom/twitter/liveevent/timeline/data/o;Ldagger/a;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/android/liveevent/landing/b;Lcom/twitter/android/liveevent/landing/hero/x;Lcom/twitter/android/liveevent/landing/header/a;Lcom/twitter/android/liveevent/landing/toolbar/j;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/repositories/g;Lcom/twitter/android/liveevent/landing/header/f;Lcom/twitter/android/liveevent/landing/cover/c;Lcom/twitter/util/rx/q;Lcom/twitter/onboarding/gating/a;Lcom/twitter/search/provider/g;)V

    goto :goto_5

    :pswitch_7f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->A:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$s00;->E2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v2

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xc8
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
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
    .end packed-switch
.end method
