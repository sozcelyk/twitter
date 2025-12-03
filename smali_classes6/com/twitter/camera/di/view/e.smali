.class public final Lcom/twitter/camera/di/view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/util/object/k<",
        "Ltv/periscope/android/broadcaster/a;",
        "Ltv/periscope/android/broadcaster/b0;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a(Landroid/app/Activity;Ltv/periscope/android/view/c1;Ltv/periscope/android/ui/broadcaster/prebroadcast/e;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;Ltv/periscope/android/ui/broadcaster/prebroadcast/d;Ltv/periscope/android/camera/d;Ltv/periscope/android/camera/f;Ltv/periscope/android/ui/broadcast/presenter/b;Lcom/twitter/camera/model/tweet/f;Lcom/twitter/camera/view/capture/g;Lcom/twitter/ui/util/o;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/callin/a;Ltv/periscope/android/ui/i;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/hydra/guestservice/a;Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/broadcaster/h0;Ltv/periscope/android/hydra/dynamicdelivery/b;Lcom/twitter/app/common/inject/dispatcher/i;Ltv/periscope/android/broadcaster/m;Lcom/twitter/util/prefs/i;Lcom/twitter/android/liveevent/broadcast/i;Ltv/periscope/android/hydra/data/invite/a;Ltv/periscope/android/api/ApiManager;Ltv/periscope/android/session/b;Ltv/periscope/android/media/a;Ltv/periscope/android/media/a;Ltv/periscope/android/data/b;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/user/c;Ltv/periscope/android/data/user/b;Ltv/periscope/android/data/channels/b;Ljava/util/concurrent/Executor;Ltv/periscope/android/ui/broadcast/q1;Lde/greenrobot/event/c;Ltv/periscope/android/broadcast/tip/c;Landroid/content/SharedPreferences;Ltv/periscope/android/signer/SignerClient;Lcom/twitter/media/util/m0;Ltv/periscope/android/video/VideoRecorder;Ltv/periscope/android/hydra/m0$k;Lcom/twitter/camera/model/a;Lcom/twitter/screenshot/detector/b;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/camera/di/view/a;
    .locals 8

    move-object v0, p0

    move-object/from16 v1, p22

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_automated_copyright_content_matching"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    move-object/from16 v3, p42

    iget-object v3, v3, Lcom/twitter/camera/model/a;->b:Lcom/twitter/media/util/a0;

    instance-of v5, v3, Lcom/twitter/media/util/a0$d;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    check-cast v3, Lcom/twitter/media/util/a0$d;

    iget-boolean v3, v3, Lcom/twitter/media/util/a0$d;->g:Z

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual/range {p16 .. p16}, Lcom/twitter/android/liveevent/broadcast/j;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_1

    const-string v3, "pref_broadcast_hydra_toggle_on"

    move-object/from16 v5, p21

    invoke-interface {v5, v3, v4}, Lcom/twitter/util/prefs/i;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move v4, v6

    :cond_2
    new-instance v3, Ltv/periscope/android/broadcaster/b0$e;

    invoke-direct {v3}, Ltv/periscope/android/broadcaster/b0$e;-><init>()V

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->a:Landroid/app/Activity;

    move-object/from16 v5, p24

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->M:Ltv/periscope/android/api/ApiManager;

    move-object/from16 v5, p25

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->N:Ltv/periscope/android/session/b;

    move-object/from16 v5, p26

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->O:Ltv/periscope/android/media/a;

    move-object/from16 v5, p27

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->P:Ltv/periscope/android/media/a;

    move-object/from16 v5, p28

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->Q:Ltv/periscope/android/data/b;

    move-object/from16 v5, p29

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->R:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    move-object/from16 v5, p30

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->S:Ltv/periscope/android/user/c;

    move-object/from16 v5, p31

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->T:Ltv/periscope/android/data/user/b;

    move-object/from16 v5, p32

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->U:Ltv/periscope/android/data/channels/b;

    move-object/from16 v5, p33

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->V:Ljava/util/concurrent/Executor;

    move-object/from16 v5, p34

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->W:Ltv/periscope/android/ui/broadcast/q1;

    move-object/from16 v5, p35

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->X:Lde/greenrobot/event/c;

    move-object/from16 v5, p36

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->Y:Ltv/periscope/android/broadcast/tip/c;

    move-object/from16 v5, p37

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->Z:Landroid/content/SharedPreferences;

    move-object/from16 v5, p38

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->a0:Ltv/periscope/android/signer/SignerClient;

    move-object v5, p1

    iput-object v5, v3, Ltv/periscope/android/broadcaster/b0$e;->b:Ltv/periscope/android/view/c1;

    move-object v7, p2

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->d:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    move-object v7, p3

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->e:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    move-object v7, p4

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->f:Ltv/periscope/android/ui/broadcaster/prebroadcast/d;

    new-instance v7, Ltv/periscope/android/analytics/summary/a;

    invoke-direct {v7}, Ltv/periscope/android/analytics/summary/a;-><init>()V

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->g:Ltv/periscope/android/analytics/summary/a;

    move-object v7, p5

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->h:Ltv/periscope/android/camera/d;

    move-object v7, p6

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->i:Ltv/periscope/android/camera/f;

    new-instance v7, Ltv/periscope/android/geo/a;

    invoke-direct {v7, p0}, Ltv/periscope/android/geo/a;-><init>(Landroid/app/Activity;)V

    iput-object v7, v3, Ltv/periscope/android/broadcaster/b0$e;->j:Ltv/periscope/android/geo/a;

    new-instance v0, Lcom/facebook/cache/common/f;

    invoke-direct {v0}, Lcom/facebook/cache/common/f;-><init>()V

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->k:Lcom/facebook/cache/common/f;

    new-instance v0, Ltv/periscope/android/view/a1;

    invoke-direct {v0}, Ltv/periscope/android/view/a1;-><init>()V

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->l:Ltv/periscope/android/view/o1;

    move-object v0, p7

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->m:Ltv/periscope/android/ui/broadcast/presenter/b;

    move-object/from16 v0, p8

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->n:Ltv/periscope/android/ui/broadcast/v2;

    iput-object v1, v3, Ltv/periscope/android/broadcaster/b0$e;->o:Ltv/periscope/android/broadcaster/analytics/a;

    iput-object v1, v3, Ltv/periscope/android/broadcaster/b0$e;->A:Ltv/periscope/android/broadcaster/analytics/b;

    iput-boolean v2, v3, Ltv/periscope/android/broadcaster/b0$e;->p:Z

    move-object/from16 v0, p9

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->t:Ltv/periscope/android/ui/broadcaster/c;

    new-instance v0, Ltv/periscope/android/hydra/data/c;

    invoke-direct {v0}, Ltv/periscope/android/hydra/data/c;-><init>()V

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->u:Ltv/periscope/android/hydra/data/c;

    move-object/from16 v0, p18

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->v:Ltv/periscope/android/hydra/dynamicdelivery/b;

    iput-boolean v6, v3, Ltv/periscope/android/broadcaster/b0$e;->K:Z

    move-object/from16 v0, p19

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->B:Lcom/twitter/app/common/inject/dispatcher/i;

    move-object/from16 v0, p20

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->z:Ltv/periscope/android/broadcaster/m;

    iput-boolean v6, v3, Ltv/periscope/android/broadcaster/b0$e;->J:Z

    iput-boolean v6, v3, Ltv/periscope/android/broadcaster/b0$e;->L:Z

    sget-object v0, Ltv/periscope/android/a;->Companion:Ltv/periscope/android/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltv/periscope/android/a$a;->b:Ltv/periscope/android/a$a$a;

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->E:Ltv/periscope/android/a;

    move-object/from16 v0, p23

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->F:Ltv/periscope/android/hydra/data/invite/a;

    iput-boolean v6, v3, Ltv/periscope/android/broadcaster/b0$e;->c0:Z

    move-object/from16 v0, p41

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->C:Ltv/periscope/android/hydra/m0$k;

    iput-boolean v4, v3, Ltv/periscope/android/broadcaster/b0$e;->I:Z

    move-object/from16 v0, p39

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->b0:Lcom/twitter/media/util/m0;

    move-object/from16 v0, p40

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->G:Ltv/periscope/android/video/VideoRecorder;

    move-object/from16 v0, p43

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->H:Lcom/twitter/screenshot/detector/b;

    move-object/from16 v0, p44

    iput-object v0, v3, Ltv/periscope/android/broadcaster/b0$e;->D:Lcom/twitter/onboarding/gating/c;

    new-instance v0, Lcom/twitter/camera/di/view/a;

    move-object/from16 p18, v0

    move-object/from16 p19, p10

    move-object/from16 p20, p16

    move-object/from16 p21, v3

    move-object/from16 p22, p11

    move-object/from16 p23, p12

    move-object/from16 p24, p13

    move-object/from16 p25, p15

    move-object/from16 p26, p14

    move-object/from16 p27, p17

    move-object/from16 p28, p1

    invoke-direct/range {p18 .. p28}, Lcom/twitter/camera/di/view/a;-><init>(Lcom/twitter/ui/util/o;Lcom/twitter/android/liveevent/broadcast/j;Ltv/periscope/android/broadcaster/b0$e;Ltv/periscope/android/hydra/j0;Ltv/periscope/android/callin/a;Ltv/periscope/android/ui/i;Ltv/periscope/android/hydra/guestservice/a;Ltv/periscope/android/hydra/data/metrics/manager/a;Ltv/periscope/android/broadcaster/h0;Ltv/periscope/android/view/c1;)V

    return-object v0
.end method
