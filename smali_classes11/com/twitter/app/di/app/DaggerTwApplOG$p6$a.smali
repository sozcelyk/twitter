.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$p6;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n6;Lcom/twitter/app/di/app/DaggerTwApplOG$p6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->e:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/n;->i(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/o1;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Ltv/periscope/android/ui/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j0:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/player/live/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/broadcast/z;

    invoke-direct {v1, v2, v3, v4, v5}, Ltv/periscope/android/ui/g;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/z;)V

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/c0;->a()Lcom/twitter/android/broadcast/di/view/m;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->b()Ltv/periscope/android/hydra/media/c;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/media/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/media/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/media/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4, v1, v2, v3}, Lcom/twitter/analytics/ces/service/di/app/c;->c(Landroid/view/ViewStub;Ltv/periscope/android/hydra/media/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)Ltv/periscope/android/hydra/b2;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Ltv/periscope/android/hydra/p1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/hydra/f1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->S2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltv/periscope/android/hydra/b2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/hydra/data/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/logging/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/hydra/p1$b;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Ltv/periscope/android/hydra/p1;-><init>(Ltv/periscope/android/hydra/f1;Ltv/periscope/android/hydra/b2;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/p1$b;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ltv/periscope/android/hydra/o1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/view/c1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/hydra/data/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lio/reactivex/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/ui/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltv/periscope/android/ui/broadcast/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/media/av/player/live/a;

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/twitter/media/av/broadcast/view/fullscreen/n1;-><init>(Ltv/periscope/android/hydra/o1;Ltv/periscope/android/view/c1;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/ChatRoomView;Lio/reactivex/z;Ltv/periscope/android/ui/g;Ltv/periscope/android/ui/broadcast/z;Lcom/twitter/media/av/player/live/a;)V

    return-object v1

    :pswitch_7
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W2:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/f0;->n(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/k1;

    move-result-object v1

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/s;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/api/ApiManager;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/customheart/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/media/av/broadcast/view/fullscreen/s;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/customheart/b;Lio/reactivex/z;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/live/a;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/n;-><init>(Lcom/twitter/media/av/player/live/a;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/b$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v1, v2}, Lcom/twitter/android/broadcast/fullscreen/b$a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/telephony/g;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M2:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/broadcast/fullscreen/b$a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/player/live/a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/android/broadcast/fullscreen/b;-><init>(Landroid/content/res/Resources;Lcom/twitter/util/telephony/g;Lcom/twitter/android/broadcast/fullscreen/b$a;Lcom/twitter/media/av/player/live/a;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->g1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/w0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->N2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/broadcast/fullscreen/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/broadcast/fullscreen/f;-><init>(Ltv/periscope/android/ui/broadcast/w0;Lcom/twitter/android/broadcast/fullscreen/b;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/live/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/repository/x;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/periscope/u;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/periscope/chat/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/periscope/chat/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/periscope/profile/c;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Lcom/twitter/android/broadcast/fullscreen/d;-><init>(Lcom/twitter/media/av/player/live/a;Lcom/twitter/repository/x;Lcom/twitter/periscope/u;Lcom/twitter/periscope/chat/b;Lcom/twitter/periscope/chat/d;Lcom/twitter/periscope/profile/c;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/periscope/account/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde/greenrobot/event/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/broadcast/fullscreen/a;-><init>(Lcom/twitter/periscope/account/b;Lde/greenrobot/event/c;)V

    return-object v1

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j;->h(Landroid/os/Handler;)Lcom/twitter/android/broadcast/di/view/r;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/view/c1;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i;->f(Lcom/twitter/media/av/broadcast/view/fullscreen/y0;Ltv/periscope/android/view/c1;)Lcom/twitter/android/broadcast/di/view/t;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/av/broadcast/view/fullscreen/y0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    new-instance v7, Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-direct {v7}, Lcom/twitter/media/av/broadcast/util/a$a;-><init>()V

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/analytics/summary/b;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/media/av/broadcast/view/fullscreen/j1;-><init>(Lcom/twitter/media/av/player/live/a;Lcom/twitter/media/av/broadcast/view/fullscreen/y0;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Lcom/twitter/media/av/broadcast/util/a$a;Ltv/periscope/android/analytics/summary/b;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/m;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/m;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/ui/chat/d0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ltv/periscope/android/ui/chat/watcher/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ltv/periscope/android/data/user/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/media/av/player/live/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/media/av/broadcast/view/fullscreen/m;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/media/av/broadcast/sharing/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/media/av/broadcast/sharing/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ltv/periscope/android/ui/broadcast/g3;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ltv/periscope/android/ui/chat/r;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    move-object v3, v1

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Lcom/twitter/media/av/broadcast/view/fullscreen/w0;-><init>(Landroid/content/res/Resources;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/watcher/r;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/player/live/a;Lcom/twitter/media/av/broadcast/view/fullscreen/p;Lcom/twitter/media/av/broadcast/view/fullscreen/m;Lcom/twitter/media/av/broadcast/sharing/h;Lcom/twitter/media/av/broadcast/sharing/g;Ltv/periscope/android/ui/broadcast/g3;Ltv/periscope/android/ui/chat/r;Lcom/twitter/media/av/broadcast/view/fullscreen/f;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/chat/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/av/broadcast/view/fullscreen/l;-><init>(Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/b0;)V

    return-object v1

    :pswitch_15
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/c;->d(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/ui/broadcast/copyright/d;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/ApiManager;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lde/greenrobot/event/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/data/user/b;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B2:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/broadcast/copyright/d;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/tracking/di/app/b;->h(Landroid/content/Context;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/copyright/d;)Ltv/periscope/android/ui/broadcast/copyright/c;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/a0;->a()Ltv/periscope/android/hydra/k0;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->z2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/hydra/j0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->b(Ltv/periscope/android/hydra/j0;)Ltv/periscope/android/hydra/d;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->p(Ltv/periscope/android/ui/broadcast/ChatRoomView;)Lio/reactivex/r;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v1}, Lcom/twitter/android/av/di/m;->f(Ltv/periscope/android/ui/broadcast/ChatRoomView;)Ltv/periscope/android/ui/chat/n1;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/media/av/broadcast/chatroom/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w2:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/chat/k1;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/chat/r;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/media/av/broadcast/chatroom/m;-><init>(Landroid/os/Handler;Ltv/periscope/android/ui/chat/k1;Ltv/periscope/android/ui/chat/r;)V

    return-object v1

    :pswitch_1c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-static {v1, v2, v3}, Lcom/twitter/account/phone/e;->r(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/android/y;Lcom/twitter/app/common/y;)Lcom/twitter/permissions/c;

    move-result-object v1

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/c2;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->S4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/v2;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/c2;-><init>(Ltv/periscope/android/ui/broadcast/v2;)V

    return-object v1

    :pswitch_1e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/util/p$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/b2;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/media/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/data/user/b;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1, v2, v5, v3, v4}, Lcom/twitter/android/broadcast/di/view/n0;->a(Ltv/periscope/android/util/p$a;Lcom/twitter/media/av/broadcast/view/fullscreen/b2;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/media/a;Ltv/periscope/android/data/user/b;)Ltv/periscope/android/ui/broadcast/x2;

    move-result-object v1

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->S4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/ui/broadcast/v2;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Qs:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/screenshot/detector/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ltv/periscope/android/ui/chat/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->t2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/ui/broadcast/w2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/media/av/broadcast/view/fullscreen/b2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/permissions/g;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/media/av/broadcast/view/fullscreen/o;-><init>(Ltv/periscope/android/ui/broadcast/v2;Lcom/twitter/screenshot/detector/b;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/w2;Lcom/twitter/media/av/broadcast/view/fullscreen/b2;Lcom/twitter/permissions/g;)V

    return-object v1

    :pswitch_20
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->h(Ltv/periscope/android/view/RootDragLayout;)Lcom/twitter/media/av/broadcast/view/fullscreen/e2;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/y;->e(Landroid/app/Activity;)Lcom/twitter/media/av/broadcast/view/a;

    move-result-object v1

    return-object v1

    :pswitch_22
    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v1, Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;->a:Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a$a;

    return-object v1

    :pswitch_23
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1}, Lcom/twitter/android/av/di/a;->d(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/media/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/player/c;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/b;->c(Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/media/a;Ltv/periscope/android/player/c;)Ltv/periscope/android/ui/broadcast/replay/d;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/media/av/player/live/a;

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/ui/broadcast/replay/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ltv/periscope/android/player/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/ui/chat/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/periscope/android/ui/broadcast/h1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltv/periscope/android/ui/broadcast/info/presenter/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->o2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/media/av/broadcast/sharing/d;

    new-instance v17, Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-direct/range {v17 .. v17}, Lcom/twitter/media/av/broadcast/util/a$a;-><init>()V

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->p2:Ldagger/internal/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ltv/periscope/android/api/ApiManager;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lde/greenrobot/event/c;

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v20, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v20

    move-object/from16 v17, v19

    invoke-direct/range {v2 .. v18}, Lcom/twitter/media/av/broadcast/view/fullscreen/z1;-><init>(Landroid/content/Context;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/replay/d;Ltv/periscope/android/ui/broadcast/replay/ReplayScrubView;Ltv/periscope/android/player/b;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/h1;Ltv/periscope/android/ui/broadcast/info/presenter/a;Lcom/twitter/media/av/broadcast/view/fullscreen/w1$a;Lcom/twitter/media/av/broadcast/sharing/d;Lcom/twitter/media/av/broadcast/util/a$a;Ldagger/internal/e;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/live/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/q0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/media/av/broadcast/view/fullscreen/f2;-><init>(Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/q0;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/media/av/broadcast/chatroom/f;

    invoke-direct {v1}, Lcom/twitter/media/av/broadcast/chatroom/f;-><init>()V

    return-object v1

    :pswitch_28
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/media/a;

    invoke-static {v1}, Lcom/twitter/android/av/di/i;->b(Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/y0;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/data/user/b;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/p0;->c(Landroid/content/Context;Ltv/periscope/android/data/user/b;)Ltv/periscope/android/ui/chat/d1;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/media/a;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/o0;->c(Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/h;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/periscope/broadcast/e;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/q0;->c(Lcom/twitter/periscope/broadcast/e;)Ltv/periscope/android/ui/chat/q1;

    move-result-object v1

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/periscope/chat/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j0:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/account/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/features/periscope/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/periscope/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/onboarding/gating/c;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/periscope/chat/d;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Lcom/twitter/onboarding/gating/c;)V

    return-object v1

    :pswitch_2d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/chat/r;

    invoke-static {v1, v2}, Lcom/twitter/analytics/service/core/di/app/c;->g(Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/chat/r;)Ltv/periscope/android/ui/chat/o;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/e1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/g3;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/data/user/b;

    invoke-static {v1, v2, v3}, Lcom/twitter/account/di/app/c;->g(Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/broadcast/g3;Ltv/periscope/android/data/user/b;)Ltv/periscope/android/ui/chat/x1;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/res/Resources;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltv/periscope/android/data/user/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/chat/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/j0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/chat/e1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/ui/chat/x1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/ui/chat/o;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/media/a;

    invoke-static/range {v6 .. v13}, Lcom/twitter/account/di/app/b;->g(Landroid/content/res/Resources;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/chat/b;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/chat/x1;Ltv/periscope/android/ui/chat/o;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/s1;

    move-result-object v1

    return-object v1

    :pswitch_30
    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v1, Ltv/periscope/android/ui/chat/c1;->a:Ltv/periscope/android/ui/chat/c1$a;

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/z1;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/view/o1;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/media/av/broadcast/view/fullscreen/t;-><init>(Landroid/content/res/Resources;Ltv/periscope/android/ui/broadcast/z1;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/view/o1;)V

    return-object v1

    :pswitch_32
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/t;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/media/a;

    invoke-static {v1, v2, v3}, Lcom/twitter/account/di/app/d;->j(Ltv/periscope/android/ui/broadcast/ChatRoomView;Lcom/twitter/media/av/broadcast/view/fullscreen/t;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/chat/watcher/t;

    move-result-object v1

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/periscope/chat/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/periscope/chat/b;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_34
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/data/user/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->bv:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/broadcast/tip/c;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/account/di/app/e;->s(Landroid/content/Context;Landroid/content/SharedPreferences;Ltv/periscope/android/data/user/b;Ltv/periscope/android/broadcast/tip/c;)Ltv/periscope/android/broadcast/tip/i;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {}, Lcom/twitter/android/av/di/app/m0;->f()Ltv/periscope/android/ui/broadcast/moderator/cache/c;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/av/di/h;->c()Ltv/periscope/android/ui/chat/u0;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/d0;->a()Lcom/twitter/android/broadcast/di/view/l;

    move-result-object v1

    return-object v1

    :pswitch_38
    new-instance v1, Ltv/periscope/android/hydra/actions/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/data/user/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/actions/e$a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/session/b;

    invoke-direct {v1, v2, v3, v4}, Ltv/periscope/android/hydra/actions/e;-><init>(Ltv/periscope/android/data/user/b;Ltv/periscope/android/hydra/actions/e$a;Ltv/periscope/android/session/b;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/hydra/actions/e;

    invoke-direct {v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/g;-><init>(Ltv/periscope/android/hydra/actions/e;)V

    return-object v1

    :pswitch_3a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/media/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->S1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/m1;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/broadcast/di/view/b0;->b(Ltv/periscope/android/media/a;Landroidx/constraintlayout/widget/ConstraintLayout;Ltv/periscope/android/hydra/m1;)Ltv/periscope/android/hydra/f1;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ja(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->p()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/android/liveevent/broadcast/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/broadcast/i;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/broadcaster/m;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;-><init>(Landroid/app/Activity;Ltv/periscope/android/broadcaster/m;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/analytics/features/periscope/hydra/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/analytics/features/periscope/hydra/d;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/analytics/features/periscope/hydra/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/c;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/features/periscope/e;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/analytics/features/periscope/hydra/c;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/e;Lcom/twitter/analytics/features/periscope/f;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/analytics/features/periscope/hydra/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/analytics/features/periscope/hydra/b;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/analytics/features/periscope/hydra/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/analytics/features/periscope/hydra/a;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/analytics/features/periscope/hydra/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/c;

    invoke-direct {v1, v3, v2}, Lcom/twitter/analytics/features/periscope/hydra/e;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    return-object v1

    :pswitch_44
    new-instance v1, Ltv/periscope/android/ui/broadcast/analytics/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/analytics/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ltv/periscope/android/ui/broadcast/analytics/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ltv/periscope/android/ui/broadcast/analytics/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ltv/periscope/android/ui/broadcast/analytics/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->J1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ltv/periscope/android/ui/broadcast/analytics/d;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v9}, Ltv/periscope/android/ui/broadcast/analytics/f;-><init>(Ltv/periscope/android/ui/broadcast/analytics/e;Ltv/periscope/android/ui/broadcast/analytics/a;Ltv/periscope/android/ui/broadcast/analytics/b;Ltv/periscope/android/ui/broadcast/analytics/c;Ltv/periscope/android/ui/broadcast/analytics/d;)V

    return-object v1

    :pswitch_45
    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    sget-object v1, Ltv/periscope/android/hydra/dynamicdelivery/a;->a:Ltv/periscope/android/hydra/dynamicdelivery/a;

    return-object v1

    :pswitch_46
    new-instance v1, Ltv/periscope/android/ui/broadcast/s1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/hydra/dynamicdelivery/b;

    invoke-direct {v1, v2, v3}, Ltv/periscope/android/ui/broadcast/s1;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/dynamicdelivery/b;)V

    return-object v1

    :pswitch_47
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/async/http/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/data/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->S:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/repository/w;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/y;

    invoke-static/range {v6 .. v13}, Lcom/twitter/android/f0;->o(Landroid/app/Activity;Lcom/twitter/async/http/f;Lcom/twitter/analytics/features/periscope/c;Ltv/periscope/android/data/b;Lcom/twitter/repository/w;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/app/common/y;)Lcom/twitter/periscope/broadcast/a;

    move-result-object v1

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/media/av/broadcast/sharing/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/ui/broadcast/s2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/media/av/broadcast/analytics/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/media/av/broadcast/sharing/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/ui/chat/p1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->J:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/rx/q;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v2 .. v8}, Lcom/twitter/media/av/broadcast/sharing/e;-><init>(Ltv/periscope/android/ui/broadcast/s2;Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Lcom/twitter/media/av/broadcast/analytics/b;Lcom/twitter/media/av/broadcast/sharing/h;Ltv/periscope/android/ui/chat/p1;Lcom/twitter/util/rx/q;)V

    return-object v1

    :pswitch_49
    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    return-object v1

    :pswitch_4a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/data/b;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/d;->d(Landroid/content/Context;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/editing/model/c;

    move-result-object v1

    return-object v1

    :pswitch_4b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j0:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/LayoutInflater;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/h2;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/media/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/api/AuthedApiService;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/session/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/data/b;

    invoke-static/range {v6 .. v14}, Lcom/twitter/analytics/tracking/di/app/e;->d(Landroid/view/LayoutInflater;Ltv/periscope/android/ui/broadcast/editing/model/c;Ltv/periscope/android/ui/broadcast/h2;Ltv/periscope/android/ui/broadcast/presenter/b;Landroid/app/Activity;Ltv/periscope/android/media/a;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    move-result-object v1

    return-object v1

    :pswitch_4c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/v0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->r1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/ui/broadcast/editing/presenter/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/ui/broadcast/editing/model/c;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/player/live/a;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/analytics/tracking/di/user/a;->f(Ltv/periscope/android/ui/broadcast/v0;Ljava/lang/ref/WeakReference;Ltv/periscope/android/ui/broadcast/editing/presenter/b;Ltv/periscope/android/ui/broadcast/editing/model/c;Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/ui/broadcast/editing/presenter/d;

    move-result-object v1

    return-object v1

    :pswitch_4d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/editing/presenter/c;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/i0;->a(Ltv/periscope/android/ui/broadcast/editing/presenter/c;)Lcom/twitter/android/broadcast/di/view/j;

    move-result-object v1

    return-object v1

    :pswitch_4e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->d(Ltv/periscope/android/ui/broadcast/hydra/h;)Ltv/periscope/android/ui/broadcast/action/hydra/c;

    move-result-object v1

    return-object v1

    :pswitch_4f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/broadcast/j;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->o1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/action/hydra/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->c(Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/ui/broadcast/action/hydra/c;)Ltv/periscope/android/ui/broadcast/action/hydra/b;

    move-result-object v1

    return-object v1

    :pswitch_50
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltv/periscope/android/data/user/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcast/z;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/view/t0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->p1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/ui/broadcast/action/hydra/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/android/liveevent/broadcast/j;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/ui/broadcast/p1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/media/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/periscope/android/data/b;

    invoke-static/range {v6 .. v15}, Lcom/twitter/android/analytics/di/app/a;->c(Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/view/t0;Ltv/periscope/android/ui/broadcast/action/hydra/b;Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/ui/broadcast/p1;Ltv/periscope/android/media/a;Ltv/periscope/android/data/b;)Ltv/periscope/android/ui/broadcast/b;

    move-result-object v1

    return-object v1

    :pswitch_51
    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v1, Ltv/periscope/android/amplify/data/a;

    invoke-direct {v1}, Ltv/periscope/android/amplify/data/a;-><init>()V

    return-object v1

    :pswitch_52
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/data/user/b;

    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v2, Ltv/periscope/android/ui/chat/j0;

    invoke-interface {v1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    invoke-direct {v2}, Ltv/periscope/android/ui/chat/j0;-><init>()V

    return-object v2

    :pswitch_53
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/data/user/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/j0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/data/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/broadcast/q1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/amplify/data/a;

    invoke-static/range {v6 .. v11}, Lcom/twitter/analytics/tracking/di/app/e;->c(Landroid/content/Context;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Ltv/periscope/android/ui/broadcast/q1;Ltv/periscope/android/amplify/data/a;)Ltv/periscope/android/ui/broadcast/q0;

    move-result-object v1

    return-object v1

    :pswitch_54
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcast/z;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/q0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/amplify/data/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/data/user/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/media/a;

    sget-object v1, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v1, Ltv/periscope/android/ui/broadcast/y;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ltv/periscope/android/ui/broadcast/y;-><init>(Landroid/content/Context;Ltv/periscope/android/ui/broadcast/q0;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;)V

    return-object v1

    :pswitch_55
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const v2, 0x7f0b0223

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v3, 0x7f0b0220

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Ltv/periscope/android/ui/broadcast/t0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-direct {v3, v1}, Ltv/periscope/android/ui/broadcast/t0;-><init>(Landroid/view/View;)V

    return-object v3

    :pswitch_56
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->g1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/w0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z:Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    sget-object v3, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v3, Ltv/periscope/android/ui/broadcast/v0;

    invoke-direct {v3, v2}, Ltv/periscope/android/ui/broadcast/v0;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v3, Ltv/periscope/android/ui/broadcast/v0;->h:Ltv/periscope/android/ui/broadcast/w0;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcast/w0;->b()V

    return-object v3

    :pswitch_57
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/info/view/b;

    sget-object v3, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v3, Ltv/periscope/android/ui/broadcast/info/presenter/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ltv/periscope/android/ui/broadcast/info/presenter/b;-><init>(ZZ)V

    invoke-virtual {v3, v1}, Ltv/periscope/android/ui/broadcast/info/presenter/b;->D(Ljava/lang/Object;)V

    return-object v3

    :pswitch_58
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v2, Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    invoke-direct {v2, v1}, Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_59
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v1, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/media/av/broadcast/view/fullscreen/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/api/ApiManager;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lde/greenrobot/event/c;

    iget-object v10, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/ui/broadcast/info/presenter/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/periscope/android/view/t0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltv/periscope/android/ui/broadcast/v0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ltv/periscope/android/view/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ltv/periscope/android/ui/broadcast/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ltv/periscope/android/ui/broadcast/q0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ltv/periscope/android/ui/broadcast/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ltv/periscope/android/ui/chat/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ltv/periscope/android/view/c1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ltv/periscope/android/data/user/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ltv/periscope/android/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ltv/periscope/android/ui/broadcast/b2;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ltv/periscope/android/ui/chat/p1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ltv/periscope/android/ui/broadcast/editing/presenter/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ltv/periscope/android/ui/broadcast/x1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ltv/periscope/android/ui/broadcast/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v33

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ltv/periscope/android/analytics/summary/b;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    invoke-direct/range {v2 .. v31}, Lcom/twitter/media/av/broadcast/view/fullscreen/q;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/BroadcastActionSheetLayout;Ltv/periscope/android/ui/broadcast/info/presenter/a;Ltv/periscope/android/view/t0;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/v0;Ltv/periscope/android/view/z;Ltv/periscope/android/ui/broadcast/y;Ltv/periscope/android/ui/broadcast/q0;Ltv/periscope/android/ui/broadcast/b;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/view/c1;Ltv/periscope/android/data/user/b;Ltv/periscope/android/b;Ltv/periscope/android/ui/broadcast/b2;Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Ltv/periscope/android/ui/chat/p1;Ltv/periscope/android/ui/broadcast/editing/presenter/c;Ltv/periscope/android/ui/broadcast/x1;Ltv/periscope/android/ui/broadcast/z;Lcom/twitter/app/common/inject/k;Ltv/periscope/android/analytics/summary/b;)V

    return-object v1

    :pswitch_5b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/broadcast/view/fullscreen/q;

    sget-object v4, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v4, Ltv/periscope/android/ui/broadcast/s2;

    invoke-direct {v4, v1, v2, v3}, Ltv/periscope/android/ui/broadcast/s2;-><init>(Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Lcom/twitter/media/av/broadcast/view/fullscreen/q;)V

    return-object v4

    :pswitch_5c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b:Lcom/twitter/media/av/player/n;

    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v2, Lcom/twitter/android/broadcast/di/view/i;

    invoke-direct {v2, v1}, Lcom/twitter/android/broadcast/di/view/i;-><init>(Lcom/twitter/media/av/player/n;)V

    return-object v2

    :pswitch_5d
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/sharing/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/live/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/broadcast/fullscreen/sharing/a$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/broadcast/fullscreen/sharing/a;-><init>(Lcom/twitter/media/av/player/live/a;Lcom/twitter/android/broadcast/fullscreen/sharing/a$a;)V

    return-object v1

    :pswitch_5e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/ApiManager;

    sget-object v2, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    new-instance v2, Ltv/periscope/android/ui/broadcast/h2;

    invoke-direct {v2, v1}, Ltv/periscope/android/ui/broadcast/h2;-><init>(Ltv/periscope/android/api/ApiManager;)V

    return-object v2

    :pswitch_5f
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/media/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltv/periscope/android/ui/broadcast/h2;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/ui/broadcast/presenter/b;

    sget-object v7, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    const-string v7, "imageUrlLoader"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "context"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "replayThumbnailFetchHelper"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "pagedMenuPresenter"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v2, [Ljava/lang/Class;

    const-string v8, "builder"

    const-class v9, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent;

    invoke-virtual {v9, v8, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v7, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type tv.periscope.android.ui.broadcast.timecode.di.TimecodeComponent.Builder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltv/periscope/android/ui/broadcast/timecode/di/a;

    invoke-interface {v1, v3}, Ltv/periscope/android/ui/broadcast/timecode/di/a;->a(Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;

    move-result-object v1

    iput-object v4, v1, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->b:Landroid/content/Context;

    iput-object v6, v1, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->c:Ltv/periscope/android/ui/broadcast/h2;

    iput-object v5, v1, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->d:Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-virtual {v1}, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$a;->b()Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;

    move-result-object v1

    iget-object v1, v1, Ltv/periscope/android/ui/broadcast/timecode/di/DaggerTimecodeComponent$b;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/player/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b1:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v8

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x1:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/ui/broadcast/presenter/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ltv/periscope/android/analytics/summary/b;

    move-object v2, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/twitter/media/av/broadcast/sharing/f;-><init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;Lcom/twitter/media/av/player/live/a;Ldagger/a;Ltv/periscope/android/player/c;Ldagger/a;Ldagger/a;Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/analytics/summary/b;)V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/sharing/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/dm/navigation/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/share/chooser/api/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/broadcast/fullscreen/sharing/b;-><init>(Lcom/twitter/dm/navigation/g;Lcom/twitter/share/chooser/api/b;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/analytics/a;

    invoke-direct {v1}, Lcom/twitter/android/broadcast/fullscreen/analytics/a;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/analytics/features/periscope/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/features/periscope/f;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/features/periscope/e;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/analytics/features/periscope/g;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/e;Lcom/twitter/analytics/features/periscope/f;)V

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
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->e:I

    div-int/lit8 v2, v1, 0x64

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p6;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1

    const/4 v6, 0x2

    if-ne v2, v6, :cond_0

    packed-switch v1, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    new-instance v5, Lcom/twitter/app/common/activity/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v5, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/weaver/view/c;

    invoke-static {v5}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v5, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v5, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v5, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v5, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v5, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    goto :goto_0

    :pswitch_9
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lde/greenrobot/event/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/h2;

    invoke-direct {v5, v1, v2}, Lcom/twitter/media/av/broadcast/view/fullscreen/a2;-><init>(Lde/greenrobot/event/c;Ltv/periscope/android/ui/broadcast/h2;)V

    goto :goto_0

    :pswitch_a
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcast/hydra/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/chat/d0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/hydra/data/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/data/user/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/analytics/summary/b;

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lcom/twitter/media/av/broadcast/view/fullscreen/p1;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Ltv/periscope/android/ui/broadcast/hydra/h;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/analytics/summary/b;)V

    :goto_0
    :pswitch_b
    return-object v5

    :cond_0
    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$n6;

    iget-object v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_c
    new-instance v5, Lcom/twitter/media/av/broadcast/sharing/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/media/av/player/n;

    move-result-object v9

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ca(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/media/av/broadcast/analytics/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ba(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/media/av/broadcast/sharing/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/media/av/broadcast/sharing/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/media/av/broadcast/sharing/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->N8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v14

    move-object v7, v5

    invoke-direct/range {v7 .. v14}, Lcom/twitter/media/av/broadcast/sharing/d;-><init>(Landroid/app/Activity;Lcom/twitter/media/av/player/n;Lcom/twitter/media/av/broadcast/analytics/b;Lcom/twitter/media/av/broadcast/sharing/h;Lcom/twitter/media/av/broadcast/sharing/f;Lcom/twitter/media/av/broadcast/sharing/g;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/y;->f()V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/l0;->a(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/presenter/a;)Ltv/periscope/android/ui/broadcast/o2;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/f;->c(Landroid/view/LayoutInflater;)Ltv/periscope/android/view/BroadcastActionSheet;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/LayoutInflater;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/account/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/analytics/features/periscope/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/periscope/n;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/media/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/periscope/profile/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v7 .. v13}, Lcom/twitter/android/birdwatch/di/retained/b;->j(Landroid/view/LayoutInflater;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Ltv/periscope/android/media/a;Lcom/twitter/periscope/profile/c;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/u;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->J9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/view/t0;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/e;->f(Ltv/periscope/android/view/t0;)Ltv/periscope/android/view/z;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->t9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/view/z;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/view/BroadcastActionSheet;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/n0;->i(Ltv/periscope/android/view/z;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/view/BroadcastActionSheet;)Ltv/periscope/android/ui/broadcast/presenter/a;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ltv/periscope/android/ui/broadcast/presenter/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltv/periscope/android/ui/broadcast/o2;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/c3;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/view/c1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/user/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/player/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/media/av/broadcast/sharing/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/periscope/android/broadcast/tip/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/media/av/player/live/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ltv/periscope/android/ui/broadcast/hydra/h;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->fa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/ui/broadcast/action/v;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/api/ApiManager;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/data/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/media/util/m0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v5 .. v22}, Lcom/twitter/analytics/service/di/app/e;->b(Landroid/app/Activity;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/o2;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/user/d;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/b;Ltv/periscope/android/player/c;Lcom/twitter/media/av/broadcast/sharing/d;Ltv/periscope/android/broadcast/tip/k;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/hydra/h;Ltv/periscope/android/ui/broadcast/action/v;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/data/b;Lcom/twitter/media/util/m0;Lcom/twitter/onboarding/gating/c;)Ltv/periscope/android/ui/broadcast/f3;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_14
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;-><init>(Ltv/periscope/android/view/RootDragLayout;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/y;->d(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/view/PsTextView;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_16
    new-instance v5, Ltv/periscope/android/ui/broadcast/action/v;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/view/PsTextView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/b2;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/media/av/player/n;

    move-result-object v3

    invoke-direct {v5, v1, v2, v4, v3}, Ltv/periscope/android/ui/broadcast/action/v;-><init>(Ltv/periscope/android/view/PsTextView;Ltv/periscope/android/ui/broadcast/b2;Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/media/av/player/n;)V

    goto/16 :goto_1

    :pswitch_17
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/k$b;

    invoke-direct {v5}, Lcom/twitter/media/av/broadcast/view/fullscreen/k$b;-><init>()V

    goto/16 :goto_1

    :pswitch_18
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    invoke-direct {v5}, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;-><init>()V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/broadcast/chatroom/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vb(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/broadcast/di/view/k0;->c(Ltv/periscope/android/ui/broadcast/ChatRoomView;Lcom/twitter/media/av/broadcast/view/fullscreen/v1;Lcom/twitter/media/av/broadcast/chatroom/c;Landroid/os/Handler;)Ltv/periscope/android/ui/broadcast/d2;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/s0;->h()Lcom/twitter/media/av/broadcast/chatroom/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_1b
    new-instance v5, Lcom/twitter/analytics/features/periscope/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/features/periscope/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/features/periscope/f;

    invoke-direct {v5, v1, v2}, Lcom/twitter/analytics/features/periscope/b;-><init>(Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/analytics/features/periscope/f;)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/r0;->a(Ltv/periscope/android/view/RootDragLayout;Landroid/content/res/Resources;)Ltv/periscope/android/util/p$a;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/j0;->c(Landroid/app/Activity;)Lcom/twitter/android/broadcast/di/view/k;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/z1;

    invoke-static {v1, v2}, Lcom/twitter/analytics/debug/p;->c(Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/broadcast/z1;)Ltv/periscope/android/ui/broadcast/h1;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_1f
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/media/av/player/live/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/broadcast/h1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/broadcast/z1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/util/p$a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Hd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/app/s;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/media/av/broadcast/analytics/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/media/av/broadcast/chatroom/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->d9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/periscope/android/ui/broadcast/c2;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/media/av/broadcast/view/fullscreen/v1;

    new-instance v17, Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-direct/range {v17 .. v17}, Lcom/twitter/media/av/broadcast/util/a$a;-><init>()V

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ea(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/media/av/broadcast/view/fullscreen/k$b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->fa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/ui/broadcast/action/v;

    move-object v6, v5

    invoke-direct/range {v6 .. v19}, Lcom/twitter/media/av/broadcast/view/fullscreen/k;-><init>(Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/broadcast/h1;Ltv/periscope/android/ui/broadcast/z1;Ltv/periscope/android/util/p$a;Lcom/twitter/util/app/s;Lcom/twitter/media/av/broadcast/analytics/a;Lcom/twitter/media/av/broadcast/chatroom/c;Ltv/periscope/android/ui/broadcast/c2;Lcom/twitter/media/av/broadcast/view/fullscreen/v1;Lcom/twitter/media/av/broadcast/util/a$a;Lcom/twitter/media/av/broadcast/view/fullscreen/k$b;Ltv/periscope/android/ui/broadcast/action/v;)V

    goto/16 :goto_1

    :pswitch_20
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/util/rx/q;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ltv/periscope/android/player/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v25

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/twitter/media/av/broadcast/view/fullscreen/d2;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v27

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v28

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->g9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v29

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v29}, Lcom/twitter/media/av/broadcast/view/fullscreen/u1;-><init>(Landroid/content/Context;Lcom/twitter/util/rx/q;Ltv/periscope/android/player/b;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/media/av/broadcast/view/fullscreen/d2;Ldagger/a;Ldagger/a;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->J8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/o;->h(Lcom/twitter/media/av/player/live/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Lcom/twitter/media/av/broadcast/view/fullscreen/s1;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_22
    new-instance v5, Ltv/periscope/android/hydra/data/c;

    invoke-direct {v5}, Ltv/periscope/android/hydra/data/c;-><init>()V

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/d0;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->g(Ltv/periscope/android/ui/chat/d0;)Lcom/twitter/android/broadcast/di/view/v;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_24
    new-instance v5, Ltv/periscope/android/ui/broadcast/g3;

    invoke-direct {v5}, Ltv/periscope/android/ui/broadcast/g3;-><init>()V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {}, Lcom/twitter/android/av/di/l;->f()Ltv/periscope/android/ui/chat/f1;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_26
    new-instance v5, Lcom/twitter/analytics/features/periscope/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/features/periscope/c;

    invoke-direct {v5, v1}, Lcom/twitter/analytics/features/periscope/a;-><init>(Lcom/twitter/analytics/features/periscope/c;)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/view/z1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/ui/user/d;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltv/periscope/android/ui/chat/d0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/media/av/player/live/a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v11

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/analytics/features/periscope/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->p9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ltv/periscope/android/ui/chat/e1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ha(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ltv/periscope/android/ui/broadcast/y1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->r9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ltv/periscope/android/ui/user/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ltv/periscope/android/data/user/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ltv/periscope/android/data/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/onboarding/gating/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ltv/periscope/android/media/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->jd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ltv/periscope/android/media/a;

    move-object v6, v1

    invoke-static/range {v6 .. v20}, Lcom/twitter/android/av/di/app/h0;->g(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/view/z1;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/ui/chat/d0;Lcom/twitter/media/av/player/live/a;Lcom/twitter/account/model/x;Lcom/twitter/analytics/features/periscope/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/ui/broadcast/y1;Ltv/periscope/android/ui/user/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/b;Lcom/twitter/onboarding/gating/c;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/c3;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/ui/broadcast/b2;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/o0;->h(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/broadcast/b2;)Ltv/periscope/android/ui/broadcast/presenter/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->id(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->od(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/data/a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/broadcast/di/view/v0;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/data/a;)Ltv/periscope/android/api/service/GuestServiceApi;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->S9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/api/service/GuestServiceApi;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->u(Ltv/periscope/android/api/service/GuestServiceApi;)Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/data/user/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/callin/guestservice/a;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/tracking/di/app/b;->d(Ltv/periscope/android/data/user/b;Ltv/periscope/android/api/service/hydra/GuestServiceInteractor;Ltv/periscope/android/callin/guestservice/a;)Ltv/periscope/android/hydra/guestservice/h;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/y;->h()V

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->c()V

    sget-object v5, Ltv/periscope/android/hydra/data/a$a;->b:Ltv/periscope/android/hydra/data/a$a$a;

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ld(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/api/AuthedApiService;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/session/b;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/aitrend/i;->h(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/session/b;)Ltv/periscope/android/callin/a;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/y;->b()V

    const v1, 0x7f15124e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_30
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/y;->a()V

    const v1, 0x7f0809c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_31
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/j;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/prefs/i;

    invoke-direct {v5, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/j;-><init>(Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_33
    new-instance v5, Ltv/periscope/android/ui/i;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/LayoutInflater;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/ui/c$a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->N9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Ltv/periscope/android/ui/i;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Ltv/periscope/android/ui/c$a;II)V

    goto/16 :goto_1

    :pswitch_34
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->j()Ltv/periscope/android/graphics/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_35
    new-instance v5, Ltv/periscope/android/callin/guestservice/a;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/callin/guestservice/b;

    invoke-direct {v5, v1}, Ltv/periscope/android/callin/guestservice/a;-><init>(Ltv/periscope/android/callin/guestservice/b;)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ld(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/AuthedApiService;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v5

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/android/session/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltv/periscope/android/data/user/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/callin/guestservice/a;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/broadcast/di/view/e0;->b(Landroid/content/Context;Ltv/periscope/android/api/AuthedApiService;Ltv/periscope/android/callin/guestservice/a;Ltv/periscope/android/data/user/b;Ltv/periscope/android/session/b;)Ltv/periscope/android/hydra/data/metrics/manager/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/y;->c()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_38
    new-instance v5, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/q;

    invoke-direct {v5, v1}, Lcom/twitter/android/liveevent/broadcast/j;-><init>(Lcom/twitter/util/android/q;)V

    goto/16 :goto_1

    :pswitch_39
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/y;->g(Lcom/twitter/android/liveevent/broadcast/j;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/b;->g(Ltv/periscope/android/view/RootDragLayout;)Landroid/view/ViewStub;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/c;->d(Ltv/periscope/android/view/RootDragLayout;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->g(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3d
    new-instance v5, Ltv/periscope/android/ui/broadcast/hydra/j;

    move-object v6, v5

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->z9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/view/ViewStub;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/hydra/data/metrics/manager/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/periscope/android/data/user/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltv/periscope/android/graphics/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ltv/periscope/android/broadcaster/w;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/ui/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/callin/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/hydra/data/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ltv/periscope/android/logging/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ltv/periscope/android/hydra/guestservice/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ltv/periscope/android/ui/broadcast/presenter/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Ltv/periscope/android/ui/broadcast/c3;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ltv/periscope/android/view/c1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->aa(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/view/RootDragLayout;

    move-result-object v26

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Ltv/periscope/android/hydra/data/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, Ltv/periscope/android/ui/broadcast/hydra/w;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ltv/periscope/android/ui/broadcast/s1;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Ltv/periscope/android/ui/broadcast/analytics/f;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ltv/periscope/android/ui/broadcast/hydra/helpers/f;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Ltv/periscope/android/api/ApiManager;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Ltv/periscope/android/session/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->jd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ltv/periscope/android/media/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, Ltv/periscope/android/media/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Zd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v36

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L8(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v37, v1

    check-cast v37, Lcom/twitter/media/av/player/audio/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lcom/twitter/util/rx/q;

    invoke-direct/range {v6 .. v38}, Ltv/periscope/android/ui/broadcast/hydra/j;-><init>(Ljava/lang/ref/WeakReference;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewStub;ZZLandroid/content/Context;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/data/user/b;Ltv/periscope/android/graphics/b;Ltv/periscope/android/broadcaster/w;Ltv/periscope/android/ui/e;Ltv/periscope/android/callin/a;Ltv/periscope/android/hydra/data/a;Ltv/periscope/android/logging/a;Ltv/periscope/android/hydra/guestservice/g;Ltv/periscope/android/ui/broadcast/presenter/b;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/view/c1;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/hydra/data/c;Ltv/periscope/android/ui/broadcast/hydra/w;Ltv/periscope/android/ui/broadcast/s1;Ltv/periscope/android/ui/broadcast/analytics/f;Ltv/periscope/android/ui/broadcast/hydra/helpers/f;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/session/b;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;ZLcom/twitter/media/av/player/audio/a;Lcom/twitter/util/rx/q;)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->S8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v4

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/broadcast/j;

    invoke-static {v1, v2, v4, v3}, Lcom/twitter/android/av/di/app/j0;->a(Lcom/twitter/media/av/player/live/a;Ldagger/a;Ldagger/a;Lcom/twitter/android/liveevent/broadcast/j;)Ltv/periscope/android/ui/broadcast/hydra/h;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_3f
    new-instance v5, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/media/av/player/n;

    move-result-object v1

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/a;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Lcom/twitter/media/av/broadcast/chatroom/j;-><init>(Lcom/twitter/media/av/player/n;Ldagger/a;)V

    goto/16 :goto_1

    :pswitch_40
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_41
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/content/Context;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->vb(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/os/Handler;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/media/av/broadcast/chatroom/j;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/player/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/ui/chat/u0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/ui/broadcast/moderator/cache/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/broadcast/tip/g;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ga(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/ui/chat/o0;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/periscope/broadcast/e;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltv/periscope/android/ui/chat/r;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/media/av/broadcast/view/fullscreen/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/ui/chat/watcher/r;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/twitter/media/av/player/live/a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->td(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/data/user/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/analytics/features/periscope/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/media/av/broadcast/chatroom/k;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ia(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ltv/periscope/android/hydra/e0;

    move-result-object v23

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/twitter/periscope/n;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Ltv/periscope/android/analytics/summary/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/a;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Ltv/periscope/android/api/ApiManager;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->oe(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/data/channels/b;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->o9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Ltv/periscope/android/ui/chat/c1;

    invoke-static/range {v5 .. v27}, Lcom/twitter/android/av/di/f;->b(Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Ltv/periscope/android/ui/broadcast/ChatRoomView;Lcom/twitter/media/av/broadcast/chatroom/j;Ltv/periscope/android/player/c;Ltv/periscope/android/ui/chat/u0;Ltv/periscope/android/ui/broadcast/moderator/cache/b;Ltv/periscope/android/broadcast/tip/g;Ltv/periscope/android/ui/chat/o0;Lcom/twitter/periscope/broadcast/e;Ltv/periscope/android/ui/chat/r;Lcom/twitter/media/av/broadcast/view/fullscreen/k;Ltv/periscope/android/ui/chat/watcher/r;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/data/user/b;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/media/av/broadcast/chatroom/k;Ltv/periscope/android/hydra/e0;Lcom/twitter/periscope/n;Ltv/periscope/android/analytics/summary/b;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/c1;)Ltv/periscope/android/ui/chat/d0;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_42
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/moderation/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Z9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/media/av/player/n;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/moderation/a;-><init>(Lcom/twitter/media/av/player/n;)V

    goto/16 :goto_1

    :pswitch_43
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->g()Ltv/periscope/android/customheart/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_44
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vd(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/d;

    move-result-object v2

    invoke-virtual {v2}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->O9(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Ldagger/internal/e;

    move-result-object v4

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/database/schema/TwitterSchema;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v4, v3}, Lcom/twitter/account/phone/g;->s(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_45
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R8(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_46
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/color/core/c;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    invoke-virtual {v1}, Ldagger/internal/d;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/media/av/player/live/a;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/analytics/features/periscope/c;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/periscope/n;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M9(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/repository/w;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Ldagger/internal/e;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v7 .. v14}, Lcom/twitter/android/birdwatch/di/view/a;->j(Landroid/content/Context;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Lcom/twitter/repository/w;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/periscope/broadcast/e;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_47
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->T:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/periscope/broadcast/e;

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/b;->b(Lcom/twitter/periscope/broadcast/e;)Ltv/periscope/android/ui/broadcast/h;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_48
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/chat/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/broadcast/chatroom/k;

    invoke-static {v1, v2, v3}, Lcom/twitter/analytics/service/core/di/app/d;->c(Ltv/periscope/android/ui/chat/b;Landroid/os/Handler;Lcom/twitter/media/av/broadcast/chatroom/k;)Ltv/periscope/android/ui/chat/s;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_49
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ltv/periscope/android/ui/chat/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ltv/periscope/android/ui/broadcast/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltv/periscope/android/media/a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v10

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->V:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ltv/periscope/android/customheart/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/media/av/broadcast/view/fullscreen/moderation/a;

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lcom/twitter/android/broadcast/di/view/h0;->d(Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/h;Ltv/periscope/android/media/a;Lcom/twitter/account/model/x;Ltv/periscope/android/customheart/b;Lcom/twitter/media/av/broadcast/view/fullscreen/moderation/a;)Ltv/periscope/android/ui/broadcast/ChatRoomView;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/accessibility/di/a;->g(Ltv/periscope/android/ui/broadcast/ChatRoomView;Landroid/app/Activity;)Ltv/periscope/android/ui/broadcast/b2;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4b
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4c
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ja(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->J:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v5, v4, v3}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_4e
    new-instance v5, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v5, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_4f
    new-instance v5, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    goto/16 :goto_1

    :pswitch_50
    sget-object v5, Lcom/twitter/android/broadcast/di/view/BroadcastViewGraph$BindingDeclarations;->a:Ltv/periscope/android/analytics/summary/b;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_51
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->g(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/ui/chat/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_52
    new-instance v5, Lcom/twitter/media/av/broadcast/chatroom/k;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ltv/periscope/android/api/ApiManager;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/chat/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ltv/periscope/android/user/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/analytics/summary/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/onboarding/gating/c;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/twitter/media/av/broadcast/chatroom/k;-><init>(Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/ui/chat/b;Ltv/periscope/android/user/c;Ltv/periscope/android/analytics/summary/b;Lcom/twitter/onboarding/gating/c;)V

    goto/16 :goto_1

    :pswitch_53
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/live/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/broadcast/repositories/c;

    invoke-static {v1, v2}, Lcom/twitter/android/birdwatch/di/retained/a;->h(Lcom/twitter/media/av/player/live/a;Lcom/twitter/android/liveevent/broadcast/repositories/c;)Lcom/twitter/android/liveevent/broadcast/g;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_54
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/e;->i(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/analytics/features/periscope/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_55
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->p(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_56
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/app/Activity;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/repository/x;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/analytics/features/periscope/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/periscope/n;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ltv/periscope/android/ui/user/d;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->F4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q4:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltv/periscope/android/api/ApiManager;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lde/greenrobot/event/c;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ltv/periscope/android/data/user/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ltv/periscope/android/media/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Ltv/periscope/android/session/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ltv/periscope/android/data/b;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ltv/periscope/android/media/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/twitter/app/common/y;

    invoke-static/range {v7 .. v21}, Lcom/twitter/android/broadcast/di/view/t0;->l(Landroid/app/Activity;Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/repository/x;Lcom/twitter/app/common/account/s;Lcom/twitter/analytics/features/periscope/c;Lcom/twitter/periscope/n;Ltv/periscope/android/ui/user/d;Ltv/periscope/android/api/ApiManager;Lde/greenrobot/event/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/android/session/b;Ltv/periscope/android/data/b;Ltv/periscope/android/media/a;Lcom/twitter/app/common/y;)Lcom/twitter/periscope/profile/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_57
    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/periscope/profile/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Y:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ltv/periscope/android/ui/broadcast/b2;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ltv/periscope/android/ui/chat/d0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ltv/periscope/android/ui/broadcast/action/v;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Xu:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ltv/periscope/android/media/a;

    invoke-static/range {v6 .. v12}, Lcom/twitter/android/av/di/app/l0;->d(Ltv/periscope/android/view/RootDragLayout;Lcom/twitter/periscope/profile/c;Ltv/periscope/android/ui/broadcast/b2;Lcom/twitter/media/av/player/live/a;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/broadcast/action/v;Ltv/periscope/android/media/a;)Ltv/periscope/android/ui/broadcast/info/view/c;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_58
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/d;->c(Ltv/periscope/android/view/RootDragLayout;)Ltv/periscope/android/player/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_59
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/periscope/android/user/c;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->l(Ltv/periscope/android/user/c;)Lcom/twitter/media/av/broadcast/view/fullscreen/e;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_5a
    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/a;->i(Lcom/twitter/app/common/account/s;)Lcom/twitter/android/broadcast/di/view/o;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_5b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b:Lcom/twitter/media/av/player/n;

    invoke-static {v1}, Lcom/twitter/analytics/pct/di/app/a;->q(Lcom/twitter/media/av/player/n;)Lcom/twitter/media/av/player/live/a;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_5c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_5d
    new-instance v5, Lcom/twitter/app/common/activity/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v5, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    goto/16 :goto_1

    :pswitch_5f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_60
    new-instance v5, Lcom/twitter/app/common/activity/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v5, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_1

    :pswitch_61
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_62
    new-instance v5, Lcom/twitter/app/common/navigation/a;

    invoke-direct {v5}, Lcom/twitter/app/common/navigation/a;-><init>()V

    goto/16 :goto_1

    :pswitch_63
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a:Lcom/twitter/app/common/inject/view/e0;

    invoke-static {v1}, Lcom/twitter/app/common/inject/view/f0;->c(Lcom/twitter/app/common/inject/view/e0;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_64
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v5, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_65
    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->ja(Lcom/twitter/app/di/app/DaggerTwApplOG$p6;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_66
    new-instance v5, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/navigation/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/activity/b;

    iget-object v1, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/media/av/player/live/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/media/av/broadcast/view/fullscreen/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/media/av/broadcast/o;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->J4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/periscope/android/data/user/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/media/av/broadcast/view/fullscreen/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ltv/periscope/android/session/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->c:Ltv/periscope/android/view/RootDragLayout;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ltv/periscope/android/player/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ltv/periscope/android/ui/broadcast/info/view/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ltv/periscope/android/ui/broadcast/info/presenter/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ltv/periscope/android/ui/broadcast/presenter/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ltv/periscope/android/ui/broadcast/ChatRoomView;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ltv/periscope/android/ui/chat/d0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->Q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ltv/periscope/android/ui/chat/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ltv/periscope/android/ui/broadcast/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ltv/periscope/android/view/c1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Ltv/periscope/android/ui/broadcast/c3;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ltv/periscope/android/ui/chat/s1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->f2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Ltv/periscope/android/ui/chat/p0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->g2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ltv/periscope/android/ui/chat/q1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Ltv/periscope/android/ui/chat/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Ltv/periscope/android/ui/chat/d1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Ltv/periscope/android/ui/chat/y0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->H:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Ltv/periscope/android/ui/chat/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/media/av/broadcast/chatroom/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Ltv/periscope/android/ui/broadcast/r2;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/media/av/broadcast/view/fullscreen/w1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/media/av/broadcast/view/fullscreen/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->r2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Ltv/periscope/android/ui/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->v2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/twitter/media/av/broadcast/view/fullscreen/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/media/av/broadcast/sharing/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/media/av/broadcast/chatroom/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->y2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lio/reactivex/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->w0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Ltv/periscope/android/broadcaster/analytics/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->x0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Ltv/periscope/android/ui/chat/e1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->A2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Ltv/periscope/android/hydra/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Ltv/periscope/android/ui/broadcast/copyright/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->D2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/twitter/media/av/broadcast/view/fullscreen/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Ltv/periscope/android/ui/broadcast/hydra/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->C1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lcom/twitter/media/av/broadcast/view/fullscreen/s1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->L0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Ltv/periscope/android/ui/broadcast/action/v;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->q:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Ltv/periscope/android/analytics/summary/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Ltv/periscope/android/view/PsTextView;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->e1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Ltv/periscope/android/ui/broadcast/info/view/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->b2:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Ltv/periscope/android/ui/chat/c1;

    move-object v6, v5

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v58}, Lcom/twitter/media/av/broadcast/view/fullscreen/b1;-><init>(Landroid/content/Context;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/navigation/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/av/player/live/a;Lcom/twitter/media/av/broadcast/view/fullscreen/a;Lcom/twitter/media/av/broadcast/o;Ltv/periscope/android/data/user/b;Lcom/twitter/media/av/broadcast/view/fullscreen/e;Ltv/periscope/android/session/b;Ltv/periscope/android/view/RootDragLayout;Ltv/periscope/android/player/b;Ltv/periscope/android/ui/broadcast/info/view/b;Ltv/periscope/android/ui/broadcast/info/presenter/a;Ltv/periscope/android/ui/broadcast/presenter/a;Ltv/periscope/android/ui/broadcast/ChatRoomView;Ltv/periscope/android/ui/chat/d0;Ltv/periscope/android/ui/chat/r;Ltv/periscope/android/ui/broadcast/z;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcast/c3;Ltv/periscope/android/ui/chat/s1;Ltv/periscope/android/ui/chat/p0;Ltv/periscope/android/ui/chat/q1;Ltv/periscope/android/ui/chat/h;Ltv/periscope/android/ui/chat/d1;Ltv/periscope/android/ui/chat/y0;Ltv/periscope/android/ui/chat/b;Lcom/twitter/media/av/broadcast/chatroom/f;Ltv/periscope/android/ui/broadcast/r2;Lcom/twitter/media/av/broadcast/view/fullscreen/w1;Lcom/twitter/media/av/broadcast/view/fullscreen/p;Ltv/periscope/android/ui/l;Lcom/twitter/media/av/broadcast/view/fullscreen/h;Lcom/twitter/media/av/broadcast/sharing/f;Lcom/twitter/media/av/broadcast/chatroom/m;Lio/reactivex/r;Ltv/periscope/android/broadcaster/analytics/a;Ltv/periscope/android/ui/chat/e1;Ltv/periscope/android/hydra/e;Ltv/periscope/android/ui/broadcast/copyright/c;Lcom/twitter/media/av/broadcast/view/fullscreen/f;Ltv/periscope/android/ui/broadcast/hydra/h;Lcom/twitter/media/av/broadcast/view/fullscreen/s1;Ltv/periscope/android/ui/broadcast/action/v;Landroid/app/Activity;Ltv/periscope/android/analytics/summary/b;Landroidx/constraintlayout/widget/ConstraintLayout;Ltv/periscope/android/view/PsTextView;Ltv/periscope/android/ui/broadcast/info/view/b;Ltv/periscope/android/ui/chat/c1;)V

    goto/16 :goto_1

    :pswitch_67
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$n6;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_68
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    invoke-static {v1, v2}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v5

    goto/16 :goto_1

    :pswitch_69
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v5, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    goto/16 :goto_1

    :pswitch_6a
    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v5

    goto :goto_1

    :pswitch_6b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/common/collect/r0;->g:Lcom/google/common/collect/r0;

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v5

    goto :goto_1

    :pswitch_6c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->j:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/g0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$n6;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/cache/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->k:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/databinding/plugins/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->l:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/weaver/databinding/plugins/a;

    invoke-static {v5, v6}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v3, v1, v4, v2, v5}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v5

    goto :goto_1

    :pswitch_6d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->n:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v5

    goto :goto_1

    :pswitch_6e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$p6;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/f0;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/util/ui/r;

    move-result-object v5

    :goto_1
    :pswitch_6f
    return-object v5

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6f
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
    .end packed-switch
.end method
