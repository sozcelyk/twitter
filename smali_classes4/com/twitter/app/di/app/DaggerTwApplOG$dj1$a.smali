.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

.field public final e:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;Lcom/twitter/app/di/app/DaggerTwApplOG$og0;Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;

    iput p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->f:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "ProductCollections"

    const-string v2, "TranscriptionList"

    const-string v3, "RoomEntityReplyButton"

    const-string v4, "RoomAudioSpaceFragment"

    const-string v5, "SocialProofFacepileViewDelegate"

    const-string v6, "SpacesClipCard"

    const-string v7, "FacepileViewDelegate"

    const-string v8, "SpacesCardViewBinder"

    const-string v9, "RoomSettings"

    const-string v10, "RoomNudgeStub"

    const-string v11, "RoomNudge"

    iget-object v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v13, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v14, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v15, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;

    move-object/from16 v16, v12

    iget v12, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->f:I

    packed-switch v12, :pswitch_data_0

    move-object v2, v0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v12}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lcom/twitter/card/unified/utils/a;

    invoke-direct {v1}, Lcom/twitter/card/unified/utils/a;-><init>()V

    return-object v1

    :pswitch_1
    invoke-static {}, Lcom/twitter/analytics/service/di/app/e;->f()Lcom/twitter/card/common/lifecycle/c;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/lifecycle/a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gf:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/broker/a;

    iget-object v5, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/card/unified/f;Lcom/twitter/card/common/lifecycle/a;Lcom/twitter/card/common/broker/a;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    new-instance v2, Lcom/twitter/weaver/di/retained/a;

    const-class v3, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeStubViewModel;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/di/retained/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->i:Ldagger/internal/e;

    const-class v6, Lcom/twitter/rooms/audiospace/nudge/RoomNudgeViewModel;

    invoke-static {v1, v2, v5, v6, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->j:Ldagger/internal/e;

    const-class v6, Lcom/twitter/rooms/audiospace/setting/RoomSettingsViewModel;

    invoke-static {v1, v2, v5, v6, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->k:Ldagger/internal/e;

    const-class v6, Lcom/twitter/rooms/ui/audiospace/RoomAudioSpaceViewModel;

    invoke-static {v1, v2, v5, v6, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->p:Ldagger/internal/e;

    const-class v6, Lcom/twitter/transcription/ui/TranscriptionListViewModel;

    invoke-static {v1, v2, v5, v6, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->q:Ldagger/internal/e;

    const-class v5, Lcom/twitter/card/unified/prototype/collections/ProductCollectionsViewModel;

    invoke-static {v1, v2, v3, v5, v4}, Landroidx/appcompat/graphics/drawable/b;->d(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/retained/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/retained/a;

    move-result-object v2

    iget-object v3, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->p0:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->f(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->h(Ljava/util/HashMap;)Lcom/twitter/weaver/cache/d;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/b;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xb

    invoke-static {v12}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v12

    iget-object v13, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v14, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->q1:Ldagger/internal/e;

    invoke-virtual {v12, v11, v14}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v11, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->r1:Ldagger/internal/e;

    invoke-virtual {v12, v10, v11}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v10, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->s1:Ldagger/internal/e;

    invoke-virtual {v12, v9, v10}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v9, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->t1:Ldagger/internal/e;

    invoke-virtual {v12, v7, v9}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v7, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u1:Ldagger/internal/e;

    invoke-virtual {v12, v5, v7}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->v1:Ldagger/internal/e;

    invoke-virtual {v12, v8, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->w1:Ldagger/internal/e;

    invoke-virtual {v12, v6, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v5, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->x1:Ldagger/internal/e;

    invoke-virtual {v12, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->y1:Ldagger/internal/e;

    invoke-virtual {v12, v3, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z1:Ldagger/internal/e;

    invoke-virtual {v12, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v2, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->m0:Ldagger/internal/e;

    invoke-virtual {v12, v1, v2}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v12}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/h0;->o(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;)V

    return-object v1

    :pswitch_7
    iget-object v1, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->j0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/prototype/collections/d$b;

    invoke-static {v1}, Lcom/twitter/card/unified/di/card/i;->a(Lcom/twitter/card/unified/prototype/collections/d$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0xb

    invoke-static {v12}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v12

    new-instance v13, Lcom/twitter/weaver/di/view/a;

    const-class v14, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    invoke-direct {v13, v14, v11}, Lcom/twitter/weaver/di/view/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v11, v15, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v0, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->F:Ldagger/internal/e;

    move-object/from16 v17, v15

    const-class v15, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-static {v12, v13, v0, v15, v10}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v10, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G:Ldagger/internal/e;

    invoke-static {v12, v0, v10, v14, v9}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v9, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H:Ldagger/internal/e;

    invoke-static {v12, v0, v9, v14, v8}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v8, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N:Ldagger/internal/e;

    invoke-static {v12, v0, v8, v14, v7}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v7, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O:Ldagger/internal/e;

    invoke-static {v12, v0, v7, v14, v6}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v6, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S:Ldagger/internal/e;

    invoke-static {v12, v0, v6, v14, v5}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v5, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->T:Ldagger/internal/e;

    invoke-static {v12, v0, v5, v14, v4}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v4, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->l1:Ldagger/internal/e;

    invoke-static {v12, v0, v4, v14, v3}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v3, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->n1:Ldagger/internal/e;

    invoke-static {v12, v0, v3, v14, v2}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    iget-object v2, v11, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->o1:Ldagger/internal/e;

    invoke-static {v12, v0, v2, v14, v1}, Landroidx/media3/exoplayer/analytics/c;->g(Lcom/google/common/collect/x$a;Lcom/twitter/weaver/di/view/a;Ldagger/internal/e;Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/weaver/di/view/a;

    move-result-object v0

    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->k0:Ldagger/internal/e;

    invoke-virtual {v12, v0, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v12}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->d(Lcom/google/common/collect/x;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/m0;->f(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->l0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->q0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-static {v14}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$og0;)Lcom/google/common/collect/y;

    move-result-object v4

    invoke-static {v1, v0, v2, v3, v4}, Lcom/twitter/android/av/di/app/i0;->o(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->d0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/i;

    invoke-static {v0}, Lcom/twitter/android/birdwatch/di/view/a;->h(Lio/reactivex/subjects/i;)V

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/t0;->j()Lio/reactivex/subjects/b;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a$a;

    move-object/from16 v2, p0

    invoke-direct {v0, v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;)V

    return-object v0

    :pswitch_d
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/viewhost/e$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    invoke-static {v0, v1}, Lcom/twitter/card/unified/di/card/h;->a(Lcom/twitter/card/unified/viewhost/e$a;Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/viewhost/e;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/viewhost/m;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/card/common/l;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->f0:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->g()Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;

    move-result-object v8

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    iget-object v10, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->F:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/card/unified/d;

    invoke-static {v9, v10}, Lcom/twitter/android/av/di/app/j;->f(Landroid/app/Activity;Lcom/twitter/card/unified/d;)Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    move-result-object v9

    new-instance v10, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v11, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->F:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/card/unified/d;

    invoke-direct {v10, v3, v11}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;-><init>(Landroid/app/Activity;Lcom/twitter/card/unified/d;)V

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/media/av/autoplay/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gf:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/card/common/broker/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->g0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/r;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/card/unified/l;

    move-object v3, v0

    move-object v14, v1

    invoke-direct/range {v3 .. v15}, Lcom/twitter/card/unified/viewhost/m;-><init>(Lcom/twitter/app/common/f0;Landroid/view/LayoutInflater;Lcom/twitter/card/common/l;Ldagger/a;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/card/common/broker/a;Lcom/twitter/card/unified/UnifiedCardViewModel;Lio/reactivex/r;Lcom/twitter/card/unified/l;)V

    return-object v0

    :pswitch_f
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/viewhost/m;

    invoke-static {v0}, Lcom/twitter/android/f0;->k(Lcom/twitter/card/unified/viewhost/m;)V

    return-object v0

    :pswitch_10
    move-object v2, v0

    new-instance v0, Lcom/twitter/card/unified/t;

    invoke-direct {v0}, Lcom/twitter/card/unified/t;-><init>()V

    return-object v0

    :pswitch_11
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/viewhost/d;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->X:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/card/unified/c;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/card/common/l;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/card/unified/i;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->H1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/unified/l;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/twitter/card/unified/viewhost/d;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/card/unified/c;Lcom/twitter/card/common/l;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/card/unified/i;Lcom/twitter/card/unified/l;)V

    return-object v0

    :pswitch_12
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->b0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/viewhost/d;

    invoke-static {v0}, Lcom/twitter/accessibility/di/a;->j(Lcom/twitter/card/unified/viewhost/d;)V

    return-object v0

    :pswitch_13
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/x0;

    new-instance v10, Lcom/twitter/card/unified/viewdelegate/c0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->M1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/unified/utils/d;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Resources;

    iget-object v8, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->p:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/card/unified/utils/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/ui/widget/viewrounder/c;

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/card/unified/viewdelegate/c0;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/utils/d;Lcom/twitter/card/unified/f;Landroid/content/res/Resources;Lcom/twitter/card/unified/utils/l;Lcom/twitter/ui/widget/viewrounder/c;)V

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/card/unified/b;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/res/Resources;

    move-object v3, v0

    move-object v4, v10

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/unified/itemcontroller/x0;-><init>(Lcom/twitter/card/unified/viewdelegate/c0;Lcom/twitter/card/unified/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_14
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/u0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/vanitydetails/c;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/vanitydetails/c;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/card/unified/itemcontroller/u0;-><init>(Lcom/twitter/card/unified/viewdelegate/vanitydetails/c;Lcom/twitter/card/unified/b;Landroid/content/res/Resources;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_15
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/t0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/vanitydetails/a;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/vanitydetails/a;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/card/unified/itemcontroller/t0;-><init>(Lcom/twitter/card/unified/viewdelegate/vanitydetails/a;Lcom/twitter/card/unified/b;Landroid/content/res/Resources;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_16
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/s0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/a0;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v5, v4}, Lcom/twitter/card/unified/viewdelegate/a0;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/s0;-><init>(Lcom/twitter/card/unified/viewdelegate/a0;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_17
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/r0;

    new-instance v6, Lcom/twitter/card/unified/viewdelegate/z;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->Q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/user/d;

    invoke-direct {v6, v4, v3}, Lcom/twitter/card/unified/viewdelegate/z;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/user/d;)V

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/card/unified/b;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/f0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->R1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/repository/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/unified/UnifiedCardViewModel;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/twitter/card/unified/itemcontroller/r0;-><init>(Lcom/twitter/card/unified/viewdelegate/z;Lcom/twitter/card/unified/b;Lcom/twitter/app/common/f0;Lcom/twitter/repository/x;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_18
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/p0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/y;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/y;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/p0;-><init>(Lcom/twitter/card/unified/viewdelegate/y;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_19
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/o0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/w;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/w;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/o0;-><init>(Lcom/twitter/card/unified/viewdelegate/w;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_1a
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/n0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/v;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v6, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vi:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/media/fresco/m;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/color/core/c;

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/card/unified/viewdelegate/v;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/media/fresco/m;Lcom/twitter/ui/color/core/c;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/n0;-><init>(Lcom/twitter/card/unified/viewdelegate/v;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_1b
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/m0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    new-instance v4, Lcom/twitter/card/unified/viewdelegate/u;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/LayoutInflater;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-direct {v4, v5, v6}, Lcom/twitter/card/unified/viewdelegate/u;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;)V

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/card/unified/itemcontroller/m0;-><init>(Landroid/content/res/Resources;Lcom/twitter/card/unified/viewdelegate/u;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_1c
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/l0;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;)Lcom/twitter/card/unified/viewdelegate/c;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/twitter/card/unified/itemcontroller/l0;-><init>(Lcom/twitter/card/unified/viewdelegate/c;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_1d
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/g0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/t;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/t;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/twitter/card/unified/itemcontroller/g0;-><init>(Lcom/twitter/card/unified/viewdelegate/t;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_1e
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/f0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/s;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/s;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/f0;-><init>(Lcom/twitter/card/unified/viewdelegate/s;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_1f
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/e0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/q;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/q;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/e0;-><init>(Lcom/twitter/card/unified/viewdelegate/q;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_20
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/d0;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/o;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->O1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/widget/viewrounder/c;

    invoke-direct {v3, v5, v6, v4}, Lcom/twitter/card/unified/viewdelegate/o;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/widget/viewrounder/c;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/twitter/card/unified/itemcontroller/d0;-><init>(Lcom/twitter/card/unified/viewdelegate/o;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_21
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/c0;

    new-instance v7, Lcom/twitter/card/unified/viewdelegate/n;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    invoke-direct {v7, v3}, Lcom/twitter/card/unified/viewdelegate/n;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lcom/twitter/card/unified/itemcontroller/c0;-><init>(Lcom/twitter/card/unified/viewdelegate/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_22
    move-object v2, v0

    invoke-static {}, Lcom/twitter/android/av/di/app/i;->c()Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/s0;->f(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/d;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/b0;

    new-instance v4, Lcom/twitter/card/unified/viewdelegate/m;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->F:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/card/unified/d;

    invoke-static {v6, v7}, Lcom/twitter/android/av/di/app/j;->f(Landroid/app/Activity;Lcom/twitter/card/unified/d;)Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;

    move-result-object v6

    new-instance v7, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->d:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    iget-object v9, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->F:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/card/unified/d;

    invoke-direct {v7, v8, v9}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;-><init>(Landroid/app/Activity;Lcom/twitter/card/unified/d;)V

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->g()Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;

    move-result-object v8

    invoke-direct {v4, v3, v6, v7, v8}, Lcom/twitter/card/unified/viewdelegate/m;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/SwipeableMediaCustomLayoutManager;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/c;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/j;)V

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/card/unified/b;

    new-instance v7, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/view/LayoutInflater;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/card/unified/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/card/common/l;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/content/res/Resources;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->G:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a;

    move-object v15, v7

    invoke-direct/range {v15 .. v21}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/card/unified/b;Lcom/twitter/card/common/l;Landroid/content/res/Resources;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a;)V

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/card/common/l;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/media/av/autoplay/e;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gf:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/card/common/broker/a;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/app/common/f0;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a;

    move-object v3, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v3 .. v12}, Lcom/twitter/card/unified/itemcontroller/b0;-><init>(Lcom/twitter/card/unified/viewdelegate/m;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i;Lcom/twitter/card/common/l;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/card/common/broker/a;Lcom/twitter/app/common/f0;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a;)V

    return-object v0

    :pswitch_25
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/y;

    move-object/from16 v3, v16

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/smbo/a;

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/twitter/analytics/feature/model/n1;

    new-instance v4, Lcom/twitter/card/unified/viewdelegate/l;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    invoke-direct {v4, v5}, Lcom/twitter/card/unified/viewdelegate/l;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/card/unified/UnifiedCardViewModel;

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, Lcom/twitter/card/unified/itemcontroller/y;-><init>(Lcom/twitter/smbo/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/viewdelegate/l;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_26
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/x;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->N1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/unified/viewdelegate/j;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/x;-><init>(Lcom/twitter/card/unified/viewdelegate/j;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_27
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/w;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/details/a;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/details/a;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/card/unified/itemcontroller/w;-><init>(Lcom/twitter/card/unified/viewdelegate/details/a;Lcom/twitter/card/unified/b;Landroid/content/res/Resources;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_28
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/u;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/i;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4, v5}, Lcom/twitter/card/unified/viewdelegate/i;-><init>(Lcom/twitter/util/user/UserIdentifier;Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/itemcontroller/u;-><init>(Lcom/twitter/card/unified/viewdelegate/i;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_29
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/t;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/h;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    invoke-direct {v3, v4}, Lcom/twitter/card/unified/viewdelegate/h;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    invoke-direct {v0, v3, v4, v1, v5}, Lcom/twitter/card/unified/itemcontroller/t;-><init>(Lcom/twitter/card/unified/viewdelegate/h;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_2a
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/s;

    new-instance v3, Lcom/twitter/card/unified/viewdelegate/f;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v3, v4, v5}, Lcom/twitter/card/unified/viewdelegate/f;-><init>(Landroid/content/res/Resources;Landroid/view/LayoutInflater;)V

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/b;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/unified/UnifiedCardViewModel;

    new-instance v6, Lcom/twitter/commerce/productdrop/scribe/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v6, v1}, Lcom/twitter/commerce/productdrop/scribe/d;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    invoke-direct {v0, v3, v4, v5, v6}, Lcom/twitter/card/unified/itemcontroller/s;-><init>(Lcom/twitter/card/unified/viewdelegate/f;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/commerce/productdrop/scribe/d;)V

    return-object v0

    :pswitch_2b
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/r;

    new-instance v8, Lcom/twitter/card/unified/viewdelegate/e;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    invoke-direct {v8, v3}, Lcom/twitter/card/unified/viewdelegate/e;-><init>(Landroid/view/LayoutInflater;)V

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/card/unified/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/card/unified/UnifiedCardViewModel;

    new-instance v11, Lcom/twitter/commerce/productdrop/presentation/b;

    new-instance v3, Lcom/twitter/commerce/productdrop/presentation/d;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/twitter/commerce/productdrop/presentation/d;-><init>(Landroid/content/Context;)V

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Li:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/commerce/repo/network/drops/a;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v11, v3, v6, v7}, Lcom/twitter/commerce/productdrop/presentation/b;-><init>(Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/commerce/repo/network/drops/a;Lcom/twitter/ui/toasts/manager/e;)V

    new-instance v12, Lcom/twitter/commerce/productdrop/presentation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-direct {v12, v3}, Lcom/twitter/commerce/productdrop/presentation/d;-><init>(Landroid/content/Context;)V

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/network/navigation/uri/x;

    new-instance v14, Lcom/twitter/commerce/repo/network/drops/f;

    new-instance v3, Lcom/twitter/commerce/repo/network/drops/k;

    invoke-direct {v3}, Lcom/twitter/commerce/repo/network/drops/k;-><init>()V

    new-instance v4, Lcom/twitter/commerce/repo/network/drops/h;

    invoke-direct {v4}, Lcom/twitter/commerce/repo/network/drops/h;-><init>()V

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Li:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/commerce/repo/network/drops/a;

    invoke-direct {v14, v3, v4, v5}, Lcom/twitter/commerce/repo/network/drops/f;-><init>(Lcom/twitter/commerce/repo/network/drops/k;Lcom/twitter/commerce/repo/network/drops/h;Lcom/twitter/commerce/repo/network/drops/a;)V

    new-instance v15, Lcom/twitter/commerce/productdrop/scribe/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v15, v1}, Lcom/twitter/commerce/productdrop/scribe/b;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$mg0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/commerce/productdrop/permission/a;

    move-object v7, v0

    invoke-direct/range {v7 .. v16}, Lcom/twitter/card/unified/itemcontroller/r;-><init>(Lcom/twitter/card/unified/viewdelegate/e;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/commerce/productdrop/presentation/b;Lcom/twitter/commerce/productdrop/presentation/d;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/commerce/repo/network/drops/f;Lcom/twitter/commerce/productdrop/scribe/b;Lcom/twitter/commerce/productdrop/permission/a;)V

    return-object v0

    :pswitch_2c
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/e;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/content/res/Resources;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->c(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;)Lcom/twitter/card/unified/viewdelegate/c;

    move-result-object v19

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/twitter/card/unified/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/twitter/card/common/l;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, Lcom/twitter/card/unified/itemcontroller/e;-><init>(Landroid/content/res/Resources;Lcom/twitter/card/unified/viewdelegate/c;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Lcom/twitter/card/common/l;)V

    return-object v0

    :pswitch_2d
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/UnifiedCardViewModel;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/UnifiedCardViewModel;-><init>(Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_2e
    move-object v2, v0

    move-object v1, v15

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;)Lcom/twitter/card/unified/viewhost/p;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    invoke-static {v0, v1}, Lcom/twitter/android/birdwatch/di/retained/a;->f(Lcom/twitter/card/unified/viewhost/p;Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/di/card/e;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->q:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/j;

    invoke-static {v0}, Lcom/twitter/analytics/pct/di/app/a;->p(Lcom/twitter/card/unified/j;)Lcom/twitter/card/unified/di/card/d;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v2, v0

    new-instance v0, Lcom/twitter/card/unified/utils/l;

    invoke-direct {v0}, Lcom/twitter/card/unified/utils/l;-><init>()V

    return-object v0

    :pswitch_31
    move-object v2, v0

    new-instance v0, Lcom/twitter/card/unified/destinationhelpers/g;

    invoke-virtual {v14}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->A8()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->L1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/a;

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/twitter/card/unified/destinationhelpers/g;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/util/a;Lcom/twitter/card/common/e;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_32
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/destinationhelpers/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/l;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v5, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v0, v1, v3, v4, v5}, Lcom/twitter/card/unified/destinationhelpers/i;-><init>(Lcom/twitter/card/common/l;Landroid/content/Context;Lcom/twitter/card/common/e;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_33
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/destinationhelpers/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/l;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/e;

    invoke-direct {v0, v3, v1}, Lcom/twitter/card/unified/destinationhelpers/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;)V

    return-object v0

    :pswitch_34
    move-object v2, v0

    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->o()Lio/reactivex/subjects/c;

    move-result-object v0

    return-object v0

    :pswitch_35
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/c;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/l0;->c(Lio/reactivex/subjects/c;)Lcom/twitter/util/di/scope/e;

    move-result-object v0

    return-object v0

    :pswitch_36
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/destinationhelpers/d;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/card/common/e;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/l;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v3, v4, v1}, Lcom/twitter/card/unified/destinationhelpers/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_37
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/destinationhelpers/k;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->j0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/card/common/e;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/card/common/l;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->l:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/card/unified/destinationhelpers/a;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/card/unified/destinationhelpers/e;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->n:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/card/unified/destinationhelpers/h;

    iget-object v3, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Sg:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/network/navigation/uri/k;

    iget-object v13, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/card/unified/destinationhelpers/f;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/card/unified/utils/l;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/util/object/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/object/t;

    move-object v5, v0

    invoke-direct/range {v5 .. v17}, Lcom/twitter/card/unified/destinationhelpers/k;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/card/common/l;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/destinationhelpers/a;Lcom/twitter/card/unified/destinationhelpers/e;Lcom/twitter/card/unified/destinationhelpers/h;Lcom/twitter/network/navigation/uri/k;Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/destinationhelpers/f;Lcom/twitter/card/unified/utils/l;Lcom/twitter/util/object/t;Lcom/twitter/util/object/t;)V

    return-object v0

    :pswitch_38
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/b;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/destinationhelpers/j;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ff:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/g;

    invoke-direct {v0, v3, v1, v4}, Lcom/twitter/card/unified/b;-><init>(Lcom/twitter/card/unified/f;Lcom/twitter/card/unified/destinationhelpers/j;Lcom/twitter/card/unified/g;)V

    return-object v0

    :pswitch_39
    move-object v2, v0

    invoke-static {}, Lcom/twitter/card/unified/di/card/g;->a()V

    const v0, 0x7f0e005b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/itemcontroller/a;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    new-instance v4, Lcom/twitter/card/unified/viewdelegate/a;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$og0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/LayoutInflater;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->i:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v4, v6, v5, v7}, Lcom/twitter/card/unified/viewdelegate/a;-><init>(Landroid/view/LayoutInflater;Landroid/content/res/Resources;I)V

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/unified/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/UnifiedCardViewModel;

    invoke-direct {v0, v3, v4, v5, v1}, Lcom/twitter/card/unified/itemcontroller/a;-><init>(Landroid/content/res/Resources;Lcom/twitter/card/unified/viewdelegate/a;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    return-object v0

    :pswitch_3b
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x19

    invoke-static {v3}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v3

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->APP_STORE_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->w:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->BUTTON_GROUP:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->x:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->COMMERCE_DROP_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->y:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->COMMERCE_PRODUCT:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->z:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->COMMERCE_SHOP:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->A:Ldagger/internal/e;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->COMMUNITY_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->B:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->C:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->FACEPILE:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->D:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->FOLLOW_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->SWIPEABLE_MEDIA:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->H:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->GROK_SHARE:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->I:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->IMAGE:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->J:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->JOB_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->K:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->MEDIA_GALLERY:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->L:Ldagger/internal/e;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->MEDIA_WITH_DETAILS_HORIZONTAL:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->M:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->PRODUCT_EXPLORER_MULTI_DEST_BUTTON:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->N:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->NON_NATIVE_APP_STORE_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->O:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->NON_NATIVE_IMAGE:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->P:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->PRODUCT_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->Q:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->PROFILE_BANNER:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->R:Ldagger/internal/e;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->PROFILE:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->S:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->TWITTER_LIST_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->T:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->VANITY_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->U:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->VANITY_WITH_SALES_CTA_DETAILS:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v5}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/d;->VIDEO:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->W:Lcom/twitter/app/di/app/DaggerTwApplOG$dj1$a;

    invoke-virtual {v3, v4, v1}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v3}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/card/unified/c;-><init>(Lcom/google/common/collect/x;)V

    return-object v0

    :pswitch_3c
    move-object v2, v0

    iget-object v0, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->sv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/battery/a;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n;->h(Lcom/twitter/util/battery/a;)Lcom/twitter/card/unified/di/card/c;

    move-result-object v0

    return-object v0

    :pswitch_3d
    move-object v2, v0

    iget-object v0, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->rv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/storagestats/a;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o;->g(Lcom/twitter/util/storagestats/a;)Lcom/twitter/card/unified/di/card/b;

    move-result-object v0

    return-object v0

    :pswitch_3e
    move-object v2, v0

    move-object v1, v15

    move-object/from16 v3, v16

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    iget-object v4, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/object/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/object/t;

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lcom/twitter/android/av/dock/di/dock/b;->m(Lcom/twitter/card/unified/f;Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/object/t;Lcom/twitter/util/object/t;)Lcom/twitter/card/common/o;

    move-result-object v0

    return-object v0

    :pswitch_3f
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/viewhost/a;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->g1:Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$og0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/card/common/l;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->X:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/unified/c;

    iget-object v1, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/ui/widget/viewrounder/c;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/unified/viewhost/a;-><init>(Lcom/twitter/app/common/f0;Landroid/view/LayoutInflater;Lcom/twitter/card/common/l;Lcom/twitter/card/unified/c;Lcom/twitter/ui/widget/viewrounder/c;)V

    return-object v0

    :pswitch_40
    move-object v2, v0

    move-object v1, v15

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->Y:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/viewhost/a;

    invoke-static {v0}, Lcom/twitter/android/birdwatch/a;->g(Lcom/twitter/card/unified/viewhost/a;)V

    return-object v0

    :pswitch_41
    move-object v2, v0

    move-object v1, v15

    new-instance v0, Lcom/twitter/card/unified/j;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->d(Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;)Lcom/twitter/card/unified/viewhost/p;

    move-result-object v3

    iget-object v4, v14, Lcom/twitter/app/di/app/DaggerTwApplOG$og0;->S1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/renderable/h;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->j:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/subjects/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dj1;->a:Lcom/twitter/card/unified/f;

    invoke-direct {v0, v3, v1, v4, v5}, Lcom/twitter/card/unified/j;-><init>(Lcom/twitter/card/unified/viewhost/p;Lcom/twitter/card/unified/f;Lcom/twitter/ui/renderable/h;Lio/reactivex/subjects/c;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
