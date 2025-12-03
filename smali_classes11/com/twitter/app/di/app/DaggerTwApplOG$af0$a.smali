.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$af0;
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

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iput p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 82
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {}, Lcom/twitter/accessibility/di/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-static {}, Lcom/twitter/android/birdwatch/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-static {}, Lcom/twitter/tweetview/core/di/h0;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lcom/twitter/android/av/di/app/i;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/s0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {}, Lcom/twitter/tweetview/core/di/g0;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {}, Lcom/twitter/analytics/service/di/app/c;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {}, Lcom/twitter/account/di/app/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-static {}, Lcom/twitter/account/di/app/d;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/twitter/account/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-static {}, Lcom/twitter/account/di/app/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/q0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_f
    invoke-static {}, Lcom/twitter/android/av/di/m;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_10
    invoke-static {}, Lcom/twitter/android/av/di/l;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/p0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_12
    invoke-static {}, Lcom/twitter/android/av/di/j;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_13
    invoke-static {}, Lcom/twitter/android/av/di/h;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_14
    invoke-static {}, Lcom/twitter/android/av/di/g;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_15
    invoke-static {}, Lcom/twitter/android/av/di/f;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_16
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_17
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1b
    invoke-static {}, Lcom/twitter/android/av/di/b;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1c
    invoke-static {}, Lcom/twitter/android/av/di/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1d
    invoke-static {}, Lcom/twitter/android/av/di/j;->b()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1e
    invoke-static {}, Lcom/twitter/android/av/di/i;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {}, Lcom/twitter/android/av/di/h;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_20
    invoke-static {}, Lcom/twitter/android/av/di/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {}, Lcom/twitter/android/av/di/f;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_22
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_23
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/o0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_25
    invoke-static {}, Lcom/twitter/android/av/di/app/q0;->n()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_26
    invoke-static {}, Lcom/twitter/android/av/di/app/p0;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {}, Lcom/twitter/android/av/di/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {}, Lcom/twitter/android/explore/d;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {}, Lcom/twitter/account/phone/e;->p()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/t0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/e;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_31
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_32
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_35
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/aitrend/i;->g()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {}, Lcom/twitter/android/f0;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {}, Lcom/twitter/account/di/app/d;->q()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {}, Lcom/twitter/account/di/app/c;->o()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {}, Lcom/twitter/account/di/app/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/u0;->d()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->m()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->l()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f0;->a()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->k()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->c()Lcom/twitter/weaver/f0;

    move-result-object v1

    return-object v1

    :pswitch_43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x81

    invoke-static {v1}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v1

    const-string v2, "SecondRepliesSectionCursor"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ShowMoreCursor"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ThirdRepliesSectionCursor"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ErrorTimelineItem"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BackButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BroadcastTitle"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveChromeLandscape"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveChromeLandscapeViewStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveChromePortrait"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveChromePortraitViewStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveContentHostContainer"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ImmersiveRtbAdChrome"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "LearnMoreButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OverflowButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PlaybackControlForward"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PlaybackControlRewind"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PlaybackSpeedOption"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ArticleSummary"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ThreadReaderHeader"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FacepileViewDelegate"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialProofFacepileViewDelegate"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SpacesCardViewBinder"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SpacesClipCard"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UndoSend"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UndoSendStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "IconLabel"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TranscriptionList"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdBadge"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdBadgeStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AdditionalContext"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z1:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ArticlePreview"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ArticlePreviewStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AuthorAppealForwardPivot"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AuthorAppealForwardPivotStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BirdwatchPivot"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BirdwatchPivotStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BottomConnector"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunitiesHiddenTweet"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunityBadge"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunityBadgeStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConnectorUserImageView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ContentHostContainer"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationBanner"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationBannerStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationControls"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ConversationControlsStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CurationAction"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "EditOutdatedCallout"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "EditOutdatedCalloutStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveTimelineTweetEducation"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveTweetEducationStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalCurationAction"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ForwardPivot"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ForwardPivotStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokAnalysePost"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokAnalysePostStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokFollowup"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokFollowupStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokShareAttachment"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "GrokShareAttachmentStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "HiddenCommunitiesCalloutStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineActionBar"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineSocialProof"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InlineSocialProofStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InnerTombstone"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "InnerTombstoneStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "LinearLayoutTweetView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "MediaTags"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "NonCompliantTombstone"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "NonCompliantTombstoneStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "OuterUserImage"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ParodyCommentaryFanLabel"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ParodyCommentaryFanLabelStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PromotedBadge"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "PromotedBadgeStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuoteTweetStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuoteView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ReplyContext"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RingedUserImage"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RoomEntityLabel"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "RoomEntityLabelStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SensitiveInterstitialStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z2:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SensitiveMediaBlurPreviewInterstitial"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContext"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContextBadge"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SocialContextEducation"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SoftInterventionForwardPivotStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SoftInterventionForwardPivotV2"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "SubscriptionsLabel"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TextContent"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TopConnector"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetHeader"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewAction"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewActionButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewOverlay"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetPreviewOverlayView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "UserLabel"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "WithheldTombstone"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "WithheldTombstoneStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "AnalyticsBar"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "BirdwatchIcon"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CombinedByLine"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "CommunitiesHiddenTweetCalloutStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveFocalTweetEducation"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ExclusiveTweetEducation"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalConversationControlsStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalEdgeToEdgeContentHostContainer"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalEditOutdatedCallout"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalMediaTags"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalQuoteTweet"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTextContent"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweet"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetContentHostContainer"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetFollowNudgeViewStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetHeaderView"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetInlineActionBar"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetReplyContext"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FocalTweetStats"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "FollowNudgeButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "MediaMonetizationBar"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ModeratedRepliesIcon"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuickPromoteButton"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuickPromoteStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "QuoteTweetsTimelinePivot"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ReplySorting"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "ReplySortingStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetTranslate"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    const-string v2, "TweetTranslateStub"

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U3:Ldagger/internal/e;

    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v1}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f0;->d(Lcom/google/common/collect/x;)Lcom/twitter/weaver/j;

    move-result-object v1

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/weaver/adapters/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/g0;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/google/common/collect/y;

    move-result-object v4

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/weaver/adapters/a;-><init>(Lcom/twitter/weaver/q;Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/g0;Ljava/util/Set;)V

    return-object v1

    :pswitch_45
    new-instance v3, Lcom/twitter/onboarding/gating/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v3, v1, v5, v4, v2}, Lcom/twitter/onboarding/gating/d;-><init>(Lcom/twitter/onboarding/gating/a;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    return-object v3

    :pswitch_46
    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/Context;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v7

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/safetymode/common/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/async/http/f;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/cache/twitteruser/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v6 .. v16}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->l(Landroid/content/Context;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Landroidx/fragment/app/Fragment;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/app/users/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/users/timeline/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/timeline/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/weaver/adapters/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/timeline/feedbackaction/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/users/g$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/search/provider/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/timeline/r;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/users/api/module/a;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/twitter/app/users/g;-><init>(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/users/timeline/j;Lcom/twitter/android/timeline/r;Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/users/g$b;Lcom/twitter/search/provider/f;Lcom/twitter/timeline/r;Lcom/twitter/users/api/module/a;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/app/users/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c4:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/app/users/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/android/h0;

    move-object v5, v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/users/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/incomingfriendships/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/users/api/timeline/creatorsforyou/a$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/explore/timeline/u$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/android/timeline/channels/l$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/timeline/itembinder/d0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/android/timeline/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/android/timeline/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/android/timeline/o$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/card/timeline/d$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/card/timeline/d$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/prompt/itembinder/d$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/prompt/itembinder/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/prompt/itembinder/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/android/timeline/live/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/explore/timeline/p$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/explore/timeline/x$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/android/timeline/itembinder/e$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/android/timeline/itembinder/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/notifications/timeline/itembinders/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/timeline/itembinder/ui/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/timeline/itembinder/u$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/timeline/itembinder/u$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/timeline/itembinder/y$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/timeline/itembinder/f0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Lcom/twitter/android/timeline/itembinder/j$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, Lcom/twitter/timeline/itembinder/j1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcom/twitter/timeline/itembinder/n1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v34, v2

    check-cast v34, Lcom/twitter/timeline/itembinder/r1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/j0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v35, v2

    check-cast v35, Lcom/twitter/timeline/itembinder/n0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v36, v2

    check-cast v36, Lcom/twitter/carousel/user/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v37, v2

    check-cast v37, Lcom/twitter/timeline/itembinder/d1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lcom/twitter/timeline/itembinder/s0$d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/twitter/timeline/itembinder/u1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v40, v2

    check-cast v40, Lcom/twitter/timeline/itembinder/q0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v2

    check-cast v41, Lcom/twitter/timeline/itembinder/p0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v42, v2

    check-cast v42, Lcom/twitter/timeline/itembinder/n$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/timeline/itembinder/m$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/twitter/timeline/itembinder/l$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/twitter/timeline/itembinder/z0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lcom/twitter/timeline/itembinder/x0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/twitter/timeline/itembinder/r$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lcom/twitter/timeline/itembinder/p$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/twitter/android/moments/urt/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Lcom/twitter/explore/timeline/events/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lcom/twitter/explore/timeline/events/j$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Lcom/twitter/explore/timeline/events/k$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Lcom/twitter/explore/timeline/events/v$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Lcom/twitter/timeline/itembinder/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, Lcom/twitter/ui/adapters/itembinders/q$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Lcom/twitter/android/timeline/itembinder/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Lcom/twitter/timeline/itembinder/g0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v58, v2

    check-cast v58, Lcom/twitter/longform/threadreader/implementation/m$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lcom/twitter/android/timeline/channels/n$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v60, v2

    check-cast v60, Lcom/twitter/android/timeline/channels/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v61, v2

    check-cast v61, Lcom/twitter/carousel/sizing/compact/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v62, v2

    check-cast v62, Lcom/twitter/android/timeline/itembinder/f$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v63, v2

    check-cast v63, Lcom/twitter/android/timeline/itembinder/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v64, v2

    check-cast v64, Lcom/twitter/app/database/collection/error/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v65, v2

    check-cast v65, Lcom/twitter/app/database/collection/voided/c$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v66, v2

    check-cast v66, Lcom/twitter/timeline/itembinder/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v67, v2

    check-cast v67, Lcom/twitter/communities/subsystem/binders/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v68, v2

    check-cast v68, Lcom/twitter/carousel/sizing/fullpage/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v69, v2

    check-cast v69, Lcom/twitter/longform/articles/implementation/d$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v70, v2

    check-cast v70, Lcom/twitter/prompt/itembinder/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v71, v2

    check-cast v71, Lcom/twitter/longform/threadreader/implementation/n$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v72, v2

    check-cast v72, Lcom/twitter/explore/immersive/ui/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v73, v2

    check-cast v73, Lcom/twitter/explore/immersive/ui/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v74, v2

    check-cast v74, Lcom/twitter/explore/immersive/ui/loading/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v75, v2

    check-cast v75, Lcom/twitter/explore/immersive/ui/error/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v76, v2

    check-cast v76, Lcom/twitter/longform/threadreader/implementation/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v77, v2

    check-cast v77, Lcom/twitter/timeline/itembinder/w$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v78, v2

    check-cast v78, Lcom/twitter/android/mediacarousel/carousel/k$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v79, v2

    check-cast v79, Lcom/twitter/prompt/itembinder/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v80, v2

    check-cast v80, Lcom/twitter/carousel/sizing/wide/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v81, v2

    check-cast v81, Lcom/twitter/explore/pivot/a$a;

    invoke-direct/range {v5 .. v81}, Lcom/twitter/android/h0;-><init>(Lcom/twitter/app/users/g$a;Lcom/twitter/incomingfriendships/c$a;Lcom/twitter/users/api/timeline/creatorsforyou/a$b;Lcom/twitter/explore/timeline/u$a;Lcom/twitter/android/timeline/channels/l$b;Lcom/twitter/timeline/itembinder/d0$a;Lcom/twitter/android/timeline/h$a;Lcom/twitter/android/timeline/g$a;Lcom/twitter/android/timeline/o$a;Lcom/twitter/card/timeline/d$a;Lcom/twitter/card/timeline/d$a;Lcom/twitter/prompt/itembinder/d$a;Lcom/twitter/prompt/itembinder/a$a;Lcom/twitter/prompt/itembinder/b$a;Lcom/twitter/android/timeline/live/b$a;Lcom/twitter/explore/timeline/p$a;Lcom/twitter/explore/timeline/x$a;Lcom/twitter/android/timeline/itembinder/e$a;Lcom/twitter/android/timeline/itembinder/b$a;Lcom/twitter/notifications/timeline/itembinders/a$a;Lcom/twitter/timeline/itembinder/ui/b$a;Lcom/twitter/timeline/itembinder/u$b;Lcom/twitter/timeline/itembinder/u$b;Lcom/twitter/timeline/itembinder/y$a;Lcom/twitter/timeline/itembinder/f0$a;Lcom/twitter/android/timeline/itembinder/j$a;Lcom/twitter/timeline/itembinder/j1$a;Lcom/twitter/timeline/itembinder/n1$a;Lcom/twitter/timeline/itembinder/r1$a;Lcom/twitter/timeline/itembinder/n0$a;Lcom/twitter/carousel/user/f$a;Lcom/twitter/timeline/itembinder/d1$a;Lcom/twitter/timeline/itembinder/s0$d;Lcom/twitter/timeline/itembinder/u1$a;Lcom/twitter/timeline/itembinder/q0$a;Lcom/twitter/timeline/itembinder/p0$a;Lcom/twitter/timeline/itembinder/n$a;Lcom/twitter/timeline/itembinder/m$a;Lcom/twitter/timeline/itembinder/l$a;Lcom/twitter/timeline/itembinder/z0$a;Lcom/twitter/timeline/itembinder/x0$a;Lcom/twitter/timeline/itembinder/r$a;Lcom/twitter/timeline/itembinder/p$a;Lcom/twitter/android/moments/urt/a$a;Lcom/twitter/explore/timeline/events/c$a;Lcom/twitter/explore/timeline/events/j$a;Lcom/twitter/explore/timeline/events/k$a;Lcom/twitter/explore/timeline/events/v$b;Lcom/twitter/timeline/itembinder/f$a;Lcom/twitter/ui/adapters/itembinders/q$a;Lcom/twitter/android/timeline/itembinder/c$a;Lcom/twitter/timeline/itembinder/g0$a;Lcom/twitter/longform/threadreader/implementation/m$a;Lcom/twitter/android/timeline/channels/n$a;Lcom/twitter/android/timeline/channels/g$a;Lcom/twitter/carousel/sizing/compact/a$a;Lcom/twitter/android/timeline/itembinder/f$b;Lcom/twitter/android/timeline/itembinder/g$a;Lcom/twitter/app/database/collection/error/g$a;Lcom/twitter/app/database/collection/voided/c$b;Lcom/twitter/timeline/itembinder/h$a;Lcom/twitter/communities/subsystem/binders/h$a;Lcom/twitter/carousel/sizing/fullpage/a$a;Lcom/twitter/longform/articles/implementation/d$a;Lcom/twitter/prompt/itembinder/g$a;Lcom/twitter/longform/threadreader/implementation/n$a;Lcom/twitter/explore/immersive/ui/h$a;Lcom/twitter/explore/immersive/ui/f$a;Lcom/twitter/explore/immersive/ui/loading/a$a;Lcom/twitter/explore/immersive/ui/error/a$a;Lcom/twitter/longform/threadreader/implementation/f$a;Lcom/twitter/timeline/itembinder/w$a;Lcom/twitter/android/mediacarousel/carousel/k$a;Lcom/twitter/prompt/itembinder/c$a;Lcom/twitter/carousel/sizing/wide/a$a;Lcom/twitter/explore/pivot/a$a;)V

    return-object v1

    :pswitch_4a
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/h0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v3, v1}, Lcom/twitter/android/birdwatch/di/retained/a;->c(Landroid/app/Activity;Lcom/twitter/android/h0;Z)Lcom/twitter/ui/adapters/itembinders/g;

    move-result-object v1

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/timeline/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/timeline/h;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/i;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/android/n0;

    invoke-direct {v1}, Lcom/twitter/android/n0;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/android/i;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->Z:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/repository/timeline/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/android/timeline/data/request/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lio/reactivex/z;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/android/i;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/repository/timeline/c;Lcom/twitter/android/timeline/data/request/a;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/app/common/timeline/z;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k1:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/dismiss/b;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/n0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    invoke-direct {v1, v3, v5, v4, v2}, Lcom/twitter/app/common/timeline/z;-><init>(Lcom/twitter/timeline/dismiss/b;Lcom/twitter/android/i;Lcom/twitter/android/n0;Lcom/twitter/async/http/f;)V

    return-object v1

    :pswitch_4f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/z;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->d(Lcom/twitter/app/common/timeline/z;)Lcom/twitter/android/k0;

    move-result-object v1

    return-object v1

    :pswitch_50
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->a()Lcom/twitter/timeline/feedbackaction/a;

    move-result-object v1

    return-object v1

    :pswitch_51
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/feedbackaction/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/feedbackaction/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/repository/timeline/i;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->g(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)Lcom/twitter/timeline/feedbackaction/e;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/android/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/z;-><init>(Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/timeline/ui/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/adapters/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/z;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/timeline/h;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/ui/c;-><init>(Lcom/twitter/ui/adapters/r;Lcom/twitter/android/z;Lcom/twitter/timeline/h;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/tweetdetail/w;

    invoke-direct {v1}, Lcom/twitter/tweetdetail/w;-><init>()V

    return-object v1

    :pswitch_55
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/timeline/data/request/a;

    iget-object v1, v1, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v1}, Lcom/twitter/android/timeline/data/request/a;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2

    :pswitch_56
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    new-instance v3, Lcom/twitter/timeline/e;

    iget-object v1, v1, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v3, v2, v1}, Lcom/twitter/timeline/e;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v3

    :pswitch_57
    new-instance v17, Lcom/twitter/android/w;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v6

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v7, v7, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/async/http/f;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e1:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/timeline/e;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f1:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/android/timeline/data/request/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g1:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->g0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/repository/timeline/n;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/repository/timeline/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/channels/q;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lio/reactivex/z;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lio/reactivex/z;

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v16}, Lcom/twitter/android/w;-><init>(Landroid/content/Context;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/timeline/e;Lcom/twitter/android/timeline/data/request/a;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/repository/timeline/n;Lcom/twitter/repository/timeline/i;Lcom/twitter/channels/q;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v17

    :pswitch_58
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/cache/twitteruser/a;

    move-result-object v1

    return-object v1

    :pswitch_59
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/linger/g;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/f;->f(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/linger/g;)Lcom/twitter/timeline/linger/b;

    move-result-object v1

    return-object v1

    :pswitch_5a
    new-instance v9, Lcom/twitter/dm/composer/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/f0;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v6

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/dm/navigation/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    move-object v2, v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/dm/composer/f;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/dm/navigation/c;Lcom/twitter/app/common/y;)V

    return-object v9

    :pswitch_5b
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/legacy/list/di/c;->a(Lcom/twitter/app/common/inject/k;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    return-object v1

    :pswitch_5c
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->b()Lcom/twitter/ui/list/j;

    move-result-object v1

    return-object v1

    :pswitch_5d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/ui/list/n;->a()V

    const v1, 0x102000a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->a()Lcom/twitter/ui/list/e;

    move-result-object v1

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/app/legacy/list/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/legacy/list/t;-><init>(Lcom/twitter/ui/list/e;IZ)V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/tweetdetail/v;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v6

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v7

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/timeline/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/ContextWrapper;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/inject/state/g;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/tweetdetail/v;-><init>(Ldagger/a;Ldagger/a;Lcom/twitter/timeline/r;Landroid/content/ContextWrapper;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/tweetdetail/p;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/inject/state/g;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetdetail/p;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/inject/state/g;)V

    return-object v1

    :pswitch_63
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/t;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/m0;->h(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/app/common/timeline/t;)Lcom/twitter/timeline/y;

    move-result-object v1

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

.method public final b()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I4:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v0, v2, v4, v3, v1}, Lcom/twitter/rooms/subsystem/api/a;->a(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Ldagger/a;)Lcom/twitter/rooms/subsystem/api/providers/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v8, Lcom/twitter/rooms/cards/c;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Q3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/rooms/subsystem/api/dispatchers/l;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F4:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/rooms/subsystem/api/providers/i;

    new-instance v7, Lcom/twitter/app/di/app/DaggerTwApplOG$yn1;

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$yn1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/y;

    move-object v1, v8

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v0

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/rooms/cards/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/rooms/subsystem/api/dispatchers/l;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$Builder;Lcom/twitter/ui/widget/viewrounder/c;Lcom/twitter/app/common/y;)V

    return-object v8

    :pswitch_2
    new-instance v1, Lcom/twitter/card/video/b;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/twitter/card/video/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lcom/twitter/card/summary/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/summary/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_4
    new-instance v1, Lcom/twitter/card/poll/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ads/model/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/onboarding/gating/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/media/av/ui/l0;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/poll/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/onboarding/gating/c;Lcom/twitter/media/av/ui/l0;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/card/player/g;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/twitter/card/player/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/card/player/d$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/ui/l0;

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/twitter/card/player/d$a;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    return-object v1

    :pswitch_7
    new-instance v0, Lcom/twitter/card/player/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/player/d$a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/player/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/card/player/d;-><init>(Lcom/twitter/card/player/d$a;Lcom/twitter/card/player/g;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcom/twitter/card/messageme/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/messageme/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lcom/twitter/card/directmessage/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/directmessage/e;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_a
    new-instance v1, Lcom/twitter/card/conversation/f;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ef:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ads/model/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->z8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/media/av/ui/l0;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/conversation/f;-><init>(Lcom/twitter/card/e;Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/media/av/ui/l0;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lcom/twitter/card/commerce/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/commerce/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_c
    new-instance v1, Lcom/twitter/card/brandsurvey/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/e;

    invoke-direct {v1, v2, v3, v0}, Lcom/twitter/card/brandsurvey/d;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/util/e;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lcom/twitter/card/app/j;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/card/app/j;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/card/app/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/app/g;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/card/app/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/app/b;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcom/twitter/card/summary/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v2}, Lcom/twitter/card/summary/c;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_11
    new-instance v4, Lcom/twitter/card/broadcast/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/card/summary/c;

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$ed1;

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$ed1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    invoke-direct {v4, v5, v6}, Lcom/twitter/card/broadcast/e;-><init>(Lcom/twitter/card/summary/c;Lcom/twitter/card/broadcast/di/BroadcastCardObjectGraph$Builder;)V

    return-object v4

    :pswitch_12
    new-instance v4, Lcom/twitter/android/liveevent/card/i;

    new-instance v5, Lcom/twitter/app/di/app/DaggerTwApplOG$k71;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$k71;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    invoke-direct {v4, v5}, Lcom/twitter/android/liveevent/card/i;-><init>(Lcom/twitter/android/liveevent/card/di/LiveEventCardObjectGraph$Builder;)V

    return-object v4

    :pswitch_13
    new-instance v1, Lcom/twitter/card/d;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Df:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/card/r;

    const/16 v0, 0x15

    invoke-static {v0}, Lcom/google/common/collect/x;->b(I)Lcom/google/common/collect/x$a;

    move-result-object v0

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:live_event"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "745291183405076480:broadcast"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_app"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "app"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "direct_store_link_app"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_image_app"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "appplayer"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "628899279:survey_card"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:authenticated_web_view"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_image_convo"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "promo_video_convo"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:image_direct_message"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:video_direct_message"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "2586390716:message_me"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "player"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "4889131224:vine"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "poll"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "summary"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "summary_large_image"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "amplify"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/o;

    const-string v5, "3691233323:audiospace"

    invoke-virtual {v0, v5, v4}, Lcom/google/common/collect/x$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/x$a;

    invoke-virtual {v0}, Lcom/google/common/collect/x$a;->b()Lcom/google/common/collect/x;

    move-result-object v9

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mv:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/mapper/a;

    sget v4, Lcom/google/common/collect/y;->c:I

    new-instance v10, Lcom/google/common/collect/y0;

    invoke-direct {v10, v0}, Lcom/google/common/collect/y0;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/twitter/card/unified/k;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/twitter/card/cache/b;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/twitter/analytics/feature/model/n1;

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/twitter/card/d;-><init>(Landroid/app/Activity;Lcom/twitter/card/r;Lcom/google/common/collect/x;Lcom/google/common/collect/y0;Lcom/twitter/card/unified/k;Lcom/twitter/card/cache/b;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_14
    new-instance v0, Lcom/twitter/card/unified/transformer/c;

    invoke-direct {v0}, Lcom/twitter/card/unified/transformer/c;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/card/unified/transformer/a;

    invoke-direct {v0}, Lcom/twitter/card/unified/transformer/a;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v4, Lcom/twitter/card/unified/k;

    new-instance v5, Lcom/twitter/app/di/app/DaggerTwApplOG$oi1;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$oi1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/transformer/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/transformer/b;

    invoke-static {v0, v1}, Lcom/google/common/collect/y;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/y;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/twitter/card/unified/k;-><init>(Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/google/common/collect/y;)V

    return-object v4

    :pswitch_17
    new-instance v0, Lcom/twitter/content/host/core/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/card/unified/k;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/card/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/ui/renderable/hosts/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/renderable/hosts/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/rooms/cards/c;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/twitter/content/host/core/b;-><init>(Lcom/twitter/card/unified/k;Lcom/twitter/card/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/b;Lcom/twitter/rooms/cards/c;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lcom/twitter/app/common/timeline/m;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/timeline/z;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/timeline/b0;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/repository/timeline/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/app/common/timeline/m;-><init>(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/timeline/z;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/repository/timeline/i;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_19
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/m;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->d(Lcom/twitter/app/common/timeline/m;)Lcom/twitter/notifications/timeline/j;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/twitter/analytics/promoted/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Di:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/promoted/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/j;

    invoke-direct {v0, v1, v2}, Lcom/twitter/analytics/promoted/h;-><init>(Lcom/twitter/analytics/promoted/e;Lcom/twitter/list/j;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/twitter/explore/timeline/u;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v5

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/timeline/b0;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/analytics/promoted/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/content/host/core/a;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/twitter/explore/timeline/u;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/promoted/h;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/content/host/core/a;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lcom/twitter/explore/timeline/u$a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y4:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/explore/timeline/u$a;-><init>(Ldagger/a;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Lcom/twitter/users/api/timeline/creatorsforyou/a;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    move-object v2, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/users/api/timeline/creatorsforyou/a;-><init>(Lcom/twitter/weaver/adapters/a;Landroid/view/LayoutInflater;Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lcom/twitter/users/api/timeline/creatorsforyou/a$b;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g4:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/users/api/timeline/creatorsforyou/a$b;-><init>(Ldagger/a;)V

    return-object v0

    :pswitch_1f
    new-instance v11, Lcom/twitter/incomingfriendships/c;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v5, v5, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/async/http/f;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q5:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/incomingfriendships/b;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v7}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/LayoutInflater;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/eventreporter/g;

    move-object v2, v11

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v10}, Lcom/twitter/incomingfriendships/c;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/incomingfriendships/b;Landroid/view/LayoutInflater;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    return-object v11

    :pswitch_20
    new-instance v0, Lcom/twitter/incomingfriendships/c$a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->e4:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/incomingfriendships/c$a;-><init>(Ldagger/a;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/twitter/search/provider/b;

    invoke-direct {v0}, Lcom/twitter/search/provider/b;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/twitter/app/users/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/cache/twitteruser/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/users/timeline/j;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/twitter/app/users/h;-><init>(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/users/timeline/j;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/onboarding/gating/a;)V

    return-object v0

    :pswitch_23
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/timeline/z;

    invoke-static {v0}, Lcom/twitter/account/di/app/d;->k(Lcom/twitter/app/common/timeline/z;)Lcom/twitter/android/k0;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v1:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/g0;

    invoke-static {v0, v1}, Lcom/twitter/analytics/tracking/di/app/c;->j(Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;)Lcom/twitter/weaver/databinding/plugins/threading/a;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->a()V

    sget-object v0, Lcom/twitter/weaver/tracing/a;->a:Lcom/twitter/weaver/tracing/a;

    return-object v0

    :pswitch_26
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/b0;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/z;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {}, Lcom/twitter/android/explore/d;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {}, Lcom/twitter/ads/model/di/a;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {}, Lcom/twitter/android/login/di/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {}, Lcom/twitter/android/login/di/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->o()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/d;->i()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {}, Lcom/twitter/analytics/service/core/di/app/c;->k()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {}, Lcom/twitter/android/dogfood/bugreporter/impl/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/f;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/d;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, Lcom/twitter/ads/dsp/di/app/c;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {}, Lcom/twitter/android/di/a;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {}, Lcom/twitter/android/av/di/app/e;->j()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {}, Lcom/twitter/android/av/dock/di/dock/b;->n()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {}, Lcom/twitter/account/di/app/e;->o()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, Lcom/twitter/account/di/app/d;->s()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->n()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->m()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {}, Lcom/twitter/android/av/di/app/n0;->j()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {}, Lcom/twitter/android/av/di/app/m0;->g()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {}, Lcom/twitter/account/phone/g;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_46
    invoke-static {}, Lcom/twitter/account/phone/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->i()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {}, Lcom/twitter/analytics/model/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {}, Lcom/twitter/android/av/di/app/j0;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {}, Lcom/twitter/android/av/di/app/i0;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4d
    invoke-static {}, Lcom/twitter/android/av/di/app/h0;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4e
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->j()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, Lcom/twitter/android/analytics/di/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/x0;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/w0;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_53
    invoke-static {}, Lcom/twitter/android/aitrend/i;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_54
    invoke-static {}, Lcom/twitter/android/f0;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_55
    invoke-static {}, Lcom/twitter/account/di/app/e;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_56
    invoke-static {}, Lcom/twitter/account/di/app/d;->i()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_57
    invoke-static {}, Lcom/twitter/account/di/app/c;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_58
    invoke-static {}, Lcom/twitter/account/di/app/b;->f()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_59
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5a
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5b
    invoke-static {}, Lcom/twitter/account/phone/g;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {}, Lcom/twitter/account/phone/e;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5d
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/t0;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/birdwatch/di/view/a;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/b;->d()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_60
    invoke-static {}, Lcom/twitter/android/birdwatch/di/retained/a;->b()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_61
    invoke-static {}, Lcom/twitter/analytics/pct/di/app/a;->h()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_62
    invoke-static {}, Lcom/twitter/android/av/di/app/o;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {}, Lcom/twitter/android/f0;->c()Lcom/twitter/weaver/f0;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc8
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

.method public final c()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->k0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/timeline/r;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    new-instance v4, Lcom/twitter/carousel/user/g;

    iget-object v1, v1, Lcom/twitter/app/common/base/BaseFragment;->M:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v4, v2, v3, v1}, Lcom/twitter/carousel/user/g;-><init>(Lcom/twitter/android/timeline/r;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v4

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/t;

    iget-object v1, v1, Lcom/twitter/app/legacy/list/s;->r:Lcom/twitter/ui/navigation/d;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/navigation/d;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/users/timeline/j;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/carousel/user/g;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/users/api/module/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/app/users/g$b;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/twitter/app/common/timeline/di/view/m;->a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/users/timeline/j;Lcom/twitter/carousel/user/g;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)Lcom/twitter/carousel/user/f;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/carousel/user/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/carousel/user/f$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/timeline/itembinder/n0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/timeline/itembinder/n0;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/timeline/itembinder/n0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/n0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/timeline/itembinder/j0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->M:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/subjects/b;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/timeline/itembinder/j0;-><init>(Lcom/twitter/weaver/adapters/a;Lio/reactivex/subjects/b;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/timeline/itembinder/j0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/j0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/timeline/itembinder/r1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/timeline/itembinder/r1;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/timeline/itembinder/r1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/r1$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/timeline/itembinder/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/timeline/itembinder/n1;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/timeline/itembinder/n1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/n1$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/timeline/itembinder/j1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/timeline/itembinder/j1;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/timeline/itembinder/j1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/j1$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_e
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/r;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->w:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/repository/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/list/j;

    invoke-static {v2, v1, v5, v3, v4}, Lcom/twitter/android/analytics/di/app/a;->i(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/r;Lcom/twitter/timeline/repository/f;Lcom/twitter/list/j;)Lcom/twitter/android/timeline/itembinder/j;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/android/timeline/itembinder/j$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/j$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_10
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v1}, Lcom/twitter/android/av/b;->a(Lcom/twitter/analytics/feature/model/n1;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_11
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/legacy/list/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/f0;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v11

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-static/range {v2 .. v9}, Lcom/twitter/android/av/di/app/m0;->d(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/f;Ljava/lang/String;Lcom/twitter/app/legacy/list/y;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/android/u0;

    move-result-object v1

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/timeline/itembinder/f0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/timeline/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/u0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/content/host/core/a;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/timeline/itembinder/f0;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/android/u0;Lcom/twitter/content/host/core/a;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/timeline/itembinder/f0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/f0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_14
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/g;

    new-instance v3, Lcom/twitter/timeline/itembinder/y;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lcom/twitter/timeline/itembinder/y;-><init>(Landroid/content/Context;Lcom/twitter/timeline/g;)V

    return-object v3

    :pswitch_15
    new-instance v1, Lcom/twitter/timeline/itembinder/y$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/y$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_16
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/z;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/navigation/timeline/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/timeline/i;

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lcom/twitter/android/av/di/app/o;->d(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/z;Lcom/twitter/timeline/h;Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)Lcom/twitter/timeline/itembinder/u;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j6:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/common/timeline/di/view/n;->a(Ldagger/a;)Lcom/twitter/timeline/itembinder/u$b;

    move-result-object v1

    return-object v1

    :pswitch_18
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/android/z;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/navigation/timeline/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/timeline/i;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/twitter/android/av/di/app/n;->d(Lcom/twitter/app/common/inject/k;Lcom/twitter/android/z;Lcom/twitter/timeline/h;Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/i;)Lcom/twitter/timeline/itembinder/u;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h6:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/timeline/itembinder/u;->n(Ldagger/a;)Lcom/twitter/timeline/itembinder/u$b;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/timeline/itembinder/ui/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/b0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/common/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/details/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/itembinder/ui/b;-><init>(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/analytics/common/k;Lcom/twitter/tweet/details/c;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/timeline/itembinder/ui/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/ui/b$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/timeline/z;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/z;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    new-instance v4, Lcom/twitter/notifications/timeline/urt/a;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/notifications/timeline/urt/a;-><init>(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    return-object v4

    :pswitch_1e
    new-instance v1, Lcom/twitter/notifications/timeline/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/notifications/timeline/urt/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/subsystem/api/providers/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/notifications/timeline/b;-><init>(Lcom/twitter/notifications/timeline/urt/a;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/rooms/subsystem/api/providers/i;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/notifications/timeline/itembinders/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/b0;

    new-instance v3, Lcom/twitter/notifications/timeline/itembinders/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/ui/color/core/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/app/Activity;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/view/LayoutInflater;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/content/host/core/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->zp:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/ui/notification/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/twitter/notifications/timeline/b;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/twitter/ui/text/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k4:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Lcom/twitter/timeline/feedbackaction/b;

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lcom/twitter/notifications/timeline/itembinders/e;-><init>(Lcom/twitter/ui/color/core/c;Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Landroid/view/LayoutInflater;Lcom/twitter/content/host/core/a;Lcom/twitter/ui/notification/c;Lcom/twitter/notifications/timeline/b;Lcom/twitter/ui/text/c;Lcom/twitter/timeline/feedbackaction/b;)V

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/z;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/notifications/timeline/itembinders/a;-><init>(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/notifications/timeline/itembinders/e;Lcom/twitter/weaver/adapters/a;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/notifications/timeline/itembinders/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/notifications/timeline/itembinders/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/android/timeline/itembinder/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/android/timeline/itembinder/b;-><init>(Landroid/content/res/Resources;Landroid/app/Activity;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/android/timeline/itembinder/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/b$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/android/timeline/itembinder/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/timeline/itembinder/e;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/android/timeline/itembinder/e$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/e$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/explore/timeline/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/timeline/x;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/explore/timeline/x$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/x$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/explore/timeline/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/timeline/p;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/explore/timeline/p$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/p$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_2a
    new-instance v3, Lcom/twitter/liveevent/timeline/data/repositories/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/datetime/e;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/z;

    invoke-direct {v3, v1, v4, v5, v2}, Lcom/twitter/liveevent/timeline/data/repositories/c;-><init>(Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/util/datetime/e;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v3

    :pswitch_2b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    new-instance v2, Lcom/twitter/app/common/timeline/di/view/v;

    invoke-direct {v2, v1}, Lcom/twitter/app/common/timeline/di/view/v;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_2c
    new-instance v9, Lcom/twitter/liveevent/timeline/data/e;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/account/s;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/async/http/f;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/liveevent/timeline/data/m;

    move-object v3, v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/liveevent/timeline/data/e;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/liveevent/timeline/data/m;)V

    return-object v9

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$c;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$c;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/liveevent/timeline/data/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/f0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/liveevent/timeline/data/f$a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/liveevent/timeline/data/s;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/liveevent/timeline/data/y;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/liveevent/timeline/data/f$a;Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/liveevent/timeline/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/liveevent/cards/scorecards/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/liveevent/timeline/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/liveevent/timeline/j;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/liveevent/timeline/g;-><init>(Landroid/content/res/Resources;Lcom/twitter/android/liveevent/cards/scorecards/a;Lcom/twitter/liveevent/timeline/h;Lcom/twitter/liveevent/timeline/j;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/android/liveevent/cards/common/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/cards/common/i;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/liveevent/timeline/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/liveevent/cards/common/a;

    invoke-direct {v1, v2}, Lcom/twitter/liveevent/timeline/h;-><init>(Lcom/twitter/android/liveevent/cards/common/a;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/liveevent/timeline/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/liveevent/timeline/j;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_33
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    sget-object v2, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/liveevent/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/liveevent/timeline/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/liveevent/timeline/h;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/liveevent/timeline/f;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/liveevent/timeline/j;Lcom/twitter/liveevent/timeline/h;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/liveevent/timeline/data/s;

    invoke-direct {v1}, Lcom/twitter/liveevent/timeline/data/s;-><init>()V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/android/liveevent/cards/scorecards/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/cards/scorecards/b;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_37
    new-instance v5, Lcom/twitter/android/timeline/live/o;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v5, v4, v1, v3, v2}, Lcom/twitter/android/timeline/live/o;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/toasts/manager/e;)V

    return-object v5

    :pswitch_38
    new-instance v1, Lcom/twitter/android/timeline/live/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/android/timeline/live/o;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/m0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/navigation/timeline/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/android/liveevent/cards/scorecards/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->p0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/android/timeline/live/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/liveevent/timeline/data/s;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/liveevent/timeline/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/liveevent/timeline/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/android/timeline/live/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/liveevent/timeline/data/y;

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, Lcom/twitter/android/timeline/live/b;-><init>(Landroid/app/Activity;Lcom/twitter/android/timeline/live/o;Lcom/twitter/android/m0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/android/liveevent/cards/scorecards/a;Lcom/twitter/android/timeline/live/p;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/liveevent/timeline/g;Lcom/twitter/android/timeline/live/d;Lcom/twitter/liveevent/timeline/data/y;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/android/timeline/live/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/live/b$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/prompt/itembinder/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/prompt/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/m0;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s5:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/common/k;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/prompt/itembinder/b;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/prompt/itembinder/b$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/b$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/prompt/itembinder/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/prompt/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/android/m0;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s5:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/common/k;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/prompt/itembinder/a;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/prompt/itembinder/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3e
    new-instance v2, Lcom/twitter/prompt/itembinder/f;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/prompt/a;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->F:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/users/api/bonusfollows/a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/onboarding/gating/c;

    move-object v3, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v1

    invoke-direct/range {v3 .. v10}, Lcom/twitter/prompt/itembinder/f;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/users/api/bonusfollows/a;Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/entity/h1;Lcom/twitter/onboarding/gating/c;)V

    return-object v2

    :pswitch_3f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/t;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/p;

    invoke-static {v1, v2, v5, v4, v3}, Lcom/twitter/account/di/app/e;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/di/a;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/feedbackaction/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/feedbackaction/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->e0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/repository/timeline/i;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->g(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)Lcom/twitter/timeline/feedbackaction/e;

    move-result-object v1

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/prompt/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/async/http/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/repository/common/datasource/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/navigation/timeline/i;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/prompt/a;-><init>(Landroid/app/Activity;Lcom/twitter/async/http/f;Lcom/twitter/util/user/f;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/navigation/timeline/i;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/prompt/itembinder/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/prompt/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/android/m0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/object/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/analytics/common/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/prompt/itembinder/f;

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/twitter/prompt/itembinder/d;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;Lcom/twitter/prompt/itembinder/f;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/prompt/itembinder/d$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/d$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_44
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/timeline/l;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/content/host/core/a;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/i0;->n(Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/content/host/core/a;)Lcom/twitter/card/timeline/d;

    move-result-object v1

    return-object v1

    :pswitch_45
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p5:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/common/timeline/di/view/q;->a(Ldagger/a;)Lcom/twitter/card/timeline/d$a;

    move-result-object v1

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/android/timeline/l;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/user/f;

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/l;-><init>(Lcom/twitter/util/user/f;)V

    return-object v1

    :pswitch_47
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/b0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/timeline/l;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/content/host/core/a;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/av/di/app/h0;->n(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/content/host/core/a;)Lcom/twitter/card/timeline/d;

    move-result-object v1

    return-object v1

    :pswitch_48
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n5:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/app/common/timeline/di/view/p;->a(Ldagger/a;)Lcom/twitter/card/timeline/d$a;

    move-result-object v1

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/android/timeline/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/timeline/o;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/android/timeline/o$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/o$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/android/timeline/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/search/navigation/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/provider/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/timeline/g;-><init>(Lcom/twitter/search/navigation/a;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/search/provider/f;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/android/timeline/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/search/navigation/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/search/navigation/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/android/timeline/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/search/navigation/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/android/timeline/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/search/navigation/a;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/android/timeline/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/h$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/timeline/itembinder/d0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/w;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/common/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/itembinder/d0;-><init>(Lcom/twitter/timeline/w;Lcom/twitter/analytics/common/k;Lcom/twitter/navigation/timeline/i;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/timeline/itembinder/d0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/d0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/android/timeline/channels/n;

    new-instance v2, Lcom/twitter/android/timeline/channels/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v2, v3}, Lcom/twitter/android/timeline/channels/c;-><init>(Lcom/twitter/app/common/y;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/channels/n;-><init>(Lcom/twitter/android/timeline/channels/c;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/android/timeline/channels/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/timeline/channels/n;

    new-instance v3, Lcom/twitter/android/timeline/channels/accessibility/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-direct {v3, v5}, Lcom/twitter/android/timeline/channels/accessibility/c;-><init>(Landroid/content/Context;)V

    new-instance v5, Lcom/twitter/android/timeline/channels/accessibility/a;

    new-instance v6, Lcom/twitter/android/timeline/channels/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v6, v4}, Lcom/twitter/android/timeline/channels/c;-><init>(Lcom/twitter/app/common/y;)V

    invoke-direct {v5, v6}, Lcom/twitter/android/timeline/channels/accessibility/a;-><init>(Lcom/twitter/android/timeline/channels/c;)V

    invoke-direct {v1, v2, v3, v5}, Lcom/twitter/android/timeline/channels/l;-><init>(Lcom/twitter/android/timeline/channels/n;Lcom/twitter/android/timeline/channels/accessibility/c;Lcom/twitter/android/timeline/channels/accessibility/a;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/android/timeline/channels/l$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/channels/l$b;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/ui/renderable/hosts/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/renderable/hosts/b;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$b;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$a;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$v;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$v;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$u;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$u;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$t;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$t;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_5b
    new-instance v2, Lcom/twitter/voice/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->si:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/voice/state/VoiceStateManager;

    invoke-direct {v2, v1}, Lcom/twitter/voice/b;-><init>(Lcom/twitter/voice/state/VoiceStateManager;)V

    return-object v2

    :pswitch_5c
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$s;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$s;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$r;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$r;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$q;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$q;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/twitter/content/host/media/b0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/w$b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/content/host/media/z$b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/content/host/media/b0;-><init>(Lcom/twitter/content/host/media/w$b;Lcom/twitter/content/host/media/z$b;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/content/host/user/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/content/host/user/f;-><init>(Landroid/app/Activity;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/card/cache/b;

    invoke-direct {v1}, Lcom/twitter/card/cache/b;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/card/unified/utils/j;

    invoke-direct {v1}, Lcom/twitter/card/unified/utils/j;-><init>()V

    return-object v1

    :pswitch_63
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/utils/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->o(Lcom/twitter/card/unified/utils/j;Landroid/content/res/Resources;)Lcom/twitter/card/unified/utils/i;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x12c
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

.method public final d()Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/communities/subsystem/view/timelinecommunity/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/view/timelinecommunity/f;-><init>(Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/communities/subsystem/binders/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/communities/subsystem/view/timelinecommunity/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C8:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/communities/subsystem/api/repositories/e;

    invoke-direct {v1, v2, v5, v4, v3}, Lcom/twitter/communities/subsystem/binders/h;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/communities/subsystem/view/timelinecommunity/f;Ldagger/a;Lcom/twitter/communities/subsystem/api/repositories/e;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/communities/subsystem/binders/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/communities/subsystem/binders/h$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3
    new-instance v9, Lcom/twitter/timeline/itembinder/h;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/adapters/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/u0;

    new-instance v7, Lcom/twitter/app/di/app/DaggerTwApplOG$oi1;

    invoke-direct {v7, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$oi1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ff:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/view/o;

    move-object v3, v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/timeline/itembinder/h;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/android/u0;Lcom/twitter/card/unified/di/card/UnifiedCardObjectGraph$Builder;Lcom/twitter/card/unified/g;Lcom/twitter/ui/view/o;)V

    return-object v9

    :pswitch_4
    new-instance v1, Lcom/twitter/timeline/itembinder/h$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/h$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/app/database/collection/voided/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/reactivex/z;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/database/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Q5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/eventreporter/c;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/app/database/collection/voided/c;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/database/legacy/tdbh/t;Lio/reactivex/z;Lcom/twitter/database/k;Lcom/twitter/util/eventreporter/c;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/app/database/collection/voided/c$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/app/database/collection/voided/c$b;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/app/database/collection/error/g;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/weaver/adapters/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lio/reactivex/z;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/database/k;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/config/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/prefs/i;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/app/database/collection/error/g;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/database/legacy/tdbh/t;Lio/reactivex/z;Lcom/twitter/database/k;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_8
    new-instance v1, Lcom/twitter/app/database/collection/error/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/app/database/collection/error/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/timeline/q;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/timeline/z;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/legacy/timeline/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/database/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/rx/n;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/timeline/q;-><init>(Lcom/twitter/timeline/z;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/database/k;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_a
    new-instance v2, Lcom/twitter/android/timeline/itembinder/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/q;

    new-instance v4, Lcom/twitter/timeline/n;

    invoke-direct {v4}, Lcom/twitter/timeline/n;-><init>()V

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/b0;

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/android/timeline/itembinder/g;-><init>(Lcom/twitter/timeline/q;Lcom/twitter/timeline/n;Lcom/twitter/app/common/timeline/b0;)V

    return-object v2

    :pswitch_b
    new-instance v1, Lcom/twitter/android/timeline/itembinder/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/android/timeline/itembinder/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/z;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/timeline/itembinder/f;-><init>(Landroid/content/Context;Lcom/twitter/android/z;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/android/timeline/itembinder/f$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/f$b;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lcom/twitter/carousel/n;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/carousel/k;

    invoke-direct {v1, v2}, Lcom/twitter/carousel/n;-><init>(Lcom/twitter/carousel/k;)V

    return-object v1

    :pswitch_f
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/carousel/k;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/carousel/n;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/linger/c;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/twitter/android/av/di/app/j;->a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/compact/a;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v10, Lcom/twitter/carousel/tweet/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/timeline/itembinder/s0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/u0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k8:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v2, v10

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/twitter/carousel/tweet/a;-><init>(Landroid/app/Activity;Lcom/twitter/timeline/itembinder/s0;Lcom/twitter/android/u0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    return-object v10

    :pswitch_11
    new-instance v1, Lcom/twitter/carousel/prompt/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/carousel/prompt/a;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/carousel/prompt/b;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/ui/text/c;Lcom/twitter/carousel/prompt/a;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/carousel/tweet/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/n;

    invoke-direct {v1, v2, v3}, Lcom/twitter/carousel/tweet/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/carousel/tweet/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/LayoutInflater;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/content/host/core/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/carousel/tweet/e;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l6(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/carousel/tweet/c;

    move-result-object v9

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/twitter/carousel/tweet/f;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;Lcom/twitter/carousel/tweet/e;Lcom/twitter/carousel/tweet/c;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/carousel/prompt/compact/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/navigation/timeline/i;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/carousel/prompt/c;

    move-result-object v4

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/carousel/prompt/compact/c;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/navigation/timeline/i;Lcom/twitter/ui/text/c;Lcom/twitter/carousel/prompt/c;)V

    return-object v1

    :pswitch_15
    new-instance v5, Lcom/twitter/carousel/user/compact/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/view/LayoutInflater;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/users/timeline/j;

    iget-object v6, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/async/http/f;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/carousel/user/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/users/api/module/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/app/users/g$b;

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, Lcom/twitter/carousel/user/compact/a;-><init>(Landroid/view/LayoutInflater;Lcom/twitter/users/timeline/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/carousel/user/g;Lcom/twitter/users/api/module/a;Lcom/twitter/app/users/g$b;)V

    return-object v5

    :pswitch_16
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f8:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i8:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j8:Ldagger/internal/e;

    invoke-static {v5}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l8:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-static {v1, v2, v3, v5, v4}, Lcom/twitter/android/av/di/app/j0;->m(Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;Ldagger/a;)Lcom/twitter/carousel/k;

    move-result-object v1

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/carousel/sizing/compact/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/carousel/k;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o8:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/carousel/sizing/compact/a$a;-><init>(Lcom/twitter/carousel/k;Ldagger/a;)V

    return-object v1

    :pswitch_18
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/repository/x;->a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/repository/x;

    move-result-object v1

    return-object v1

    :pswitch_19
    new-instance v15, Lcom/twitter/android/timeline/channels/g;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->p0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/channels/q;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/repository/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/android/timeline/l;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/timeline/b0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/timeline/m;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->r0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/android/j0;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v12

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/n;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/onboarding/gating/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/ui/util/e;

    move-object v2, v15

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v1

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v2 .. v14}, Lcom/twitter/android/timeline/channels/g;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/channels/q;Lcom/twitter/repository/x;Lcom/twitter/android/timeline/l;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/app/common/timeline/m;Lcom/twitter/android/j0;Lcom/twitter/app/common/inject/k;Lcom/twitter/util/rx/n;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/onboarding/gating/c;Lcom/twitter/ui/util/e;)V

    return-object v15

    :pswitch_1a
    new-instance v1, Lcom/twitter/android/timeline/channels/g$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/channels/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/android/timeline/channels/n$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a5:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/channels/n$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->t5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/longform/threadreader/api/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/longform/threadreader/implementation/q;-><init>(Lcom/twitter/longform/threadreader/api/b;Landroid/content/res/Resources;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/longform/threadreader/implementation/o;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/longform/threadreader/implementation/m;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/longform/threadreader/implementation/o;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/m$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-direct {v1, v2, v3}, Lcom/twitter/longform/threadreader/implementation/m$a;-><init>(Ldagger/a;Ljava/util/Set;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/timeline/itembinder/g0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/api/legacy/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/timeline/itembinder/g0;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/timeline/itembinder/g0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-direct {v1, v2, v3}, Lcom/twitter/timeline/itembinder/g0$a;-><init>(Ldagger/a;Ljava/util/Set;)V

    return-object v1

    :pswitch_21
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/x0;->d(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/twitter/android/timeline/itembinder/c;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/android/timeline/itembinder/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/timeline/itembinder/c$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_23
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-static {v1, v2}, Lcom/twitter/android/birdwatch/di/retained/b;->f(Landroid/content/Context;Landroid/view/LayoutInflater;)Lcom/twitter/ui/adapters/itembinders/q;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S7:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    new-instance v2, Lcom/twitter/ui/adapters/itembinders/q$a;

    invoke-direct {v2, v1}, Lcom/twitter/ui/adapters/itembinders/q$a;-><init>(Ldagger/a;)V

    return-object v2

    :pswitch_25
    new-instance v14, Lcom/twitter/timeline/itembinder/f;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/view/o;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/u0;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/tweet/action/api/legacy/a;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J6:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/g;

    iget-object v10, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/weaver/adapters/a;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M6:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/timeline/itembinder/viewholder/e;

    iget-object v13, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U6:Ldagger/internal/e;

    invoke-interface {v13}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/timeline/itembinder/viewholder/g;

    new-instance v15, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v15, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    move-object v3, v14

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v15

    invoke-direct/range {v3 .. v13}, Lcom/twitter/timeline/itembinder/f;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/model/core/g;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V

    return-object v14

    :pswitch_26
    new-instance v1, Lcom/twitter/timeline/itembinder/f$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/f$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/explore/timeline/events/accessibility/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/liveevent/timeline/g;

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/events/accessibility/c;-><init>(Lcom/twitter/liveevent/timeline/g;)V

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/explore/timeline/events/accessibility/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/feedbackaction/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/timeline/events/accessibility/a;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/timeline/feedbackaction/b;)V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/explore/timeline/events/accessibility/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/timeline/events/accessibility/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/timeline/events/accessibility/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/timeline/events/accessibility/b;-><init>(Lcom/twitter/explore/timeline/events/accessibility/a;Lcom/twitter/explore/timeline/events/accessibility/c;)V

    return-object v1

    :pswitch_2a
    new-instance v2, Lcom/twitter/explore/timeline/events/v;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/liveevent/timeline/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/navigation/timeline/i;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->f0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/repository/timeline/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/app/common/timeline/b0;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/explore/timeline/events/accessibility/b;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/explore/timeline/events/v;-><init>(Landroid/app/Activity;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/timeline/d;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/explore/timeline/events/accessibility/b;)V

    return-object v2

    :pswitch_2b
    new-instance v1, Lcom/twitter/explore/timeline/events/v$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/events/v$b;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/explore/timeline/events/k;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/ads/dsp/e;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/app/common/y;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v8

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Jp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/explore/timeline/events/k;-><init>(Lcom/twitter/ads/dsp/e;Landroidx/fragment/app/d0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/k;Lkotlinx/coroutines/f0;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/explore/timeline/events/k$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/events/k$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/android/p;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/feedbackaction/f;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/promoted/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/p;-><init>(Lcom/twitter/timeline/feedbackaction/f;Lcom/twitter/analytics/promoted/h;)V

    return-object v1

    :pswitch_2f
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v3

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/feedbackaction/a;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F7:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/p;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->e0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/repository/timeline/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lio/reactivex/z;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lio/reactivex/z;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v4, v3

    invoke-static/range {v4 .. v10}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->d(Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/timeline/feedbackaction/a;Lcom/twitter/android/p;Lcom/twitter/repository/timeline/i;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)Lcom/twitter/timeline/feedbackaction/e;

    move-result-object v1

    return-object v1

    :pswitch_30
    new-instance v13, Lcom/twitter/explore/timeline/events/j;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/navigation/timeline/i;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v7

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/b0;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G7:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i4:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/analytics/promoted/h;

    iget-object v10, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->S9:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/media/av/broadcast/repository/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/media/fresco/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/di/scope/e;

    move-object v2, v13

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v12}, Lcom/twitter/explore/timeline/events/j;-><init>(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/analytics/promoted/h;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/media/fresco/m;Lcom/twitter/util/di/scope/e;)V

    return-object v13

    :pswitch_31
    new-instance v1, Lcom/twitter/explore/timeline/events/j$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/events/j$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_32
    new-instance v10, Lcom/twitter/explore/timeline/events/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/navigation/timeline/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/b0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/ui/text/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    move-object v3, v10

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lcom/twitter/explore/timeline/events/c;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/ui/text/c;Landroid/content/Context;)V

    return-object v10

    :pswitch_33
    new-instance v1, Lcom/twitter/explore/timeline/events/c$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/timeline/events/c$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_34
    new-instance v2, Lcom/twitter/android/moments/urt/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/app/Activity;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/timeline/b0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/android/timeline/l;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/object/k;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/common/k;

    move-object v3, v2

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/android/moments/urt/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/android/timeline/l;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    return-object v2

    :pswitch_35
    new-instance v1, Lcom/twitter/android/moments/urt/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/moments/urt/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_36
    new-instance v5, Lcom/twitter/timeline/itembinder/p;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/timeline/itembinder/d1;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/u0;

    new-instance v8, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v8, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v5, v6, v7, v8, v1}, Lcom/twitter/timeline/itembinder/p;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/android/u0;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;)V

    return-object v5

    :pswitch_37
    new-instance v1, Lcom/twitter/timeline/itembinder/p$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/p$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/timeline/itembinder/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/timeline/itembinder/s0;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/ads/dsp/e;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Jp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/f0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/di/scope/e;

    move-object v3, v1

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/timeline/itembinder/r;-><init>(Lcom/twitter/timeline/itembinder/s0;Lcom/twitter/ads/dsp/e;Lcom/twitter/app/common/inject/k;Lkotlinx/coroutines/f0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/timeline/itembinder/r$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/r$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3a
    new-instance v13, Lcom/twitter/timeline/itembinder/x0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/view/o;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v6

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/u0;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/api/tweetuploader/d;

    iget-object v9, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/api/tweetuploader/g;

    iget-object v10, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lj:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/subscriptions/api/undo/c;

    iget-object v11, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gj:Ldagger/internal/a;

    invoke-virtual {v11}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/subscriptions/api/undo/b;

    new-instance v12, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v12, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    move-object v3, v13

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    invoke-direct/range {v3 .. v12}, Lcom/twitter/timeline/itembinder/x0;-><init>(Lcom/twitter/ui/view/o;Landroidx/fragment/app/d0;Lcom/twitter/android/u0;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;)V

    return-object v13

    :pswitch_3b
    new-instance v1, Lcom/twitter/timeline/itembinder/x0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/x0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3c
    new-instance v2, Lcom/twitter/timeline/itembinder/z0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/weaver/adapters/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-direct {v2, v5, v1, v3, v4}, Lcom/twitter/timeline/itembinder/z0;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Landroid/app/Activity;)V

    return-object v2

    :pswitch_3d
    new-instance v1, Lcom/twitter/timeline/itembinder/z0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/z0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3e
    new-instance v1, Lcom/twitter/timeline/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweet/action/legacy/b1;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/f;-><init>(Lcom/twitter/tweet/action/legacy/b1;)V

    return-object v1

    :pswitch_3f
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/cache/twitteruser/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/api/legacy/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/a;

    invoke-static {v3, v1, v5, v4, v2}, Lcom/twitter/android/broadcast/di/view/z;->g(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/api/a;)Lcom/twitter/timeline/itembinder/viewholder/g;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {}, Lcom/twitter/android/av/di/app/k0;->b()Lcom/twitter/ui/view/o;

    move-result-object v1

    return-object v1

    :pswitch_41
    new-instance v11, Lcom/twitter/timeline/itembinder/q;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/view/o;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/android/u0;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k7:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J6:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/core/g;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/weaver/adapters/a;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p7:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/timeline/itembinder/viewholder/g;

    new-instance v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v13, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    move-object v2, v11

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    invoke-direct/range {v2 .. v10}, Lcom/twitter/timeline/itembinder/q;-><init>(Lcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V

    return-object v11

    :pswitch_42
    new-instance v1, Lcom/twitter/timeline/itembinder/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/ui/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/timeline/itembinder/l;-><init>(Lcom/twitter/timeline/itembinder/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/timeline/itembinder/l$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/l$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/timeline/itembinder/m;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/s0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/ui/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/timeline/itembinder/m;-><init>(Lcom/twitter/timeline/itembinder/s0;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/timeline/itembinder/m$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/m$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/timeline/itembinder/n;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/ui/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/timeline/itembinder/n;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/timeline/itembinder/n$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/n$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/timeline/itembinder/p0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/s0;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/timeline/itembinder/p0;-><init>(Lcom/twitter/timeline/itembinder/s0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/timeline/itembinder/p0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/p0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/timeline/itembinder/q0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/itembinder/q0;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/timeline/itembinder/q0$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/q0$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4c
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/legacy/list/y;

    new-instance v3, Lcom/twitter/android/timeline/di/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/android/timeline/di/b;-><init>(Ljava/util/Set;Lcom/twitter/app/legacy/list/y;)V

    return-object v3

    :pswitch_4d
    new-instance v1, Lcom/twitter/timeline/itembinder/u1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/navigation/timeline/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c7:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/timeline/itembinder/ui/a0;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/itembinder/u1;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/navigation/timeline/i;Lcom/twitter/timeline/itembinder/ui/a0;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/timeline/itembinder/u1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->l7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-direct {v1, v2, v3}, Lcom/twitter/timeline/itembinder/u1$a;-><init>(Ldagger/a;Ljava/util/Set;)V

    return-object v1

    :pswitch_4f
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/timeline/di/e;->a(Lcom/twitter/app/common/inject/k;)Lcom/twitter/util/collection/o0;

    move-result-object v1

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/collection/o0;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/viewholder/b;-><init>(Lcom/twitter/util/collection/o0;)V

    return-object v1

    :pswitch_51
    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/viewholder/i;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/viewholder/c;-><init>(Lcom/twitter/timeline/itembinder/viewholder/i;)V

    return-object v1

    :pswitch_52
    new-instance v14, Lcom/twitter/timeline/itembinder/s0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/view/o;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/u0;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k7:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J6:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/g;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z6:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/timeline/itembinder/viewholder/c;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U6:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/timeline/itembinder/viewholder/g;

    new-instance v13, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v13, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    move-object v3, v14

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v1

    invoke-direct/range {v3 .. v13}, Lcom/twitter/timeline/itembinder/s0;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/timeline/itembinder/viewholder/c;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;Lcom/twitter/util/di/scope/e;)V

    return-object v14

    :pswitch_53
    new-instance v1, Lcom/twitter/timeline/itembinder/s0$d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a7:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/s0$d;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/card/unified/n;

    invoke-direct {v1}, Lcom/twitter/card/unified/n;-><init>()V

    return-object v1

    :pswitch_55
    invoke-static {}, Lcom/twitter/android/av/di/m;->d()Lio/reactivex/subjects/e;

    move-result-object v1

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/tweet/action/legacy/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/res/Resources;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g1:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/util/b0$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lio/reactivex/y;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweet/action/legacy/r;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lio/reactivex/y;)V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/tweet/action/legacy/s;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q6:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/legacy/s;-><init>(Landroidx/fragment/app/d0;Ldagger/a;)V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/tweet/details/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->c(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/tweet/details/b;-><init>(Landroid/content/Intent;)V

    return-object v1

    :pswitch_59
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/details/b;

    invoke-virtual {v1}, Lcom/twitter/tweet/details/b;->h()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    return-object v1

    :pswitch_5a
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/tweet/details/c;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/timeline/e0;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/analytics/feature/model/p1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/twitter/card/unified/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ni:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    move-object v3, v5

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-static/range {v2 .. v9}, Lcom/twitter/android/birdwatch/a;->f(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/details/c;Lcom/twitter/timeline/e0;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/card/unified/l;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;)Lcom/twitter/tweetdetail/m0;

    move-result-object v1

    return-object v1

    :pswitch_5b
    new-instance v8, Lcom/twitter/timeline/itembinder/viewholder/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/cache/twitteruser/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/api/legacy/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/tweetview/api/a;

    move-object v2, v8

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lcom/twitter/timeline/itembinder/viewholder/g;-><init>(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/api/a;)V

    return-object v8

    :pswitch_5c
    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/timeline/di/e;->b(Lcom/twitter/app/common/inject/k;)Lcom/twitter/util/collection/o0;

    move-result-object v1

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/collection/o0;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/viewholder/d;-><init>(Lcom/twitter/util/collection/o0;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/timeline/itembinder/viewholder/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/viewholder/i;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/viewholder/e;-><init>(Lcom/twitter/timeline/itembinder/viewholder/i;)V

    return-object v1

    :pswitch_5f
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/s;

    invoke-static {v1}, Lcom/twitter/tweetdetail/di/view/g;->a(Lcom/twitter/tweetdetail/s;)Lcom/twitter/model/core/g;

    move-result-object v1

    return-object v1

    :pswitch_60
    const-class v1, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/di/view/TweetDetailTimelineTweetViewSubgraph$BindingOverrides;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/ui/view/o$a;

    invoke-direct {v1}, Lcom/twitter/ui/view/o$a;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/ui/view/o$a;->f:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/view/o;

    return-object v1

    :pswitch_61
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/api/b;

    invoke-interface {v1}, Lcom/twitter/tweetview/api/b;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_62
    new-instance v13, Lcom/twitter/timeline/itembinder/d1;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I6:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/view/o;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o6:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/android/u0;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->k7:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J6:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/model/core/g;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/util/di/scope/e;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/weaver/adapters/a;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M6:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/timeline/itembinder/viewholder/e;

    iget-object v14, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U6:Ldagger/internal/e;

    invoke-interface {v14}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/timeline/itembinder/viewholder/g;

    new-instance v15, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;

    invoke-direct {v15, v2, v3, v1, v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$sr1;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)V

    move-object v2, v13

    move v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v14

    move-object v12, v15

    invoke-direct/range {v2 .. v12}, Lcom/twitter/timeline/itembinder/d1;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V

    return-object v13

    :pswitch_63
    new-instance v1, Lcom/twitter/timeline/itembinder/d1$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/d1$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x190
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

.method public final f()Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->b(Landroid/app/Activity;)Lcom/twitter/android/av/video/r0;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/android/av/dock/b;

    new-instance v2, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$y11;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)V

    invoke-direct {v1, v2}, Lcom/twitter/android/av/dock/b;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$y11;)V

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->M8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/android/av/video/p0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Aa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/android/av/dock/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/dock/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ba:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/android/av/video/r0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Da:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/dock/x;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/activity/b;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/twitter/explore/immersive/ui/pip/a;-><init>(Lcom/twitter/android/av/video/p0;Lcom/twitter/android/av/dock/b;Lcom/twitter/ui/dock/n;Lcom/twitter/android/av/video/r0;Lcom/twitter/ui/dock/x;Lcom/twitter/app/common/activity/b;)V

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/explore/immersive/ui/nativepip/g;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/nativepip/g;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/explore/immersive/ui/nativepip/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/app/common/activity/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Hp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/util/app/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/f0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/twitter/explore/immersive/ui/nativepip/d;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/app/s;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xa:Ldagger/internal/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ya:Ldagger/internal/e;

    invoke-static {v1, v2}, Lcom/twitter/account/di/app/c;->h(Ldagger/internal/e;Ldagger/internal/e;)Lcom/twitter/explore/immersive/ui/nativepip/b;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/explore/immersive/ui/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/y;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/x;

    invoke-direct {v1, v5, v4, v2, v3}, Lcom/twitter/explore/immersive/ui/g;-><init>(Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_7
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->l(Lcom/twitter/app/legacy/list/y;)V

    return-object v1

    :pswitch_8
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->qa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/legacy/list/y;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->k(Lcom/twitter/app/legacy/list/y;)Lcom/twitter/ui/list/i0;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/list/scroll/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ra:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/t;

    invoke-direct {v1, v2}, Lcom/twitter/list/scroll/d;-><init>(Lcom/twitter/ui/list/t;)V

    return-object v1

    :pswitch_a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/scroll/d;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->b(Lcom/twitter/util/di/scope/e;Lcom/twitter/list/scroll/d;)Lcom/twitter/util/rx/s;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/explore/immersive/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/legacy/list/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ta:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/explore/immersive/d;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_c
    invoke-static {}, Lcom/twitter/explore/immersive/di/a;->a()V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/f0;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qi:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/explore/immersive/h;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->pa:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/explore/immersive/ui/videoplayer/a0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/explore/immersive/ui/pip/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ui:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ua:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/explore/immersive/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->va:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/explore/immersive/ui/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/media/av/broadcast/repository/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lio/reactivex/z;

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/videoplayer/a0;Lcom/twitter/explore/immersive/ui/pip/c;Lcom/twitter/explore/immersive/ui/bottomsheet/u;Lcom/twitter/explore/immersive/a;Lcom/twitter/explore/immersive/ui/g;Lcom/twitter/media/av/broadcast/repository/h;Lio/reactivex/z;)V

    return-object v1

    :pswitch_e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->wa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->za:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/ui/nativepip/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ea:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/explore/immersive/ui/pip/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Fa:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/j;->b(Lcom/twitter/explore/immersive/ui/videoplayer/ImmersiveVideoViewDelegateBinder;Lcom/twitter/explore/immersive/h;Lcom/twitter/explore/immersive/ui/nativepip/b;Lcom/twitter/explore/immersive/ui/pip/a;Lcom/twitter/explore/immersive/ui/videoplayer/d0;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_f
    new-instance v1, Lcom/twitter/explore/immersive/ui/playtoggle/PlayToggleViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/playtoggle/PlayToggleViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_10
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->na:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/playtoggle/PlayToggleViewDelegateBinder;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i;->b(Lcom/twitter/explore/immersive/ui/playtoggle/PlayToggleViewDelegateBinder;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/explore/immersive/ui/stub/VideoTweetViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/stub/VideoTweetViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_12
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->la:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/stub/VideoTweetViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/s0;->c(Lcom/twitter/explore/immersive/ui/stub/VideoTweetViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->B0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/pip/c;

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;-><init>(Lcom/twitter/explore/immersive/ui/pip/c;)V

    return-object v1

    :pswitch_14
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ja:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/e;->c(Lcom/twitter/explore/immersive/ui/pip/PictureInPictureViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$f;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$f;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_16
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ea:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/richtext/c$b;

    const-class v2, Lcom/twitter/tweetview/focal/di/FocalInlineImageRendererSubgraph$BindingDeclarations;

    invoke-static {v2}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/focal/di/FocalInlineImageRendererSubgraph$BindingDeclarations;

    const-string v3, "focalInlineImageRendererFactory"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/tweetview/focal/di/a;

    invoke-direct {v2, v1}, Lcom/twitter/tweetview/focal/di/a;-><init>(Lcom/twitter/ui/richtext/c$b;)V

    return-object v2

    :pswitch_17
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$e;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$e;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$d;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$d;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/explore/immersive/navigation/a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/legacy/list/y;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/details/c;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/explore/immersive/navigation/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/legacy/list/y;Lcom/twitter/tweet/details/c;)V

    return-object v1

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/common/r;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/twitter/android/broadcast/di/view/t0;->g(Lcom/twitter/content/host/core/a;Lcom/twitter/card/common/r;Z)Lcom/twitter/tweetview/core/ui/contenthost/h;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/ui/renderable/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/edit/a;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/edit/a;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentTextOnlyTweetViewDelegateBinder;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ba:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ca:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/navigation/a;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/explore/immersive/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentTextOnlyTweetViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/explore/immersive/navigation/a;Lcom/twitter/explore/immersive/e;)V

    return-object v1

    :pswitch_1d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->da:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentTextOnlyTweetViewDelegateBinder;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ha:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/textcontent/f$a;

    invoke-static {v1, v2}, Lcom/twitter/explore/immersive/di/view/l;->a(Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentTextOnlyTweetViewDelegateBinder;Lcom/twitter/explore/immersive/ui/textcontent/f$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/k;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/k;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_1f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/d;->c(Lcom/twitter/app/common/y;)Lcom/twitter/app/common/r;

    move-result-object v1

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/downloader/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E1()Lcom/twitter/network/oauth/p;

    move-result-object v7

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Z5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/network/oauth/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v10

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/app/common/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/android/a0;

    move-object v2, v1

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v2 .. v9}, Lcom/twitter/downloader/c;-><init>(Landroid/app/Activity;Lcom/twitter/network/oauth/p;Lcom/twitter/network/oauth/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/android/y;Lcom/twitter/app/common/r;Lcom/twitter/util/android/a0;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/m;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/downloader/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/m;-><init>(Lcom/twitter/downloader/b;Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/util/android/a0;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->K5()Lcom/twitter/util/android/y;

    move-result-object v7

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Vi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/media/fresco/m;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/media/manager/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ej:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/media/util/m0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/app/common/y;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v4 .. v11}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/c;-><init>(Landroid/content/Context;Lcom/twitter/util/android/a0;Lcom/twitter/util/android/y;Lcom/twitter/media/fresco/m;Lcom/twitter/media/manager/e;Lcom/twitter/media/util/m0;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/content/res/Resources;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v14

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/d0;Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;)V

    return-object v1

    :pswitch_24
    new-instance v1, Lcom/twitter/profiles/x;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/profiles/x;-><init>(Lcom/twitter/navigation/timeline/i;Landroidx/fragment/app/d0;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/tweet/action/legacy/o;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweet/action/legacy/o;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_26
    new-instance v1, Lcom/twitter/tweet/action/legacy/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweet/action/legacy/c;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/tweet/action/legacy/i;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/database/legacy/timeline/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/util/di/scope/e;

    move-object v3, v1

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/tweet/action/legacy/i;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_28
    invoke-static {}, Lcom/twitter/tweet/action/legacy/di/a;->a()V

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/retweet/education/b;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v1, v2, v3}, Lcom/twitter/retweet/education/b;-><init>(Landroidx/fragment/app/d0;Landroid/app/Activity;)V

    return-object v1

    :pswitch_2a
    new-instance v1, Lcom/twitter/moderation/b;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/moderation/b;-><init>(Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/d0;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_2b
    new-instance v1, Lcom/twitter/bookmarks/ui/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    invoke-direct {v1, v2}, Lcom/twitter/bookmarks/ui/a;-><init>(Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_2c
    new-instance v1, Lcom/twitter/bookmarks/ui/l;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/android/a0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/bookmarks/ui/l;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2d
    new-instance v1, Lcom/twitter/bookmarks/ui/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/bookmarks/data/s;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/android/a0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/bookmarks/ui/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/subscriptions/features/api/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/rx/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/util/di/scope/e;

    move-object v5, v1

    invoke-direct/range {v5 .. v14}, Lcom/twitter/bookmarks/ui/e;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/util/rx/n;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_2e
    new-instance v1, Lcom/twitter/bookmarks/ui/j;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v16

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/util/config/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/util/prefs/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->oi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/util/rx/n;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lcom/twitter/bookmarks/ui/j;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;Lcom/twitter/util/rx/n;)V

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/bookmarks/ui/n;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->T:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/bookmarks/data/s;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/android/a0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/bookmarks/ui/j;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/bookmarks/ui/n;-><init>(Lcom/twitter/bookmarks/data/s;Lcom/twitter/util/android/a0;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/bookmarks/ui/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/bookmarks/ui/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/bookmarks/ui/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/bookmarks/ui/l;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/bookmarks/ui/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/subscriptions/features/api/c;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/bookmarks/ui/g;-><init>(Lcom/twitter/bookmarks/ui/n;Lcom/twitter/bookmarks/ui/e;Lcom/twitter/bookmarks/ui/l;Lcom/twitter/bookmarks/ui/a;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/conversationcontrol/scribe/a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v4, v2, v5, v3}, Lcom/twitter/conversationcontrol/scribe/a;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/conversationcontrol/c;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v3

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/action/api/legacy/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/conversationcontrol/scribe/a;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/conversationcontrol/c;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/model/core/entity/h1;Lcom/twitter/tweet/action/api/legacy/d;Lcom/twitter/conversationcontrol/scribe/a;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/conversationcontrol/r;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->A0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/conversationcontrol/c;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/conversationcontrol/r;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/conversationcontrol/ConversationControlPickerViewModel;Lcom/twitter/conversationcontrol/c;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/conversationcontrol/education/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/LayoutInflater;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/action/api/legacy/a;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/conversationcontrol/education/d;-><init>(Landroid/app/Activity;Landroid/view/LayoutInflater;Lcom/twitter/tweet/action/api/legacy/a;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/conversationcontrol/education/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/res/Resources;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/account/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/conversationcontrol/education/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ui/util/b0$b;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/conversationcontrol/education/b;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/account/s;Lcom/twitter/conversationcontrol/education/d;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/safety/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/ui/components/dialog/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/app/common/inject/state/g;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->H:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/util/j;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/safety/unmention/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lio/reactivex/z;

    new-instance v2, Lcom/twitter/safety/unmention/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/async/http/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/z;

    invoke-direct {v2, v6, v5, v7, v3}, Lcom/twitter/safety/unmention/b;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/async/http/f;Lio/reactivex/z;)V

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mu:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/database/k;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/twitter/util/user/UserIdentifier;

    move-object v11, v1

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v22}, Lcom/twitter/safety/c;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/util/j;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/safety/unmention/e;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/safety/unmention/b;Lcom/twitter/database/k;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/tweet/action/actions/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/android/a0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/actions/l;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/util/android/a0;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/safety/m;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/action/api/legacy/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/safety/m;-><init>(Landroid/content/Context;Lcom/twitter/tweet/action/api/legacy/d;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_39
    invoke-static {}, Lcom/twitter/ads/adid/a;->a()Lcom/twitter/ads/adid/d;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {}, Lcom/twitter/util/r;->a()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/tweetdetail/utils/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/analytics/feature/model/p1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/ads/adid/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/eventreporter/g;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v2 .. v9}, Lcom/twitter/tweetdetail/utils/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/p1;Ljava/lang/String;Lcom/twitter/ads/adid/d;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_3c
    new-instance v1, Lcom/twitter/explore/pivot/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->e9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/media/manager/e;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/app/common/timeline/b0;

    move-object v12, v1

    invoke-direct/range {v12 .. v17}, Lcom/twitter/explore/pivot/a;-><init>(Lcom/twitter/media/manager/e;Landroid/content/res/Resources;Lcom/twitter/util/eventreporter/g;Lcom/twitter/app/common/y;Lcom/twitter/app/common/timeline/b0;)V

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/explore/pivot/a$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/pivot/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_3e
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/carousel/k;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/carousel/n;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c1:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/list/linger/c;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/accessibility/di/a;->d(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/carousel/n;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/wide/a;

    move-result-object v1

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/carousel/sizing/wide/a$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/carousel/k;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o9:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/carousel/sizing/wide/a$a;-><init>(Lcom/twitter/carousel/k;Ldagger/a;)V

    return-object v1

    :pswitch_40
    new-instance v1, Lcom/twitter/prompt/itembinder/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/prompt/a;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/android/m0;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/twitter/util/object/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/analytics/common/k;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/prompt/itembinder/f;

    move-object v4, v1

    move-object v5, v3

    invoke-direct/range {v4 .. v10}, Lcom/twitter/prompt/itembinder/c;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;Lcom/twitter/prompt/itembinder/f;)V

    return-object v1

    :pswitch_41
    new-instance v1, Lcom/twitter/prompt/itembinder/c$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/c$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/j;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v4, v4, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/mediacarousel/carousel/j;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/android/mediacarousel/tile/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/mediacarousel/carousel/j;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/android/mediacarousel/tile/g;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/android/mediacarousel/carousel/j;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_44
    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/i;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/mediacarousel/carousel/i;-><init>(Lcom/twitter/util/di/scope/e;Ldagger/a;)V

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/k;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/mediacarousel/carousel/i;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h9:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/mediacarousel/carousel/j;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/b0;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v3, v4, v2, v5}, Lcom/twitter/android/mediacarousel/carousel/k;-><init>(Lcom/twitter/android/mediacarousel/carousel/i;Lcom/twitter/android/mediacarousel/carousel/j;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_46
    new-instance v1, Lcom/twitter/android/mediacarousel/carousel/k$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/mediacarousel/carousel/k$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/timeline/itembinder/w;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/w;-><init>(Lcom/twitter/weaver/adapters/a;)V

    return-object v1

    :pswitch_48
    new-instance v1, Lcom/twitter/timeline/itembinder/w$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/timeline/itembinder/w$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_49
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    invoke-direct {v1, v2}, Lcom/twitter/longform/threadreader/implementation/f;-><init>(Lcom/twitter/weaver/adapters/a;)V

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/f$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/longform/threadreader/implementation/f$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4b
    new-instance v1, Lcom/twitter/explore/immersive/ui/error/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/activity/b;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/list/j;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/twitter/explore/immersive/ui/error/a;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/activity/b;Lcom/twitter/list/j;)V

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/explore/immersive/ui/error/a$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b9:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/error/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/explore/immersive/ui/loading/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/activity/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/loading/a;-><init>(Lcom/twitter/weaver/adapters/a;Lcom/twitter/app/common/activity/b;)V

    return-object v1

    :pswitch_4e
    new-instance v1, Lcom/twitter/explore/immersive/ui/loading/a$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/loading/a$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/explore/immersive/ui/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/ads/dsp/e;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v7

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Jp:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lkotlinx/coroutines/f0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v3, v1

    move-object v4, v2

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lcom/twitter/explore/immersive/ui/f;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/ads/dsp/e;Lcom/twitter/app/common/inject/k;Lkotlinx/coroutines/f0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/explore/immersive/ui/f$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/f$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_51
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/twitter/analytics/model/di/a;->f(Lcom/twitter/content/host/core/a;Z)Lcom/twitter/explore/immersive/ui/contenthost/a;

    move-result-object v1

    return-object v1

    :pswitch_52
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/t;

    invoke-static {v1}, Lcom/twitter/account/phone/e;->i(Lcom/twitter/app/common/timeline/t;)Lcom/twitter/explore/immersive/ui/q;

    move-result-object v1

    return-object v1

    :pswitch_53
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/j0;->j(Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/timeline/linger/a;

    move-result-object v1

    return-object v1

    :pswitch_54
    invoke-static {}, Lcom/twitter/android/av/di/app/l0;->a()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    return-object v1

    :pswitch_55
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/legacy/list/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/timeline/linger/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/timeline/linger/a;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/analytics/feature/model/x;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/analytics/feature/model/y;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S8:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/explore/immersive/ui/q;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/util/di/scope/e;

    invoke-static/range {v6 .. v15}, Lcom/twitter/android/av/di/app/i0;->l(Lcom/twitter/app/legacy/list/i;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/timeline/linger/g;Lcom/twitter/timeline/linger/a;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;Lcom/twitter/explore/immersive/ui/q;Lcom/twitter/util/di/scope/e;)Lcom/twitter/explore/immersive/ui/linger/b;

    move-result-object v1

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/analytics/feature/model/y;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/y;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, Lcom/twitter/analytics/feature/model/x;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/x;-><init>()V

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/explore/immersive/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/x;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O8:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/y;

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/twitter/explore/immersive/e;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/analytics/feature/model/x;Lcom/twitter/analytics/feature/model/y;)V

    return-object v1

    :pswitch_59
    new-instance v1, Lcom/twitter/explore/immersive/ui/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/timeline/itembinder/d1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/explore/immersive/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/explore/immersive/ui/linger/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/cache/twitteruser/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/util/di/scope/e;

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/twitter/explore/immersive/ui/h;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/explore/immersive/e;Lcom/twitter/explore/immersive/ui/linger/b;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/explore/immersive/ui/h$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->U8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/renderable/i;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/h$a;-><init>(Ldagger/a;Lcom/twitter/ui/renderable/i;)V

    return-object v1

    :pswitch_5b
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/n;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/itembinder/d1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/longform/threadreader/implementation/o;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/longform/threadreader/implementation/n;-><init>(Lcom/twitter/timeline/itembinder/d1;Lcom/twitter/longform/threadreader/implementation/o;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/longform/threadreader/implementation/n$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/longform/threadreader/implementation/n$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_5d
    new-instance v1, Lcom/twitter/prompt/itembinder/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/prompt/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->o0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/android/m0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/timeline/feedbackaction/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/object/k;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/common/k;

    move-object v3, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/prompt/itembinder/g;-><init>(Lcom/twitter/prompt/a;Lcom/twitter/android/m0;Lcom/twitter/timeline/feedbackaction/b;Lcom/twitter/util/object/k;Lcom/twitter/analytics/common/k;)V

    return-object v1

    :pswitch_5e
    new-instance v1, Lcom/twitter/prompt/itembinder/g$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/prompt/itembinder/g$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_5f
    new-instance v1, Lcom/twitter/longform/articles/implementation/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/adapters/a;

    invoke-direct {v1, v2}, Lcom/twitter/longform/articles/implementation/d;-><init>(Lcom/twitter/weaver/adapters/a;)V

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/longform/articles/implementation/d$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H8:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/longform/articles/implementation/d$a;-><init>(Ldagger/a;)V

    return-object v1

    :pswitch_61
    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/navigation/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/carousel/k;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/list/linger/c;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/birdwatch/a;->a(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/navigation/d;Lcom/twitter/carousel/k;Lcom/twitter/ui/list/linger/c;)Lcom/twitter/carousel/sizing/fullpage/a;

    move-result-object v1

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/carousel/sizing/fullpage/a$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/carousel/k;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F8:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/carousel/sizing/fullpage/a$a;-><init>(Lcom/twitter/carousel/k;Ldagger/a;)V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/compose/l;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->L:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/compose/l;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ldagger/a;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1f4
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

.method public final g()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ac:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/dock/di/dock/b;->k(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_2
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->j(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-instance v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->vc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->l(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5
    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v1

    :pswitch_6
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->tc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/ConnectorUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/k;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Nb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ob:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    return-object v1

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->rc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/di/b;->h(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/edit/a;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->h(Lcom/twitter/edit/a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$m;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$m;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->nc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;)V

    return-object v1

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->oc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->f(Lcom/twitter/tweetview/core/ui/userimage/OuterUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->lc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->f(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->b(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/account/s;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->h(Lcom/twitter/app/common/account/s;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/b0$b;

    invoke-static {v1}, Lcom/twitter/tweetview/core/di/j0;->a(Lcom/twitter/ui/util/b0$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/socialproof/a;-><init>(Lcom/twitter/ui/color/core/c;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ap:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/emoji/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ec:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/socialproof/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/socialcontext/h;-><init>(Lcom/twitter/core/ui/emoji/a;Lcom/twitter/tweetview/core/ui/socialproof/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v1

    :pswitch_15
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->gc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->i(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextBadgeDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_17
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->cc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->f(Lcom/twitter/tweetview/core/ui/communities/CommunitiesHiddenTweetViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v2, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v2

    :pswitch_19
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ac:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/b;->b(Lcom/twitter/tweetview/core/ui/grok/GrokAnalysePostViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ra:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/i0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1b
    new-instance v2, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v2

    :pswitch_1c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Xb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/u0;->b(Lcom/twitter/tweetview/core/ui/grok/GrokShareAttachmentViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v2, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Tb:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v2

    :pswitch_1f
    new-instance v1, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ub:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    return-object v1

    :pswitch_20
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Vb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/n;->b(Lcom/twitter/tweetview/core/ui/forwardpivot/ForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/e;)V

    return-object v1

    :pswitch_22
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Rb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/f;->b(Lcom/twitter/tweetview/core/ui/badge/BadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweet/action/api/legacy/a;

    invoke-static {v1}, Lcom/twitter/app/common/timeline/di/view/o;->a(Lcom/twitter/tweet/action/api/legacy/a;)Lcom/twitter/app/common/timeline/di/view/h;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    new-instance v3, Lcom/twitter/app/common/timeline/di/view/e;

    invoke-direct {v3, v2, v1}, Lcom/twitter/app/common/timeline/di/view/e;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v3

    :pswitch_25
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/object/k;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Nb:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/object/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ob:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;-><init>(Landroid/content/Context;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    return-object v1

    :pswitch_26
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Pb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/i;->a(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->b()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_28
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$l;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$l;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_29
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Kb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/itembinder/ui/c$a;

    invoke-static {v1}, Lcom/twitter/timeline/itembinder/di/b;->a(Lcom/twitter/timeline/itembinder/ui/c$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/subscriptions/api/h;

    invoke-static {v1, v2}, Lcom/twitter/android/birdwatch/di/view/a;->b(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/subscriptions/api/h;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2b
    new-instance v2, Lcom/twitter/profiles/a;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v5, v4, v1, v3}, Lcom/twitter/profiles/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2

    :pswitch_2c
    new-instance v5, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/content/Context;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->L1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/twitter/database/legacy/draft/e;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/subscriptions/core/s;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gj:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/subscriptions/api/undo/b;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/subscriptions/api/undo/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/subscriptions/features/api/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->W6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/subscriptions/api/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/twitter/api/tweetuploader/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lio/reactivex/z;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/twitter/util/di/scope/e;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ep:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/twitter/util/ui/b;

    move-object v6, v5

    invoke-direct/range {v6 .. v18}, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/draft/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/subscriptions/core/s;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/features/api/c;Lcom/twitter/subscriptions/api/h;Lcom/twitter/api/tweetuploader/g;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/ui/b;)V

    return-object v5

    :pswitch_2d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Gb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Hb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/i;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/birdwatch/di/retained/b;->a(Lcom/twitter/subscriptions/core/UndoSendViewDelegateBinder;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/text/i;Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->g(Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2f
    new-instance v1, Lcom/twitter/common/utils/o;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v5

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    iget-object v7, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b4:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->q6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/rooms/subsystem/api/repositories/n;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/common/utils/p;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->hp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/report/subsystem/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/network/navigation/uri/x;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    invoke-direct/range {v2 .. v10}, Lcom/twitter/common/utils/o;-><init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$k;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$k;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_31
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Db:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/cards/view/clips/d$a;

    invoke-static {v1}, Lcom/twitter/rooms/cards/di/view/e;->a(Lcom/twitter/rooms/cards/view/clips/d$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/i0;->h(Landroid/app/Activity;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/common/utils/e;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->J5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/notification/push/f0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/common/utils/e;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/notification/push/f0;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/common/utils/f;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/common/utils/p;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->yb:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/common/utils/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/common/utils/f;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/e;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/common/utils/p;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/p;-><init>(Lcom/twitter/app/common/base/h;)V

    return-object v1

    :pswitch_36
    new-instance v1, Lcom/twitter/common/utils/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/common/utils/r;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_37
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/app/Activity;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/y;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/res/Resources;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->wb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/common/utils/r;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/common/utils/p;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->zb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/common/utils/f;

    invoke-static/range {v5 .. v11}, Lcom/twitter/android/av/di/app/h0;->b(Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/f;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/r;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$j;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$j;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_39
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ub:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/longform/threadreader/implementation/h$a;

    invoke-static {v1}, Lcom/twitter/longform/threadreader/implementation/di/b;->a(Lcom/twitter/longform/threadreader/implementation/h$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3a
    new-instance v1, Lcom/twitter/tweetview/core/di/d0;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/di/d0;-><init>()V

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/longform/threadreader/ReaderModeAccessibilityViewDelegateBinderImpl;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/card/common/r;

    iget-object v8, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/fleets/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/ui/renderable/i;

    new-instance v11, Lcom/twitter/longform/threadreader/j;

    invoke-direct {v11}, Lcom/twitter/longform/threadreader/j;-><init>()V

    new-instance v12, Lcom/twitter/longform/threadreader/b;

    invoke-direct {v12}, Lcom/twitter/longform/threadreader/b;-><init>()V

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/accessibility/api/c;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    invoke-direct/range {v2 .. v11}, Lcom/twitter/longform/threadreader/ReaderModeAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/fleets/a;Lcom/twitter/ui/renderable/i;Lcom/twitter/longform/threadreader/j;Lcom/twitter/longform/threadreader/b;Lcom/twitter/accessibility/api/c;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->rb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/longform/threadreader/ReaderModeAccessibilityViewDelegateBinderImpl;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ua:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/s$b;

    const-class v4, Lcom/twitter/longform/threadreader/di/view/ReaderModeTimelineViewGraph$BindingDeclarations;

    invoke-static {v4}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/longform/threadreader/di/view/ReaderModeTimelineViewGraph$BindingDeclarations;

    const-string v5, "accessibilityViewDelegateBinder"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "withheldTweetDelegateBinder"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/twitter/weaver/DisposableViewDelegateBinder;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/tweetview/core/ui/TweetViewViewDelegateBinder;-><init>(Ljava/util/List;)V

    new-instance v1, Lcom/twitter/longform/threadreader/di/view/b;

    invoke-direct {v1, v3}, Lcom/twitter/longform/threadreader/di/view/b;-><init>(Lcom/twitter/tweetview/core/ui/s$b;)V

    invoke-static {v4, v1}, Lcom/twitter/weaver/n;->a(Lcom/twitter/weaver/t;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v2, Lcom/twitter/longform/articles/implementation/scribe/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1}, Lcom/twitter/longform/articles/implementation/scribe/a;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_3e
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$i;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$i;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_3f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->pb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/longform/articles/implementation/e$a;

    invoke-static {v1}, Lcom/twitter/longform/articles/implementation/di/b;->a(Lcom/twitter/longform/articles/implementation/e$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {}, Lcom/twitter/account/di/app/e;->k()Lcom/twitter/explore/immersive/ui/chrome/w;

    move-result-object v1

    return-object v1

    :pswitch_41
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/chrome/h$b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->mb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/ui/chrome/w;

    invoke-static {v1, v2, v3}, Lcom/twitter/explore/immersive/di/view/q;->a(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;Lcom/twitter/explore/immersive/ui/chrome/h$b;Lcom/twitter/explore/immersive/ui/chrome/w;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_42
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$h;

    invoke-direct {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$h;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveRtbAdChromeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveRtbAdChromeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_44
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->jb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveRtbAdChromeViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->kb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/chrome/x$a;

    invoke-static {v1, v2}, Lcom/twitter/explore/immersive/di/view/p;->a(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveRtbAdChromeViewDelegateBinder;Lcom/twitter/explore/immersive/ui/chrome/x$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/explore/immersive/ui/back/BackButtonViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/b;

    invoke-direct {v1, v2}, Lcom/twitter/explore/immersive/ui/back/BackButtonViewDelegateBinder;-><init>(Lcom/twitter/app/common/activity/b;)V

    return-object v1

    :pswitch_46
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->hb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/back/BackButtonViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/account/phone/g;->p(Lcom/twitter/explore/immersive/ui/back/BackButtonViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ba:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ca:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/navigation/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/explore/immersive/e;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/explore/immersive/navigation/a;Lcom/twitter/explore/immersive/e;)V

    return-object v1

    :pswitch_48
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ha:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/textcontent/f$a;

    invoke-static {v1, v2}, Lcom/twitter/explore/immersive/di/view/o;->a(Lcom/twitter/explore/immersive/ui/textcontent/ImmersiveTextContentViewDelegateBinder;Lcom/twitter/explore/immersive/ui/textcontent/f$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_49
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->cb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder$a;

    invoke-static {v1}, Lcom/twitter/explore/immersive/di/view/n;->a(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$g;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$g;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_4b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->cb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder$a;

    invoke-static {v1}, Lcom/twitter/explore/immersive/di/view/m;->a(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/explore/immersive/ui/bottomsheet/w;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/bottomsheet/w;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_4d
    new-instance v1, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Za:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/bottomsheet/w;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ui:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/ui/bottomsheet/u;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;-><init>(Lcom/twitter/explore/immersive/ui/bottomsheet/w;Lcom/twitter/explore/immersive/ui/bottomsheet/u;)V

    return-object v1

    :pswitch_4e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ab:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/t0;->h(Lcom/twitter/explore/immersive/ui/playbackspeed/PlaybackSpeedViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4f
    new-instance v1, Lcom/twitter/explore/immersive/ui/profile/d;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/fragment/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/profile/d;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/fragment/a;)V

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Wa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/profile/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/edit/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;-><init>(Lcom/twitter/explore/immersive/ui/profile/d;Lcom/twitter/edit/a;)V

    return-object v1

    :pswitch_51
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Xa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-static {v1, v2}, Lcom/twitter/android/birdwatch/di/view/a;->g(Lcom/twitter/explore/immersive/ui/tweetheader/ImmersiveTweetHeaderViewDelegateBinder;Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_53
    new-instance v1, Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/action/api/legacy/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;-><init>(Landroid/content/Context;Lcom/twitter/tweet/action/api/legacy/a;)V

    return-object v1

    :pswitch_55
    new-instance v1, Lcom/twitter/tweetview/core/ui/accessibility/w;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/accessibility/w;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v6}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/renderable/i;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/card/common/r;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/account/s;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qa:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/ui/util/b0$b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/fleets/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/accessibility/api/c;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    return-object v1

    :pswitch_57
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ra:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Sa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ta:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ua:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    invoke-static {v1, v2, v3, v4}, Lcom/twitter/android/birdwatch/di/retained/b;->g(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/explore/immersive/ui/accessibility/ImmersiveTweetAccessibilityViewDelegateBinder;Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_58
    new-instance v1, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_59
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Oa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/birdwatch/di/retained/a;->d(Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5a
    new-instance v1, Lcom/twitter/explore/immersive/ui/progressbar/VideoProgressBarViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/progressbar/VideoProgressBarViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_5b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ma:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/progressbar/VideoProgressBarViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/pct/di/app/a;->l(Lcom/twitter/explore/immersive/ui/progressbar/VideoProgressBarViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5c
    new-instance v1, Lcom/twitter/explore/immersive/ui/error/ImmersiveErrorViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/error/ImmersiveErrorViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_5d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ka:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/error/ImmersiveErrorViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/o;->f(Lcom/twitter/explore/immersive/ui/error/ImmersiveErrorViewDelegateBinder;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/av/di/app/n;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5f
    invoke-static {}, Lcom/twitter/android/f0;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_60
    invoke-static {}, Lcom/twitter/android/birdwatch/a;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_61
    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/d0;

    invoke-direct {v1}, Lcom/twitter/explore/immersive/ui/videoplayer/d0;-><init>()V

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/android/av/video/u0;

    invoke-direct {v1}, Lcom/twitter/android/av/video/u0;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v1, Lcom/twitter/ui/dock/x;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/dock/w;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ca:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/dock/x$b;

    invoke-direct {v1, v3, v2, v4}, Lcom/twitter/ui/dock/x;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/ui/dock/w;Lcom/twitter/ui/dock/x$b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x258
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
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    div-int/lit8 v2, v1, 0x64

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->j()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->i()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->h()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->g()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->f()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    packed-switch v1, :pswitch_data_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v2

    :pswitch_a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P0:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/r;

    new-instance v4, Lcom/twitter/timeline/a0;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/timeline/a0;-><init>(Ldagger/a;Ldagger/a;Lcom/twitter/timeline/r;)V

    goto/16 :goto_3

    :pswitch_b
    new-instance v4, Lcom/twitter/tweetdetail/l0;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/a0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/p;

    invoke-direct {v4, v1, v2}, Lcom/twitter/tweetdetail/l0;-><init>(Lcom/twitter/timeline/a0;Lcom/twitter/tweetdetail/p;)V

    goto/16 :goto_3

    :pswitch_c
    new-instance v4, Lcom/twitter/list/m;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    invoke-direct {v4, v1, v2}, Lcom/twitter/list/m;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/q;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/timeline/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/l0;->b(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/query/timeline/b;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    invoke-static {v1}, Lcom/twitter/app/common/timeline/di/view/t;->a(Lcom/twitter/timeline/r;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->G0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/legacy/query/timeline/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->z:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/android/metrics/z;

    invoke-static {v4, v1, v2, v5, v3}, Lcom/twitter/analytics/pct/di/app/a;->b(ILandroid/content/Context;Lcom/twitter/android/metrics/z;Lcom/twitter/database/legacy/query/timeline/b;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/timeline/di/view/r;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->I0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/util/object/t;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/t;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2, v3}, Lcom/twitter/android/av/di/app/l0;->g(Landroidx/fragment/app/Fragment;Lcom/twitter/util/object/t;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/common/c;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_12
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/common/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/datasource/o;->h1(Lcom/twitter/app/common/f0;)Lcom/twitter/repository/common/datasource/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_13
    invoke-static {}, Lcom/twitter/accounttaxonomy/implementation/automated/a;->f()Lcom/twitter/media/av/autoplay/b;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_14
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/s;

    invoke-static {v1}, Lcom/twitter/tweetdetail/di/view/f;->a(Lcom/twitter/tweetdetail/s;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_15
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/q0;->f(Lcom/twitter/app/common/inject/InjectedFragment;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_16
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v4}, Lcom/twitter/android/av/di/app/o0;->b(Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/e;->p(Landroid/app/Activity;)Landroid/view/LayoutInflater;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_18
    new-instance v1, Lcom/twitter/app/legacy/list/i;

    move-object v6, v1

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/app/common/util/o;

    iget-object v9, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/util/e;

    iget-object v10, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v11, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/network/navigation/uri/x;

    iget-object v12, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v12}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/LayoutInflater;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v13

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v14

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->D0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/analytics/feature/model/p1;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/media/av/autoplay/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/repository/common/datasource/o;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/util/android/s;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/repository/common/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/list/j;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/list/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/os/Bundle;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/ui/list/q0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/ui/list/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/twitter/app/legacy/list/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/twitter/ui/list/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lcom/twitter/metrics/m;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->Y:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lcom/twitter/ui/list/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Landroidx/recyclerview/widget/RecyclerView$n;

    invoke-direct/range {v6 .. v31}, Lcom/twitter/app/legacy/list/i;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/util/o;Lcom/twitter/app/common/util/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/network/navigation/uri/x;Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/inject/InjectedFragment;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/media/av/autoplay/b;Lcom/twitter/repository/common/datasource/o;Lcom/twitter/util/android/s;Lcom/twitter/repository/common/h;Lcom/twitter/list/j;Lcom/twitter/list/d;Landroid/os/Bundle;Lcom/twitter/ui/list/q0;Lcom/twitter/ui/list/b;Lcom/twitter/app/legacy/list/t;Lcom/twitter/ui/list/j;Lcom/twitter/metrics/m;Lcom/twitter/ui/list/r;Landroidx/recyclerview/widget/RecyclerView$n;)V

    goto/16 :goto_0

    :pswitch_19
    new-instance v1, Lcom/twitter/tweetdetail/c0;

    move-object/from16 v32, v1

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v33, v6

    check-cast v33, Lcom/twitter/app/legacy/list/i;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v34, v6

    check-cast v34, Lcom/twitter/tweetdetail/s;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v35, v6

    check-cast v35, Lcom/twitter/database/schema/timeline/f;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v36, v6

    check-cast v36, Lcom/twitter/timeline/r;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->un:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v37, v6

    check-cast v37, Lcom/twitter/notification/push/metrics/a;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Lcom/twitter/dm/composer/d;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v39, v6

    check-cast v39, Lcom/twitter/ui/list/linger/c;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, Lcom/twitter/cache/twitteruser/a;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v41, v6

    check-cast v41, Lcom/twitter/timeline/g;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Lcom/twitter/ui/adapters/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v43, v2

    check-cast v43, Lcom/twitter/media/av/prefetch/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->v:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v44, v2

    check-cast v44, Lcom/twitter/app/common/timeline/b0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v45, v2

    check-cast v45, Lcom/twitter/timeline/ui/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k8:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v46, v2

    check-cast v46, Lcom/twitter/ui/adapters/itembinders/g;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lcom/twitter/util/rx/q;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v48, v2

    check-cast v48, Lcom/twitter/timeline/h0;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v49, v2

    check-cast v49, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v50, v2

    check-cast v50, Lcom/twitter/list/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Lcom/twitter/tweetdetail/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v2, v4}, Lcom/twitter/android/login/di/b;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)Lcom/twitter/app/common/inject/dispatcher/e;

    move-result-object v2

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-static {v2, v4}, Lcom/twitter/android/broadcast/di/view/a0;->d(Lcom/twitter/app/common/inject/dispatcher/e;Lcom/twitter/util/di/scope/e;)Lcom/twitter/util/rx/s;

    move-result-object v52

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Lcom/twitter/app/common/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Lcom/twitter/tweetdetail/utils/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v55, v2

    check-cast v55, Lcom/twitter/tweet/details/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Lcom/twitter/tweetview/focal/ui/replysorting/a;

    invoke-direct/range {v32 .. v56}, Lcom/twitter/tweetdetail/c0;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/tweetdetail/s;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/timeline/r;Lcom/twitter/notification/push/metrics/a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/timeline/ui/c;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/list/d;Lcom/twitter/tweetdetail/d0;Lcom/twitter/util/rx/s;Lcom/twitter/app/common/y;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/tweet/details/c;Lcom/twitter/tweetview/focal/ui/replysorting/a;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/timeline/t;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->k(Lcom/twitter/app/common/timeline/t;)Lcom/twitter/app/legacy/list/y;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_1b
    new-instance v4, Lcom/twitter/timeline/dismiss/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/twitter/timeline/dismiss/c;-><init>(Ldagger/a;)V

    goto/16 :goto_3

    :pswitch_1c
    new-instance v1, Lcom/twitter/timeline/dismiss/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->H:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/controller/a;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w9:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/dismiss/c;

    invoke-direct {v1, v3, v2, v4, v5}, Lcom/twitter/timeline/dismiss/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/controller/a;Lcom/twitter/timeline/dismiss/c;)V

    goto/16 :goto_0

    :pswitch_1d
    new-instance v1, Lcom/twitter/tweet/action/actions/y;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->yh:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/share/chooser/api/b;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/actions/y;-><init>(Landroid/app/Activity;Lcom/twitter/share/chooser/api/b;)V

    goto/16 :goto_0

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweet/action/actions/p;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/async/http/f;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/toasts/manager/e;

    invoke-direct {v1, v3, v2, v5, v4}, Lcom/twitter/tweet/action/actions/p;-><init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lcom/twitter/ui/toasts/manager/e;)V

    goto/16 :goto_0

    :pswitch_1f
    new-instance v4, Lcom/twitter/tweet/action/actions/x;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v4, v1}, Lcom/twitter/tweet/action/actions/x;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    goto/16 :goto_3

    :pswitch_20
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :pswitch_21
    new-instance v4, Lcom/twitter/tweet/action/actions/w;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/actions/x;

    invoke-direct {v4, v1, v2, v3, v5}, Lcom/twitter/tweet/action/actions/w;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;ZLcom/twitter/tweet/action/actions/x;)V

    goto/16 :goto_3

    :pswitch_22
    new-instance v4, Lcom/twitter/tweet/action/legacy/y0;

    invoke-direct {v4}, Lcom/twitter/tweet/action/legacy/y0;-><init>()V

    goto/16 :goto_3

    :pswitch_23
    new-instance v4, Lcom/twitter/longform/threadreader/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetdetail/s;

    invoke-direct {v4, v1}, Lcom/twitter/longform/threadreader/e;-><init>(Lcom/twitter/tweetdetail/s;)V

    goto/16 :goto_3

    :pswitch_24
    new-instance v1, Lcom/twitter/tweetview/core/ui/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/content/Context;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/app/common/account/s;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v8

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/eventreporter/g;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/twitter/tweetview/core/ui/r;-><init>(Landroid/content/Context;Lcom/twitter/app/common/account/s;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    goto/16 :goto_0

    :pswitch_25
    new-instance v4, Lcom/twitter/tweetdetail/o;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v4, v1}, Lcom/twitter/tweetdetail/o;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_26
    new-instance v1, Lcom/twitter/tweetdetail/d0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/tweetdetail/s;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->X9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/metrics/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->U:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/util/user/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/tweetdetail/o;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/async/http/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v13

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/tweetview/core/ui/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/tweetdetail/f0;

    move-object v5, v1

    invoke-direct/range {v5 .. v15}, Lcom/twitter/tweetdetail/d0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/tweetdetail/s;Lcom/twitter/metrics/h;Lcom/twitter/util/user/f;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/tweetdetail/o;Lcom/twitter/async/http/f;Ldagger/a;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/tweetdetail/f0;)V

    goto/16 :goto_0

    :pswitch_27
    new-instance v1, Lcom/twitter/tweetdetail/t0;

    move-object/from16 v16, v1

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/InjectedFragment;

    move-result-object v17

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u0:Ldagger/internal/e;

    invoke-static {v6}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v18

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/twitter/tweet/action/legacy/y0;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/twitter/tweet/action/actions/v;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/twitter/tweet/action/actions/p;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/twitter/tweet/action/actions/y;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->R:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lcom/twitter/likes/core/n;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lcom/twitter/analytics/feature/model/n1;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k1:Ldagger/internal/a;

    invoke-virtual {v6}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lcom/twitter/timeline/dismiss/b;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Lcom/twitter/dm/composer/d;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->E:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Lcom/twitter/safety/h;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Lcom/twitter/cache/twitteruser/a;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y9:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v29, v6

    check-cast v29, Lcom/twitter/safety/m;

    iget-object v6, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->z9:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v30, v6

    check-cast v30, Lcom/twitter/safety/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Lcom/twitter/tweetdetail/s;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B9:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v32

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v33, v3

    check-cast v33, Lcom/twitter/conversationcontrol/r;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, Lcom/twitter/bookmarks/ui/g;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lcom/twitter/util/di/scope/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v3

    check-cast v36, Lcom/twitter/ui/toasts/manager/e;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lcom/twitter/moderation/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lcom/twitter/retweet/education/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v39, v3

    check-cast v39, Lcom/twitter/util/android/a0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/p1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v41, v3

    check-cast v41, Lcom/twitter/tweetdetail/utils/a;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->m7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v42, v3

    check-cast v42, Lcom/twitter/tracking/navigation/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v43, v3

    check-cast v43, Lio/reactivex/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v44, v3

    check-cast v44, Lcom/twitter/app/common/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Lcom/twitter/api/tweetuploader/d;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v46, v3

    check-cast v46, Lcom/twitter/api/tweetuploader/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lj:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v47, v3

    check-cast v47, Lcom/twitter/subscriptions/api/undo/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gj:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v48, v3

    check-cast v48, Lcom/twitter/subscriptions/api/undo/b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v49, v3

    check-cast v49, Lcom/twitter/tweet/details/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v50, v3

    check-cast v50, Lcom/twitter/fleets/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Lcom/twitter/rooms/subsystem/api/providers/i;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v52, v3

    check-cast v52, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Of:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v53, v3

    check-cast v53, Lcom/twitter/communities/subsystem/api/j;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v54, v3

    check-cast v54, Lcom/twitter/util/object/k;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v55, v3

    check-cast v55, Lcom/twitter/tweet/action/legacy/i;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v56, v3

    check-cast v56, Lcom/twitter/onboarding/gating/c;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ni:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v57, v3

    check-cast v57, Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v58, v3

    check-cast v58, Lcom/twitter/tweet/action/legacy/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->pi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v59, v2

    check-cast v59, Lcom/twitter/rooms/subsystem/api/managers/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->A6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v60, v2

    check-cast v60, Lcom/twitter/analytics/util/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->E6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v61, v2

    check-cast v61, Lcom/twitter/ads/dsp/e;

    invoke-direct/range {v16 .. v61}, Lcom/twitter/tweetdetail/t0;-><init>(Lcom/twitter/app/common/inject/InjectedFragment;Ldagger/a;Lcom/twitter/tweet/action/legacy/y0;Lcom/twitter/tweet/action/actions/v;Lcom/twitter/tweet/action/actions/p;Lcom/twitter/tweet/action/actions/y;Lcom/twitter/likes/core/n;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/dismiss/b;Lcom/twitter/dm/composer/d;Lcom/twitter/safety/h;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/safety/m;Lcom/twitter/safety/c;Lcom/twitter/tweetdetail/s;Ldagger/a;Lcom/twitter/conversationcontrol/r;Lcom/twitter/bookmarks/ui/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/moderation/b;Lcom/twitter/retweet/education/c;Lcom/twitter/util/android/a0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetdetail/utils/a;Lcom/twitter/tracking/navigation/c;Lio/reactivex/y;Lcom/twitter/app/common/y;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/tweet/details/c;Lcom/twitter/fleets/a;Lcom/twitter/rooms/subsystem/api/providers/i;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/subsystem/api/j;Lcom/twitter/util/object/k;Lcom/twitter/tweet/action/legacy/i;Lcom/twitter/onboarding/gating/c;Lcom/twitter/tweet/action/actions/favorite/goodtweetexp/a;Lcom/twitter/tweet/action/legacy/c;Lcom/twitter/rooms/subsystem/api/managers/a;Lcom/twitter/analytics/util/k;Lcom/twitter/ads/dsp/e;)V

    goto/16 :goto_0

    :pswitch_28
    new-instance v1, Lcom/twitter/channels/f;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/pinnedtimelines/repo/f;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lio/reactivex/z;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lio/reactivex/z;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/util/di/scope/e;

    move-object v2, v1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v2 .. v7}, Lcom/twitter/channels/f;-><init>(Lcom/twitter/pinnedtimelines/repo/f;Lcom/twitter/network/navigation/uri/x;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/e;->k(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/common/g;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2a
    new-instance v1, Lcom/twitter/timeline/d0;

    move-object v6, v1

    iget-object v7, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/common/g;

    iget-object v8, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/navigation/timeline/i;

    iget-object v9, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p0:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/channels/f;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Mj:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/api/tweetuploader/d;

    iget-object v11, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Kj:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/api/tweetuploader/g;

    iget-object v12, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Lj:Ldagger/internal/e;

    invoke-interface {v12}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/twitter/subscriptions/api/undo/c;

    iget-object v13, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Gj:Ldagger/internal/a;

    invoke-virtual {v13}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/subscriptions/api/undo/b;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v14

    iget-object v15, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v15}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v16

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g1:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/twitter/cache/twitteruser/a;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Q9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/twitter/tweet/action/legacy/n;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/ui/util/b0$b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->kv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/users/api/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/profiles/x;

    new-instance v2, Lcom/twitter/ui/dialog/summarysheet/e;

    move-object/from16 v25, v2

    invoke-direct {v2}, Lcom/twitter/ui/dialog/summarysheet/e;-><init>()V

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;

    invoke-direct/range {v6 .. v26}, Lcom/twitter/timeline/d0;-><init>(Lcom/twitter/analytics/common/g;Lcom/twitter/navigation/timeline/i;Lcom/twitter/channels/f;Lcom/twitter/api/tweetuploader/d;Lcom/twitter/api/tweetuploader/g;Lcom/twitter/subscriptions/api/undo/c;Lcom/twitter/subscriptions/api/undo/b;Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/app/common/y;Lcom/twitter/tweet/action/legacy/n;Lcom/twitter/ui/util/b0$b;Lcom/twitter/users/api/b;Lcom/twitter/profiles/x;Lcom/twitter/ui/dialog/summarysheet/e;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/j;->d(Lcom/twitter/timeline/d0;Lcom/twitter/analytics/feature/model/n1;)Lcom/twitter/timeline/c0;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2c
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V8:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/renderable/i;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/account/s;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/autoplay/e;

    invoke-static {v4, v5, v2, v1, v3}, Lcom/twitter/android/av/dock/di/dock/b;->g(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2d
    new-instance v1, Lcom/twitter/app/common/fragment/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->af:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/fragment/b;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/app/common/fragment/a;-><init>(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/b;)V

    goto/16 :goto_0

    :pswitch_2e
    new-instance v4, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/fragment/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->O:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/l;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/ui/components/dialog/h;-><init>(Lcom/twitter/app/common/fragment/a;Landroidx/fragment/app/d0;Lcom/twitter/ui/components/dialog/l;)V

    goto/16 :goto_3

    :pswitch_2f
    new-instance v1, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->C8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/android/av/video/closedcaptions/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/util/prefs/i;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/c;->a(Lcom/twitter/explore/immersive/ui/overflow/OverflowButtonViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_31
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/c;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_32
    new-instance v4, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->qi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/h;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    invoke-direct {v4, v1, v2}, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;-><init>(Lcom/twitter/explore/immersive/h;Lcom/twitter/util/rx/q;)V

    goto/16 :goto_3

    :pswitch_33
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/di/app/b;->a(Lcom/twitter/explore/immersive/ui/mutetoggle/MuteToggleViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_34
    new-instance v4, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewDelegateBinder;

    invoke-direct {v4}, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewDelegateBinder;-><init>()V

    goto/16 :goto_3

    :pswitch_35
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/f;->a(Lcom/twitter/explore/immersive/ui/overlay/ExpandOverlayViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_36
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v4, Lcom/twitter/tweet/details/d;

    invoke-direct {v4, v1}, Lcom/twitter/tweet/details/d;-><init>(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_37
    new-instance v4, Lcom/twitter/card/common/c;

    invoke-direct {v4}, Lcom/twitter/card/common/c;-><init>()V

    goto/16 :goto_3

    :pswitch_38
    new-instance v1, Lcom/twitter/card/common/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/twitter/network/navigation/uri/o;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/twitter/card/common/c;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/twitter/tweet/details/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->H5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/network/navigation/uri/q;

    move-object v5, v1

    invoke-direct/range {v5 .. v12}, Lcom/twitter/card/common/h;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/network/navigation/uri/o;Lcom/twitter/app/common/y;Lcom/twitter/card/common/c;Lcom/twitter/tweet/details/c;Lcom/twitter/network/navigation/uri/q;)V

    :goto_0
    move-object v4, v1

    goto/16 :goto_3

    :pswitch_39
    new-instance v4, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/common/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;-><init>(Lcom/twitter/card/common/e;Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V

    goto/16 :goto_3

    :pswitch_3a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/k0;->k(Lcom/twitter/explore/immersive/ui/learnmore/LearnMoreViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_3b
    invoke-static {}, Lcom/twitter/android/av/di/app/h0;->l()Lcom/twitter/explore/immersive/ui/chrome/w;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_3c
    new-instance v4, Lcom/twitter/ui/util/v;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v4, v1}, Lcom/twitter/ui/util/v;-><init>(Landroid/app/Activity;)V

    goto/16 :goto_3

    :pswitch_3d
    new-instance v4, Lcom/twitter/app/di/app/a7;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/a7;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_3f
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/analytics/ces/service/di/app/d;->i(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_40
    new-instance v4, Lcom/twitter/app/di/app/z6;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/z6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    goto/16 :goto_3

    :pswitch_41
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/chrome/h$b;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Y:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/explore/immersive/ui/chrome/w;

    invoke-static {v1, v2, v3}, Lcom/twitter/explore/immersive/di/view/r;->a(Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;Lcom/twitter/explore/immersive/ui/chrome/h$b;Lcom/twitter/explore/immersive/ui/chrome/w;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_42
    new-instance v4, Lcom/twitter/app/di/app/y6;

    invoke-direct {v4, v0}, Lcom/twitter/app/di/app/y6;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    goto/16 :goto_3

    :pswitch_43
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->R:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/database/collection/error/i$b;

    invoke-static {v1}, Lcom/twitter/app/database/collection/di/b;->a(Lcom/twitter/app/database/collection/error/i$b;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_44
    new-instance v4, Lcom/twitter/navigation/timeline/f;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1}, Lcom/twitter/navigation/timeline/f;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_45
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    new-instance v3, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v3, v1, v2}, Lcom/twitter/navigation/timeline/i;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;)V

    goto/16 :goto_2

    :pswitch_46
    new-instance v4, Lcom/twitter/navigation/timeline/g;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/navigation/timeline/i;

    invoke-direct {v4, v1}, Lcom/twitter/navigation/timeline/g;-><init>(Lcom/twitter/navigation/timeline/i;)V

    goto/16 :goto_3

    :pswitch_47
    new-instance v4, Lcom/twitter/navigation/timeline/d;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v4, v1}, Lcom/twitter/navigation/timeline/d;-><init>(Lcom/twitter/app/common/y;)V

    goto/16 :goto_3

    :pswitch_48
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->j(Landroid/app/Activity;)Lcom/twitter/network/navigation/uri/x;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_49
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/f;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/text/t;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/text/p;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/twitter/account/di/app/d;->b(Landroid/app/Activity;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/ui/text/f;Lcom/twitter/ui/text/p;Lcom/twitter/ui/text/t;)Lcom/twitter/ui/text/c;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/c;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2}, Lcom/twitter/android/aitrend/i;->d(Lcom/twitter/ui/text/c;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4b
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->M:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/subjects/b;

    invoke-static {v1}, Lcom/twitter/android/f0;->i(Lio/reactivex/subjects/b;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4c
    invoke-static {}, Lcom/twitter/account/di/app/e;->m()Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4d
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->p(Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v1}, Lcom/twitter/account/di/app/c;->n(Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_4f
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/account/di/app/d;->m(Landroid/app/Activity;)Landroid/content/res/Resources;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_50
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v1}, Lcom/twitter/account/di/app/b;->i(Landroid/content/res/Resources;)Lcom/twitter/weaver/m;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_51
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->A8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/e0;->c(Ljava/util/HashMap;)Lcom/twitter/weaver/h;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_52
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v1:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->V3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/weaver/g0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->L:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/cache/a;

    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->C8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/di/scope/e;

    invoke-static {v5, v1, v2, v3, v4}, Lcom/twitter/analytics/tracking/di/app/b;->m(Lcom/twitter/util/di/scope/e;Lcom/twitter/weaver/q;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Lcom/google/common/collect/y;)Lcom/twitter/weaver/k0;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_53
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->jg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/weaver/i0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/android/broadcast/di/view/b0;->a(Lcom/twitter/weaver/i0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/weaver/view/d;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_54
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->kg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/weaver/view/c;

    invoke-static {v4}, Lcom/twitter/android/broadcast/di/view/f0;->b(Lcom/twitter/weaver/view/c;)V

    goto/16 :goto_3

    :pswitch_55
    invoke-static {}, Lcom/twitter/app/common/inject/view/w;->a()V

    goto :goto_1

    :pswitch_56
    invoke-static {}, Lcom/twitter/app/common/inject/view/k;->a()V

    goto :goto_1

    :pswitch_57
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->c(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_58
    invoke-static {}, Lcom/twitter/android/di/a;->a()Lcom/twitter/app/common/t;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_59
    new-instance v4, Lcom/twitter/app/common/navigation/b;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->j:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/d;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->w:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/navigation/b;-><init>(Lcom/twitter/app/common/activity/d;Ldagger/a;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_5a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/accounttaxonomy/core/di/b;->b(Landroid/app/Activity;)Lcom/twitter/app/common/inject/view/f;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_5b
    new-instance v4, Lcom/twitter/app/common/activity/c;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/inject/view/f;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/c;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/inject/view/f;)V

    goto/16 :goto_3

    :pswitch_5c
    invoke-static {}, Lcom/twitter/app/common/navigation/g;->a()V

    :goto_1
    :pswitch_5d
    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_5e
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->q:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/navigation/d;

    invoke-static {v1}, Lcom/twitter/app/common/navigation/g;->b(Lcom/twitter/app/common/navigation/d;)Lcom/twitter/app/common/navigation/f;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_5f
    new-instance v4, Lcom/twitter/app/common/activity/u;

    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v4, v1, v2}, Lcom/twitter/app/common/activity/u;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    goto/16 :goto_3

    :pswitch_60
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/activity/t;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/activity/c;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/p0;->a(Lcom/twitter/app/common/activity/t;Lcom/twitter/app/common/activity/c;)Lcom/twitter/app/common/activity/b;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_61
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->d:Lcom/twitter/app/common/f0;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_62
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->c:Landroid/os/Bundle;

    goto/16 :goto_3

    :pswitch_63
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v1, Lcom/twitter/app/common/util/g0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    invoke-static {v1, v2}, Lcom/twitter/app/common/inject/view/e;->b(Lcom/twitter/app/common/util/g0;Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/o;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_64
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Y9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->l(Lcom/twitter/app/common/util/e;Landroid/app/Activity;)Lcom/twitter/app/common/util/e;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_65
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/util/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/util/o;

    new-instance v3, Lcom/twitter/app/common/inject/view/b;

    invoke-direct {v3, v1, v2}, Lcom/twitter/app/common/inject/view/b;-><init>(Lcom/twitter/app/common/util/e;Lcom/twitter/app/common/util/o;)V

    :goto_2
    move-object v4, v3

    goto :goto_3

    :pswitch_66
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    new-instance v4, Lcom/twitter/app/common/inject/state/d;

    invoke-direct {v4, v1, v2, v3}, Lcom/twitter/app/common/inject/state/d;-><init>(Lcom/twitter/util/rx/q;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V

    goto :goto_3

    :pswitch_67
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->g:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/g;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->b(Lcom/twitter/util/di/scope/g;)Lcom/twitter/util/di/scope/e;

    move-result-object v4

    goto :goto_3

    :pswitch_68
    invoke-static {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/app/common/inject/dispatcher/c;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/explore/d;->b(Lcom/twitter/app/common/inject/dispatcher/c;)Lcom/twitter/util/rx/q;

    move-result-object v4

    goto :goto_3

    :pswitch_69
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->b:Landroidx/fragment/app/Fragment;

    goto :goto_3

    :pswitch_6a
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->a:Lcom/twitter/app/common/inject/view/e0;

    iget-object v4, v1, Lcom/twitter/app/common/inject/view/e0;->a:Landroid/app/Activity;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6b
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/args/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->b4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/args/d;

    iget-object v5, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/twitter/android/av/di/app/q0;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/args/a;Lcom/twitter/app/common/args/d;Lcom/twitter/util/rx/q;)Lcom/twitter/app/common/activity/i;

    move-result-object v4

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_5d
        :pswitch_5d
        :pswitch_5d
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
    .end packed-switch
.end method

.method public final h()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweetview/core/h;)V

    return-object v1

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ue:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/b;->n(Lcom/twitter/tweetview/core/ui/additionalcontext/AdditionalContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2
    new-instance v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_3
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->se:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/video/k;->i(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveTimelineTweetEducationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;-><init>(Ldagger/internal/e;Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_5
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->qe:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/av/di/app/i0;->p(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_6
    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_7
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/a;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ne:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S6:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/card/unified/l;

    new-instance v5, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-direct {v5, v1, v2, v3, v4}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/fleets/a;Lcom/twitter/tweetview/core/ui/userimage/avatarring/a;Lcom/twitter/card/unified/l;)V

    return-object v5

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->oe:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/h0;->p(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;Lcom/twitter/tweetview/core/ui/userimage/avatarring/RingedUserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v2, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->D0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/a;

    invoke-direct {v2, v3, v1}, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/conversationbanner/a;)V

    return-object v2

    :pswitch_a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->le:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/m0;->g(Lcom/twitter/tweetview/core/ui/conversationbanner/ConversationBannerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->je:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/l0;->f(Lcom/twitter/tweetview/core/ui/replycontext/ReplyContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_d
    new-instance v2, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1}, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    return-object v2

    :pswitch_e
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ra:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ge:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Kc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->he:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ua:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static/range {v5 .. v10}, Lcom/twitter/tweetview/core/di/o0;->a(Lcom/twitter/tweetview/core/ui/accessibility/TweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/superfollows/modal/q;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/datetime/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/database/legacy/tdbh/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->yi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/datasource/g;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->zi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/datasource/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ai:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/creator/data/source/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Bi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/creator/data/source/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->V6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/subscriptions/repository/a;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    invoke-direct/range {v2 .. v11}, Lcom/twitter/superfollows/modal/q;-><init>(Landroid/content/Context;Lio/reactivex/z;Lcom/twitter/util/datetime/e;Lcom/twitter/database/legacy/tdbh/t;Lcom/twitter/datasource/g;Lcom/twitter/datasource/h;Lcom/twitter/creator/data/source/a;Lcom/twitter/creator/data/source/c;Lcom/twitter/subscriptions/repository/a;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/superfollows/modal/j;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, Landroid/app/Activity;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/app/common/y;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/util/android/a0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/LayoutInflater;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/superfollows/modal/k;

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Lcom/twitter/superfollows/modal/j;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/util/android/a0;Landroid/view/LayoutInflater;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_12
    new-instance v1, Lcom/twitter/superfollows/modal/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v6}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/reactivex/z;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/util/di/scope/e;

    iget-object v9, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->be:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/superfollows/modal/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ce:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/twitter/superfollows/modal/q;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/ui/toasts/manager/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->xi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/superfollows/modal/k;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    invoke-direct/range {v2 .. v10}, Lcom/twitter/superfollows/modal/a;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V

    return-object v1

    :pswitch_13
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/config/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/o0;->a(Lcom/twitter/util/config/b;Lcom/twitter/util/prefs/i;)Lcom/twitter/tweetview/core/e;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ae:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/e;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/edit/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->de:Ldagger/internal/e;

    invoke-static {v4}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v4

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/e;Landroid/content/res/Resources;Lcom/twitter/edit/a;Ldagger/a;)V

    return-object v1

    :pswitch_15
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ee:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/eventanomalydetector/di/a;->c(Lcom/twitter/tweetview/core/ui/tweetheader/TweetHeaderViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Fc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/account/s;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_17
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Yd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/accessibility/di/a;->k(Lcom/twitter/tweetview/core/ui/authorappeals/AuthorAppealForwardPivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_18
    new-instance v2, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v2

    :pswitch_19
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Wd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/j0;->f(Lcom/twitter/tweetview/core/ui/curation/CurationSocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_1b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ud:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/i0;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_1d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Sd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/h0;->g(Lcom/twitter/tweetview/core/ui/badge/AdBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_1f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/debug/p;->f(Lcom/twitter/tweetview/core/ui/rooms/RoomEntityLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z5:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/color/core/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;-><init>(Lcom/twitter/ui/color/core/c;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_21
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Od:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g0;->b(Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_22
    new-instance v1, Lcom/twitter/ui/util/q;

    invoke-direct {v1}, Lcom/twitter/ui/util/q;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ld:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/util/q;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/util/q;)V

    return-object v1

    :pswitch_24
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Md:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/user/a;->h(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_26
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Jd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/tracking/di/app/e;->j(Lcom/twitter/tweetview/core/ui/connector/BottomConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_27
    invoke-static {}, Lcom/twitter/analytics/service/di/app/e;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_28
    invoke-static {}, Lcom/twitter/analytics/service/di/app/d;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_29
    invoke-static {}, Lcom/twitter/analytics/service/di/app/b;->h()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2a
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2b
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->p()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2c
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->j()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2d
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2e
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/b;->l()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_2f
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/f0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_30
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/e0;->d()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_31
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/d;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_32
    invoke-static {}, Lcom/twitter/analytics/ces/service/di/app/c;->g()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/b0;->f()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_34
    invoke-static {}, Lcom/twitter/android/broadcast/di/view/a0;->c()Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->td:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/z;->d(Lcom/twitter/tweetview/core/ui/subscription/SubscriptionsLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_38
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->rd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/explore/d;->c(Lcom/twitter/tweetview/core/ui/tombstone/InnerTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_39
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;-><init>()V

    return-object v1

    :pswitch_3a
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->pd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/ads/model/di/a;->d(Lcom/twitter/tweetview/core/ui/tombstone/NonCompliantTombstoneViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3b
    new-instance v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/renderable/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/account/s;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/sensitivemedia/core/data/d;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;)V

    return-object v1

    :pswitch_3c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->nd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/login/di/b;->d(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3d
    new-instance v1, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/navigation/timeline/i;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/navigation/timeline/i;Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_3e
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ld:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/login/di/a;->c(Lcom/twitter/tweetview/core/ui/withheld/WithheldTombstoneDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_3f
    new-instance v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v1

    :pswitch_40
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->jd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/analytics/di/b;->l(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_41
    new-instance v2, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->f0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/timeline/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/r;

    invoke-direct {v2, v3, v1, v4}, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/repository/timeline/d;Lcom/twitter/tweetview/core/ui/r;)V

    return-object v2

    :pswitch_42
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->hd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/d;->h(Lcom/twitter/tweetview/core/ui/curation/CurationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_43
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    new-instance v2, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Z)V

    return-object v2

    :pswitch_44
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->j(Lcom/twitter/tweetview/core/ui/userimage/UserImageViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_45
    new-instance v1, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/ui/renderable/i;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/media/av/autoplay/e;

    move-object v2, v1

    move-object v3, v5

    move-object v5, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    return-object v1

    :pswitch_46
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->dd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/f;->a(Lcom/twitter/tweetview/core/ui/contenthost/ContentHostContainerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_47
    new-instance v1, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v1

    :pswitch_48
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->bd:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/e;->d(Lcom/twitter/tweetview/core/ui/userlabel/UserLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_49
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/h;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->wi:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/likes/core/d;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b6:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/onboarding/gating/i;

    invoke-static {v1, v5, v3, v2, v4}, Lcom/twitter/tweetview/core/di/n0;->a(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/likes/core/d;Lcom/twitter/onboarding/gating/i;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/di/scope/e;)Lcom/twitter/tweetview/core/di/f;

    move-result-object v1

    return-object v1

    :pswitch_4a
    new-instance v1, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v4}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vi:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/x;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/a;

    invoke-direct {v1, v4, v3, v2}, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lio/reactivex/x;Lcom/twitter/tweetview/api/a;)V

    return-object v1

    :pswitch_4b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Yc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Zc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/m0;->a(Lcom/twitter/tweetview/core/ui/actionbar/InlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4c
    new-instance v1, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;-><init>()V

    return-object v1

    :pswitch_4d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Wc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/d;->d(Lcom/twitter/tweetview/core/ui/pcflabel/ParodyCommentaryFanLabelViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_4e
    new-instance v2, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v2, v1, v3}, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/y;)V

    return-object v2

    :pswitch_4f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Uc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/ads/dsp/di/app/c;->d(Lcom/twitter/tweetview/core/ui/grok/GrokFollowupViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_50
    new-instance v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$n;

    invoke-direct {v1, v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$n;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v1

    :pswitch_51
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ba:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Sc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/textcontent/c$a;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/l0;->a(Lcom/twitter/tweetview/core/ui/textcontent/TextContentViewDelegateBinder;Lcom/twitter/tweetview/core/ui/textcontent/c$a;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_52
    new-instance v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;-><init>(Lcom/twitter/ui/util/b0$b;)V

    return-object v1

    :pswitch_53
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/di/a;->f(Lcom/twitter/tweetview/core/ui/conversationcontrols/ConversationControlsViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_54
    new-instance v1, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v6}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/tweetview/core/h;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/renderable/i;

    iget-object v8, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/card/common/r;

    iget-object v9, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v9}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/app/common/account/s;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qa:Ldagger/internal/e;

    invoke-interface {v10}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v11, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v11}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/ui/util/b0$b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lcom/twitter/util/di/scope/e;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/twitter/fleets/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/accessibility/api/c;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    invoke-direct/range {v2 .. v12}, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/ui/util/b0$b;Lcom/twitter/util/di/scope/e;Lcom/twitter/fleets/a;Lcom/twitter/accessibility/api/c;)V

    return-object v1

    :pswitch_55
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Oc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/app/e;->i(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/accessibility/LinearLayoutTweetAccessibilityViewDelegateBinderImpl;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_56
    new-instance v9, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/details/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/edit/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    move-object v2, v9

    move-object v3, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/edit/a;Lcom/twitter/util/eventreporter/g;Landroid/content/Context;)V

    return-object v9

    :pswitch_57
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Mc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/g;->c(Lcom/twitter/tweetview/core/ui/edit/EditOutdatedCalloutViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_58
    invoke-static {}, Lcom/twitter/accounttaxonomy/core/di/c;->a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    move-result-object v1

    return-object v1

    :pswitch_59
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Kc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v1, v2}, Lcom/twitter/tweetview/core/di/k0;->a(Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_5a
    new-instance v3, Lcom/twitter/articles/preview/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v3, v2, v1}, Lcom/twitter/articles/preview/g;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v3

    :pswitch_5b
    new-instance v1, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Cc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/renderable/i;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Gc:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/articles/preview/g;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    invoke-direct {v1, v2, v5, v3, v4}, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v1

    :pswitch_5c
    new-instance v2, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Tb:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-direct {v2, v3, v5, v1, v4}, Lcom/twitter/tweetview/core/ui/authorappeals/c;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v2

    :pswitch_5d
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Tb:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v4, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v4, v2, v1, v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v4

    :pswitch_5e
    invoke-static {}, Lcom/twitter/android/av/di/app/o0;->i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/content/host/core/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->i(Lcom/twitter/content/host/core/a;Z)Lcom/twitter/tweetview/core/ui/contenthost/h;

    move-result-object v1

    return-object v1

    :pswitch_60
    new-instance v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Cc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ec:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Fc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Hc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/edit/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/app/common/account/s;

    move-object v2, v1

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    invoke-direct/range {v2 .. v10}, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Ljava/lang/Boolean;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;Lcom/twitter/edit/a;Lcom/twitter/app/common/account/s;)V

    return-object v1

    :pswitch_61
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ic:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->d(Lcom/twitter/tweetview/core/ui/quote/QuoteViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v1

    return-object v1

    :pswitch_62
    new-instance v1, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-direct {v1}, Lcom/twitter/tweetview/core/ui/birdwatch/c;-><init>()V

    return-object v1

    :pswitch_63
    new-instance v2, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/text/c;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->zc:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v2, v3, v5, v1, v6}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchPivotViewDelegateBinder;-><init>(Lcom/twitter/ui/text/c;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x2bc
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

.method public final i()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v0, Lcom/twitter/screenshot/detector/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->vg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/screenshot/detector/model/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->wg:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/ui/r;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/twitter/screenshot/detector/a;-><init>(Lcom/twitter/screenshot/detector/model/d;Lcom/twitter/util/ui/r;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/app/common/activity/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/navigation/e;

    invoke-direct {v0, v1, v2}, Lcom/twitter/app/common/activity/a;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/navigation/e;)V

    return-object v0

    :pswitch_2
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->og:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->T0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/b;

    invoke-static {v0, v1}, Lcom/twitter/ui/list/l;->c(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/b;)Lcom/twitter/ui/list/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->rg:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/a;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/pcf/a;->n(Lcom/twitter/ui/list/a;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->qa:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->p:Lcom/twitter/ui/list/a0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->og:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/rx/q;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->S0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/q0;

    invoke-static {v0, v1}, Lcom/twitter/ui/list/l;->d(Lcom/twitter/util/rx/q;Lcom/twitter/ui/list/q0;)Lcom/twitter/ui/list/p0;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->pg:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/p0;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->i(Lcom/twitter/ui/list/p0;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Lcom/twitter/ui/list/o;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ra:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/t;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->qa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/q;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/ui/list/o;-><init>(Lcom/twitter/ui/list/t;Lcom/twitter/util/rx/q;Landroid/app/Activity;)V

    return-object v0

    :pswitch_8
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->mg:Ldagger/internal/e;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->f(Ldagger/internal/e;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v7, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->G0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/repository/common/datasource/t;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->H0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/tweetview/focal/ui/translation/t;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/util/android/a0;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/repository/common/datasource/t;Landroid/content/Context;Lcom/twitter/tweetview/focal/ui/translation/t;Lcom/twitter/util/android/a0;)V

    return-object v7

    :pswitch_a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->hg:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Z5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/color/core/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Hb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/text/i;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/android/analytics/di/b;->g(Lcom/twitter/tweetview/focal/ui/translation/TweetTranslateViewDelegateBinder;Lcom/twitter/ui/color/core/c;Lcom/twitter/ui/text/i;Landroid/app/Activity;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/d;->a()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->eg:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/c;->c(Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lcom/twitter/edit/ui/c;

    invoke-direct {v0}, Lcom/twitter/edit/ui/c;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->bg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/edit/ui/c;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/edit/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->P6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lio/reactivex/y;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/edit/ui/c;Lcom/twitter/edit/a;Lio/reactivex/y;)V

    return-object v0

    :pswitch_10
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->cg:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/accounttaxonomy/core/di/b;->i(Lcom/twitter/tweetview/focal/ui/combinedbyline/CombinedBylineViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_12
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Zf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/q0;->j(Lcom/twitter/tweetview/focal/ui/conversationcontrols/FocalTweetConversationControlsViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$p;

    invoke-direct {v0, p0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$p;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/twitter/tweetview/focal/ui/textcontent/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/ui/color/core/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/app/common/f0;

    move-object v1, v0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/focal/ui/textcontent/a;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/app/common/y;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/ui/color/core/c;Lcom/twitter/app/common/f0;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/app/Activity;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->if:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/ui/renderable/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Vf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/tweetview/focal/ui/textcontent/a;

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/focal/ui/textcontent/a;)V

    return-object v0

    :pswitch_16
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Wf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Xf:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/focal/ui/textcontent/g$a;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/l;->a(Lcom/twitter/tweetview/focal/ui/textcontent/FocalTweetTextContentViewDelegateBinder;Lcom/twitter/tweetview/focal/ui/textcontent/g$a;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v11, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/b0$b;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v7, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v7, v7, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->s0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/r;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/util/eventreporter/g;

    move-object v1, v11

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/tweetview/core/ui/r;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/util/eventreporter/g;)V

    return-object v11

    :pswitch_18
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Tf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/o0;->j(Lcom/twitter/tweetview/core/ui/quickpromote/QuickPromoteButtonViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_19
    new-instance v8, Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->b0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/details/c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/edit/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    move-object v1, v8

    move-object v2, v4

    move-object v4, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweet/details/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/edit/a;Lcom/twitter/util/eventreporter/g;Landroid/content/Context;)V

    return-object v8

    :pswitch_1a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Rf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->l(Lcom/twitter/tweetview/core/ui/edit/FocalEditOutdatedCalloutViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Lcom/twitter/tweetview/focal/ui/actionbar/FocalTweetInlineActionBarViewDelegateBinder;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vi:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/x;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/api/a;

    invoke-direct {v0, v3, v2, v1}, Lcom/twitter/tweetview/focal/ui/actionbar/FocalTweetInlineActionBarViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lio/reactivex/x;Lcom/twitter/tweetview/api/a;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Pf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/actionbar/FocalTweetInlineActionBarViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Zc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/actionbar/h$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/focal/di/k;->a(Lcom/twitter/tweetview/focal/ui/actionbar/FocalTweetInlineActionBarViewDelegateBinder;Lcom/twitter/tweetview/core/ui/actionbar/h$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1d
    new-instance v0, Lcom/twitter/tweetview/focal/ui/badge/FocalTweetBadgeViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/core/h;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Dp:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/util/e;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/twitter/tweetview/focal/ui/badge/FocalTweetBadgeViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/tweetview/core/h;Lcom/twitter/util/eventreporter/g;Lcom/twitter/ui/util/e;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Nf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/badge/FocalTweetBadgeViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->k(Lcom/twitter/tweetview/focal/ui/badge/FocalTweetBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_1f
    new-instance v0, Lcom/twitter/tweetview/focal/ui/quote/FocalQuoteViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Cc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/ui/renderable/i;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Dc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ec:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Fc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Hc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/twitter/edit/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/account/s;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/tweetview/focal/ui/quote/FocalQuoteViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Ljava/lang/Boolean;Lcom/twitter/tweetview/core/ui/forwardpivot/l;Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/tweetview/core/ui/article/QuoteArticlePreviewViewDelegateBinder;Lcom/twitter/edit/a;Lcom/twitter/app/common/account/s;)V

    return-object v0

    :pswitch_20
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Lf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/quote/FocalQuoteViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/b;->d(Lcom/twitter/tweetview/focal/ui/quote/FocalQuoteViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {}, Lcom/twitter/android/f0;->a()Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v0, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v7, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->nv:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/card/common/r;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qa:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/tweetview/core/ui/accessibility/w;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/accessibility/api/c;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;-><init>(Landroid/app/Activity;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;Lcom/twitter/card/common/r;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/ui/accessibility/w;Lcom/twitter/util/di/scope/e;Lcom/twitter/accessibility/api/c;)V

    return-object v0

    :pswitch_23
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->If:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Jf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ta:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->he:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ua:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static/range {v4 .. v9}, Lcom/twitter/tweetview/focal/di/j;->a(Lcom/twitter/tweetview/focal/ui/accessibility/FocalTweetAccessibilityViewDelegateBinderImpl;Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/gesture/TweetViewGestureViewDelegateBinder;Lcom/twitter/tweetview/core/ui/clickcoordinates/TweetViewClickCoordinatesViewDelegateBinder;Lcom/twitter/tweetview/core/ui/withheld/WithheldTweetDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_24
    new-instance v0, Lcom/twitter/tweetview/core/f;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/f;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v11, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/app/common/account/s;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ff:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/tweetview/core/f;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->E0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/scribe/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->vi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lio/reactivex/x;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/edit/a;

    move-object v1, v11

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v0

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v1 .. v10}, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/y;Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/app/common/account/s;Lcom/twitter/tweetview/core/f;Lcom/twitter/tweetview/core/scribe/a;Lio/reactivex/x;Lcom/twitter/edit/a;)V

    return-object v11

    :pswitch_26
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Gf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/phone/g;->j(Lcom/twitter/tweetview/focal/ui/tweetstats/FocalTweetStatsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_27
    new-instance v10, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->d1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/cache/twitteruser/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ci:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/g;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v6

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/util/eventreporter/g;

    move-object v1, v10

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v0

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;-><init>(Lcom/twitter/cache/twitteruser/a;Lcom/twitter/tweetview/core/g;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/eventreporter/g;)V

    return-object v10

    :pswitch_28
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Df:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->m(Lcom/twitter/tweetview/focal/ui/follownudge/FollowNudgeButtonViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_29
    new-instance v9, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->E0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/scribe/a;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    move-object v1, v9

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-direct/range {v1 .. v8}, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/app/common/account/s;Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/scribe/a;Lcom/twitter/util/eventreporter/g;)V

    return-object v9

    :pswitch_2a
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Bf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/pct/di/app/a;->k(Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2b
    new-instance v0, Lcom/twitter/tweetview/focal/ui/replycontext/FocalTweetReplyContextViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, v3, v2}, Lcom/twitter/tweetview/focal/ui/replycontext/FocalTweetReplyContextViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Landroid/content/res/Resources;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0

    :pswitch_2c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->zf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/replycontext/FocalTweetReplyContextViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/l0;->i(Lcom/twitter/tweetview/focal/ui/replycontext/FocalTweetReplyContextViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2d
    new-instance v0, Lcom/twitter/tweetview/core/ui/moderatedreplies/ModeratedRepliesIconViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/moderatedreplies/ModeratedRepliesIconViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_2e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/moderatedreplies/ModeratedRepliesIconViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/model/di/a;->c(Lcom/twitter/tweetview/core/ui/moderatedreplies/ModeratedRepliesIconViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t5:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/object/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Nb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/object/k;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;-><init>(Lcom/twitter/util/object/k;Lcom/twitter/util/object/k;)V

    return-object v0

    :pswitch_30
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->vf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/j0;->f(Lcom/twitter/tweetview/focal/ui/tombstone/FocalTweetNonCompliantViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_31
    new-instance v0, Lcom/twitter/tweetview/focal/ui/tweetheader/FocalTweetHeaderViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/tweetview/core/h;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ae:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/tweetview/core/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/res/Resources;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->f3:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/edit/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->de:Ldagger/internal/e;

    invoke-static {v1}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v9

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    invoke-direct/range {v1 .. v7}, Lcom/twitter/tweetview/focal/ui/tweetheader/FocalTweetHeaderViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Lcom/twitter/util/eventreporter/g;Lcom/twitter/tweetview/core/e;Landroid/content/res/Resources;Lcom/twitter/edit/a;Ldagger/a;)V

    return-object v0

    :pswitch_32
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->tf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/tweetheader/FocalTweetHeaderViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/i0;->f(Lcom/twitter/tweetview/focal/ui/tweetheader/FocalTweetHeaderViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {}, Lcom/twitter/android/av/di/app/h0;->i()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {}, Lcom/twitter/android/analytics/di/app/a;->d()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {}, Lcom/twitter/android/analytics/di/b;->i()Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_36
    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchIconViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchIconViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;)V

    return-object v0

    :pswitch_37
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->of:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchIconViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/analytics/di/a;->a(Lcom/twitter/tweetview/core/ui/birdwatch/BirdwatchIconViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_38
    new-instance v0, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_39
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->mf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/h0;->f(Lcom/twitter/tweetview/focal/ui/quotetweetspivot/FocalTweetQuoteTweetsTimelinePivotViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3a
    new-instance v9, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/util/b0$b;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/eventreporter/g;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    move-object v1, v9

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    invoke-direct/range {v1 .. v8}, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v9

    :pswitch_3b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->kf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/w0;->a(Lcom/twitter/tweetview/core/ui/analyticsbar/AnalyticsBarViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/content/host/core/a;

    invoke-static {v0}, Lcom/twitter/account/phone/g;->k(Lcom/twitter/content/host/core/a;)Lcom/twitter/tweetview/core/ui/contenthost/h;

    move-result-object v0

    return-object v0

    :pswitch_3d
    new-instance v0, Lcom/twitter/tweetview/focal/ui/contenthost/FocalTweetContentHostContainerViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/account/s;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->if:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/ui/renderable/i;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/media/av/autoplay/e;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/focal/ui/contenthost/FocalTweetContentHostContainerViewDelegateBinder;-><init>(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)V

    invoke-static {v0}, Lcom/twitter/android/aitrend/i;->b(Lcom/twitter/tweetview/focal/ui/contenthost/FocalTweetContentHostContainerViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveFocalTweetEducationViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveFocalTweetEducationViewDelegateBinder;-><init>(Landroid/content/res/Resources;)V

    return-object v0

    :pswitch_3f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->gf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveFocalTweetEducationViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/f0;->f(Lcom/twitter/tweetview/core/ui/superfollow/ExclusiveFocalTweetEducationViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->X4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/content/host/core/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->H6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/twitter/account/phone/e;->n(Lcom/twitter/content/host/core/a;Z)Lcom/twitter/tweetview/core/ui/contenthost/h;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/h;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ef:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/account/s;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/autoplay/e;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/twitter/android/broadcast/di/view/e0;->f(Lcom/twitter/app/common/account/s;Lcom/twitter/media/av/autoplay/e;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/tweetview/core/h;Lcom/twitter/ui/renderable/i;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_42
    new-instance v0, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->iv:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/monetization/data/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/async/http/f;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/media/monetization/data/a;Lcom/twitter/app/common/y;Lcom/twitter/async/http/f;)V

    return-object v0

    :pswitch_43
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->cf:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/d;->h(Lcom/twitter/tweetview/core/ui/monetization/MediaMonetizationMetadataViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_44
    new-instance v0, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/b0$b;

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/util/b0$b;)V

    return-object v0

    :pswitch_45
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->af:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/ces/service/di/app/c;->h(Lcom/twitter/tweetview/focal/ui/communities/FocalTweetCommunitiesHiddenTweetViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_46
    new-instance v0, Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Dc:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Landroid/app/Activity;Z)V

    return-object v0

    :pswitch_47
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ye:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/broadcast/di/view/a0;->f(Lcom/twitter/tweetview/focal/ui/mediatags/FocalTweetMediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/b0$b;

    invoke-static {v0}, Lcom/twitter/tweetview/focal/di/n;->a(Lcom/twitter/ui/util/b0$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->o7:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/util/b0$b;

    invoke-static {v0}, Lcom/twitter/tweetview/focal/di/m;->a(Lcom/twitter/ui/util/b0$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4a
    new-instance v0, Lcom/twitter/tweetview/focal/ui/replysorting/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    invoke-static {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/focal/ui/replysorting/c;-><init>(Landroid/content/res/Resources;Landroidx/fragment/app/d0;)V

    return-object v0

    :pswitch_4b
    new-instance v1, Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/replysorting/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Te:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/focal/ui/replysorting/c;

    invoke-direct {v1, v0, v2}, Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;-><init>(Lcom/twitter/tweetview/focal/ui/replysorting/a;Lcom/twitter/tweetview/focal/ui/replysorting/c;)V

    return-object v1

    :pswitch_4c
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ue:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/p0;->h(Lcom/twitter/tweetview/focal/ui/replysorting/ReplySortingViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4d
    new-instance v0, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;-><init>()V

    return-object v0

    :pswitch_4e
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Re:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/service/core/di/app/c;->m(Lcom/twitter/tweetview/core/ui/badge/CommunityBadgeViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ge:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->sb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/s$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/q0;->a(Lcom/twitter/tweetview/core/ui/preview/TweetViewPreviewDelegateBinder;Lcom/twitter/tweetview/core/ui/s$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_50
    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$o;

    invoke-direct {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a$o;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/renderable/i;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Gc:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/articles/preview/g;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/articles/preview/g;Lcom/twitter/account/model/x;Lcom/twitter/app/common/y;)V

    return-object v0

    :pswitch_52
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ne:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Oe:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/articles/preview/b$b;

    invoke-static {v0, v1}, Lcom/twitter/tweetview/core/di/p0;->a(Lcom/twitter/tweetview/core/ui/article/ArticlePreviewViewDelegateBinder;Lcom/twitter/articles/preview/b$b;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/network/navigation/uri/x;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Tb:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    new-instance v3, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v3, v1, v0, v2}, Lcom/twitter/tweetview/core/ui/forwardpivot/l;-><init>(Lcom/twitter/network/navigation/uri/x;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/forwardpivot/d;)V

    return-object v3

    :pswitch_54
    new-instance v0, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ke:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/forwardpivot/l;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/forwardpivot/l;)V

    return-object v0

    :pswitch_55
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Le:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/n0;->p(Lcom/twitter/tweetview/core/ui/forwardpivot/SoftInterventionForwardPivotV2ViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_56
    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->aa:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/ui/renderable/i;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->C:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/app/common/account/s;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->ti:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/sensitivemedia/core/data/d;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/onboarding/gating/c;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Nb:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/util/object/k;

    move-object v1, v0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;-><init>(Lcom/twitter/ui/renderable/i;Lcom/twitter/app/common/account/s;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/onboarding/gating/c;Lcom/twitter/util/object/k;)V

    return-object v0

    :pswitch_57
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ie:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/m0;->n(Lcom/twitter/tweetview/core/ui/tombstone/SensitiveMediaBlurPreviewInterstitialViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_58
    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;-><init>()V

    return-object v0

    :pswitch_59
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ge:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/l0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewOverlayViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_5a
    new-instance v0, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->r0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/h;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Dc:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;-><init>(Lcom/twitter/tweetview/core/h;Ljava/lang/Boolean;Landroid/app/Activity;)V

    return-object v0

    :pswitch_5b
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ee:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/k0;->j(Lcom/twitter/tweetview/core/ui/mediatags/MediaTagsViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_5c
    new-instance v1, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/navigation/timeline/i;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v2, v0}, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;-><init>(Lcom/twitter/navigation/timeline/i;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_5d
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ce:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/j0;->l(Lcom/twitter/tweetview/core/ui/preview/TweetPreviewActionViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_5e
    new-instance v0, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;-><init>()V

    return-object v0

    :pswitch_5f
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ae:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/user/a;->j(Lcom/twitter/tweetview/core/ui/inlinesocialproof/InlineSocialProofViewStubDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_60
    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fc:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/core/ui/socialcontext/h;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;-><init>(Lcom/twitter/tweetview/core/ui/socialcontext/h;)V

    return-object v0

    :pswitch_61
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ye:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/d;->m(Lcom/twitter/tweetview/core/ui/socialcontext/SocialContextEducationDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_62
    new-instance v0, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;-><init>()V

    return-object v0

    :pswitch_63
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->we:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;

    invoke-static {v0}, Lcom/twitter/analytics/tracking/di/app/c;->i(Lcom/twitter/tweetview/core/ui/connector/TopConnectorViewDelegateBinder;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x320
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

.method public final j()Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->e:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v5}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v2, Lcom/twitter/card/capi/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2}, Lcom/twitter/card/capi/a;-><init>()V

    return-object v2

    :pswitch_1
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e$a;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/reminders/e$a;-><init>(Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_2
    new-instance v2, Lcom/twitter/android/liveevent/reminders/e$b;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/playservices/a;

    invoke-direct {v2, v4, v3, v1}, Lcom/twitter/android/liveevent/reminders/e$b;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/playservices/a;)V

    return-object v2

    :pswitch_3
    new-instance v1, Lcom/twitter/android/liveevent/reminders/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->wh:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->xh:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/android/liveevent/reminders/e;-><init>(Ldagger/a;Ldagger/a;)V

    return-object v1

    :pswitch_4
    new-instance v2, Lcom/twitter/android/liveevent/reminders/c;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/async/http/f;

    iget-object v5, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/z;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->h9:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/z;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/twitter/android/liveevent/reminders/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/async/http/f;Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v2

    :pswitch_5
    new-instance v1, Lcom/twitter/android/liveevent/video/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->m0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ads/model/b;

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/video/i;-><init>(Lcom/twitter/ads/model/b;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lcom/twitter/android/liveevent/cards/d;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/cards/d;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, Lcom/twitter/card/unified/p;

    invoke-direct {v1}, Lcom/twitter/card/unified/p;-><init>()V

    return-object v1

    :pswitch_8
    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v7

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/safetymode/common/d;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->I:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/twitter/async/http/f;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v1, v1, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/twitter/app/common/y;

    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/onboarding/gating/a;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->t1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/onboarding/gating/c;

    invoke-static/range {v6 .. v14}, Lcom/twitter/accounttaxonomy/implementation/automated/di/c;->c(Landroid/app/Activity;Landroidx/fragment/app/d0;Lcom/twitter/safetymode/common/d;Lcom/twitter/async/http/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/onboarding/gating/a;Lcom/twitter/onboarding/gating/c;)Lcom/twitter/users/timeline/j;

    move-result-object v1

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/card/unified/viewdelegate/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/viewdelegate/k;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_a
    new-instance v1, Lcom/twitter/card/unified/utils/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->B0:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    invoke-direct {v1, v2}, Lcom/twitter/card/unified/utils/d;-><init>(Landroid/view/LayoutInflater;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lcom/twitter/ui/util/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/twitter/ui/util/a;-><init>(Landroid/app/Activity;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lcom/twitter/viewcount/dialog/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2}, Lcom/twitter/viewcount/dialog/g;-><init>(Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lcom/twitter/viewcount/dialog/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v2

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->mh:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/twitter/viewcount/dialog/g;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/twitter/util/user/UserIdentifier;

    move-object v3, v1

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/viewcount/dialog/b;-><init>(Lcom/twitter/tweet/action/api/f;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/viewcount/dialog/g;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v1

    :pswitch_e
    new-instance v2, Lcom/twitter/tweet/action/actions/z;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v10

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Landroid/app/Activity;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/twitter/onboarding/gating/e;

    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/twitter/app/common/y;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->b6:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/twitter/onboarding/gating/i;

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/twitter/tweet/action/actions/z;-><init>(Lcom/twitter/tweet/action/api/f;Landroid/app/Activity;Lcom/twitter/onboarding/gating/e;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/i;)V

    return-object v2

    :pswitch_f
    new-instance v1, Lcom/twitter/tweet/action/actions/t;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v4

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ji:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;

    invoke-direct {v1, v2, v4, v3}, Lcom/twitter/tweet/action/actions/t;-><init>(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/tweet/action/api/f;Lcom/twitter/android/pinnedreplies/core/requests/PinnedReplyTweetRepository;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lcom/twitter/tweet/action/actions/k;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/components/dialog/h;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/actions/k;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lcom/twitter/dm/quickshare/d;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/twitter/dm/quickshare/d;-><init>(Landroidx/fragment/app/d0;)V

    return-object v1

    :pswitch_12
    new-instance v2, Lcom/twitter/dm/quickshare/g;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->mj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/e;

    invoke-direct {v2, v3, v4, v1}, Lcom/twitter/dm/quickshare/g;-><init>(Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/onboarding/gating/e;)V

    return-object v2

    :pswitch_13
    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->I2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/gating/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->fh:Ldagger/internal/e;

    invoke-static {v2}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->gh:Ldagger/internal/e;

    invoke-static {v3}, Ldagger/internal/b;->a(Ldagger/internal/e;)Ldagger/a;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/twitter/android/broadcast/di/view/o0;->a(Lcom/twitter/onboarding/gating/a;Ldagger/a;Ldagger/a;)Lcom/twitter/dm/quickshare/c;

    move-result-object v1

    return-object v1

    :pswitch_14
    new-instance v1, Lcom/twitter/tweet/action/actions/c;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->hh:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/dm/quickshare/c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/actions/c;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/dm/quickshare/c;)V

    return-object v1

    :pswitch_15
    new-instance v1, Lcom/twitter/retweet/view/b;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/retweet/view/b;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/util/di/scope/e;Lcom/twitter/analytics/feature/model/n1;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lcom/twitter/retweet/view/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->dh:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/retweet/view/b;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v5

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->m9()Lcom/twitter/app/common/inject/k;

    move-result-object v4

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/retweet/view/d;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/retweet/view/b;Lcom/twitter/tweet/action/api/f;Lcom/twitter/app/common/inject/k;)V

    return-object v1

    :pswitch_17
    new-instance v1, Lcom/twitter/edit/ui/f;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v2

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-virtual {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Resources;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/edit/ui/f;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/app/common/y;Landroid/content/res/Resources;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lcom/twitter/edit/ui/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/twitter/edit/ui/e;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_19
    new-instance v1, Lcom/twitter/edit/ui/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/components/dialog/h;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/twitter/edit/ui/d;-><init>(Lcom/twitter/tweet/action/api/f;Lcom/twitter/ui/components/dialog/h;)V

    return-object v1

    :pswitch_1a
    new-instance v1, Lcom/twitter/edit/ui/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/y;

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/twitter/edit/ui/a;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/tweet/action/api/f;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/prefs/i;

    invoke-direct {v1, v2}, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;-><init>(Lcom/twitter/util/prefs/i;)V

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/twitter/tweet/action/actions/favorite/d;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ii:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/reactor/l;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/timeline/reactor/k;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Vg:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/tweet/action/actions/favorite/d;-><init>(Lcom/twitter/timeline/reactor/l;Lcom/twitter/timeline/reactor/k;Lcom/twitter/tweet/action/actions/favorite/reactivitylikesexp/a;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_1d
    new-instance v1, Lcom/twitter/tweet/action/actions/favorite/e;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Wg:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/action/actions/favorite/d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweet/action/actions/favorite/e;-><init>(Lcom/twitter/util/rx/n;Lcom/twitter/tweet/action/actions/favorite/d;)V

    return-object v1

    :pswitch_1e
    new-instance v1, Lcom/twitter/tweetdetail/di/view/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O6:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/feature/model/n1;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->v9:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetdetail/utils/a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/tweetdetail/di/view/d;-><init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetdetail/utils/a;)V

    return-object v1

    :pswitch_1f
    new-instance v1, Lcom/twitter/tweet/action/actions/favorite/b;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v3}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->nb()Lcom/twitter/likes/core/g;

    move-result-object v3

    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Lcom/twitter/tweet/action/api/f;

    move-result-object v5

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Xg:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweet/action/actions/favorite/f;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/tweet/action/actions/favorite/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/likes/core/g;Lcom/twitter/tweet/action/api/f;Lcom/twitter/tweet/action/actions/favorite/f;)V

    return-object v1

    :pswitch_20
    new-instance v1, Lcom/twitter/timeline/reactor/f;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ei:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/twitter/repository/common/datasource/t;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Fi:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/repository/common/datasource/t;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/util/di/scope/e;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Gi:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/twitter/timeline/reactor/c;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Hi:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lcom/twitter/timeline/reactor/a;

    iget-object v5, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->Ii:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/twitter/util/rx/n;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/twitter/list/j;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->li:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/twitter/util/rx/q;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/database/schema/timeline/f;

    move-object v6, v1

    invoke-direct/range {v6 .. v15}, Lcom/twitter/timeline/reactor/f;-><init>(Lcom/twitter/repository/common/datasource/t;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/reactor/c;Lcom/twitter/timeline/reactor/a;Lcom/twitter/util/rx/n;Lcom/twitter/list/j;Lcom/twitter/util/rx/q;Lcom/twitter/database/schema/timeline/f;)V

    return-object v1

    :pswitch_21
    new-instance v1, Lcom/twitter/timeline/x;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/legacy/list/y;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->g1:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweet/action/legacy/w0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/analytics/feature/model/p1;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/f0;

    invoke-direct {v1, v2, v3, v5, v4}, Lcom/twitter/timeline/x;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/app/common/f0;)V

    return-object v1

    :pswitch_22
    new-instance v3, Lcom/twitter/app/common/timeline/cover/c;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wj:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/manager/e;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/navigation/timeline/i;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->n0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/repository/common/datasource/t;

    invoke-direct {v3, v1, v4, v2}, Lcom/twitter/app/common/timeline/cover/c;-><init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/navigation/timeline/i;Lcom/twitter/repository/common/datasource/t;)V

    return-object v3

    :pswitch_23
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/p0;->d(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;

    move-result-object v1

    return-object v1

    :pswitch_24
    invoke-static {v4}, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->y8(Lcom/twitter/app/di/app/DaggerTwApplOG$af0;)Landroidx/fragment/app/d0;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/android/av/di/app/o0;->g(Landroidx/fragment/app/d0;)Lcom/twitter/app/common/dialog/h;

    move-result-object v1

    return-object v1

    :pswitch_25
    new-instance v12, Lcom/twitter/app/common/timeline/cover/URTCoverController;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Og:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/dialog/h;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Pg:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/app/common/dialog/h;

    iget-object v6, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->n0:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/repository/common/datasource/t;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->o:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/app/common/inject/state/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->N:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/analytics/feature/model/n1;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/list/j;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Qg:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/common/timeline/cover/c;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/content/Context;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->op:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tweetview/api/a;

    move-object v2, v12

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    invoke-direct/range {v2 .. v11}, Lcom/twitter/app/common/timeline/cover/URTCoverController;-><init>(Lcom/twitter/app/common/dialog/h;Lcom/twitter/app/common/dialog/h;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/list/j;Lcom/twitter/app/common/timeline/cover/c;Landroid/content/Context;Lcom/twitter/tweetview/api/a;)V

    return-object v12

    :pswitch_26
    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->c4:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/android/q;

    invoke-static {v1}, Lcom/twitter/tweetdetail/di/view/e;->a(Lcom/twitter/util/android/q;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_27
    new-instance v1, Lcom/twitter/app/common/timeline/x;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/legacy/list/y;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Mg:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->K0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/twitter/repository/d;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/app/common/f0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->i1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/ui/adapters/r;

    move-object v2, v1

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/app/common/timeline/x;-><init>(Lcom/twitter/app/legacy/list/y;ZLcom/twitter/repository/d;Lcom/twitter/app/common/f0;Lcom/twitter/ui/adapters/r;)V

    return-object v1

    :pswitch_28
    iget-object v1, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/r;

    invoke-static {v1}, Lcom/twitter/analytics/service/core/di/app/c;->l(Lcom/twitter/timeline/r;)Lcom/twitter/model/core/entity/urt/g;

    move-result-object v1

    return-object v1

    :pswitch_29
    new-instance v1, Lcom/twitter/timeline/data/request/a;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->j:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/database/schema/timeline/f;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v3, v3, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v3, Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/analytics/common/k;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Hg:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/urt/g;

    invoke-direct {v1, v5, v3, v2, v4}, Lcom/twitter/timeline/data/request/a;-><init>(Lcom/twitter/database/schema/timeline/f;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/k;Lcom/twitter/model/core/entity/urt/g;)V

    return-object v1

    :pswitch_2a
    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Ig:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/common/transformer/d;

    iget-object v4, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/tweetdetail/s;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->qv:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/a;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/focal/ui/replysorting/a;

    new-instance v5, Lcom/twitter/tweetdetail/utils/c;

    invoke-direct {v5, v3, v4, v1, v2}, Lcom/twitter/tweetdetail/utils/c;-><init>(Lcom/twitter/model/common/transformer/d;Lcom/twitter/tweetdetail/s;Lcom/twitter/timeline/a;Lcom/twitter/tweetview/focal/ui/replysorting/a;)V

    return-object v5

    :pswitch_2b
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Jg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/common/transformer/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->J0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/common/transformer/d;

    new-instance v3, Lcom/twitter/app/common/timeline/di/view/u;

    invoke-direct {v3, v2, v1}, Lcom/twitter/app/common/timeline/di/view/u;-><init>(Lcom/twitter/model/common/transformer/d;Lcom/twitter/model/common/transformer/d;)V

    return-object v3

    :pswitch_2c
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->rg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/list/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->pg:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/list/p0;

    invoke-static {v1, v2}, Lcom/twitter/accounttaxonomy/implementation/automated/di/b;->h(Lcom/twitter/ui/list/a;Lcom/twitter/ui/list/p0;)Ljava/util/LinkedHashSet;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/list/m;

    iget-object v1, v1, Lcom/twitter/list/m;->a:Lio/reactivex/subjects/e;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2e
    new-instance v3, Lcom/twitter/timeline/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    invoke-static {v5}, Lcom/google/common/collect/y;->k(I)Lcom/google/common/collect/y$a;

    move-result-object v5

    iget-object v6, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Dg:Ldagger/internal/e;

    invoke-interface {v6}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/r;

    invoke-virtual {v5, v6}, Lcom/google/common/collect/y$a;->i(Ljava/lang/Object;)Lcom/google/common/collect/y$a;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Eg:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v5, v4}, Lcom/google/common/collect/y$a;->k(Ljava/lang/Iterable;)Lcom/google/common/collect/y$a;

    invoke-virtual {v5}, Lcom/google/common/collect/y$a;->l()Lcom/google/common/collect/y;

    move-result-object v4

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/telephony/g;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/rx/n;

    invoke-direct {v3, v4, v1, v2}, Lcom/twitter/timeline/v;-><init>(Lcom/google/common/collect/y;Lcom/twitter/util/telephony/g;Lcom/twitter/util/rx/n;)V

    return-object v3

    :pswitch_2f
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Fg:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/timeline/v;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetdetail/s;

    invoke-virtual {v2}, Lcom/twitter/tweetdetail/s;->r()Lcom/twitter/model/core/e;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lio/reactivex/r;->never()Lio/reactivex/r;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/twitter/timeline/v;->a:Lio/reactivex/r;

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_30
    new-instance v1, Lcom/twitter/list/h;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Gg:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/r;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->Kg:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/common/transformer/d;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->r:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/n;

    invoke-direct {v1, v3, v4, v2}, Lcom/twitter/list/h;-><init>(Lio/reactivex/r;Lcom/twitter/model/common/transformer/d;Lcom/twitter/list/n;)V

    return-object v1

    :pswitch_31
    new-instance v1, Lcom/twitter/timeline/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/list/j;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->K0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/repository/common/h;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/timeline/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/list/j;Lcom/twitter/repository/common/h;)V

    return-object v1

    :pswitch_32
    new-instance v1, Lcom/twitter/app/legacy/list/f;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/list/j;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->qa:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/legacy/list/y;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/legacy/list/f;-><init>(Lcom/twitter/list/j;Lcom/twitter/app/legacy/list/y;)V

    return-object v1

    :pswitch_33
    new-instance v1, Lcom/twitter/app/common/timeline/g0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ta:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/rx/q;

    iget-object v6, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v6, v6, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/util/user/UserIdentifier;

    iget-object v7, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->E0:Ldagger/internal/e;

    invoke-interface {v7}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/analytics/feature/model/p1;

    iget-object v8, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->M0:Ldagger/internal/e;

    invoke-interface {v8}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/list/j;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/twitter/timeline/r;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/twitter/app/legacy/list/y;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->c1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/ui/list/linger/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/util/eventreporter/g;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/util/di/scope/e;

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/twitter/app/common/timeline/g0;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/list/j;Lcom/twitter/timeline/r;Lcom/twitter/app/legacy/list/y;Lcom/twitter/ui/list/linger/c;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_34
    new-instance v1, Lcom/twitter/app/common/timeline/f0;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ta:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/twitter/util/rx/q;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/twitter/timeline/r;

    iget-object v5, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->N0:Ldagger/internal/a;

    invoke-virtual {v5}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lcom/twitter/app/legacy/list/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v5:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/twitter/media/av/prefetch/b;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->F0:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/twitter/media/av/autoplay/b;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->x:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/timeline/h0;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/util/di/scope/e;

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, Lcom/twitter/app/common/timeline/f0;-><init>(Lcom/twitter/util/rx/q;Lcom/twitter/timeline/r;Lcom/twitter/app/legacy/list/y;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/media/av/autoplay/b;Lcom/twitter/timeline/h0;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_35
    new-instance v1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->l:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/app/common/util/o;

    iget-object v5, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v5}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/timeline/r;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->I0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/timeline/y;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/eventreporter/g;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;-><init>(Lcom/twitter/app/common/util/o;Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/y;Lcom/twitter/util/eventreporter/g;)V

    return-object v1

    :pswitch_36
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/o;

    new-instance v2, Lcom/twitter/app/common/inject/view/i0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->kg:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/weaver/view/c;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/inject/view/i0;-><init>(Lcom/twitter/weaver/view/c;)V

    invoke-static {v1, v2}, Lcom/twitter/android/av/di/b;->a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/app/common/inject/view/s;

    move-result-object v1

    return-object v1

    :pswitch_37
    new-instance v1, Lcom/twitter/app/common/timeline/h0;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->O0:Ldagger/internal/a;

    invoke-virtual {v3}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/t;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->u:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/linger/g;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/common/timeline/h0;-><init>(Lcom/twitter/app/common/timeline/t;Lcom/twitter/timeline/linger/g;)V

    return-object v1

    :pswitch_38
    new-instance v1, Lcom/twitter/app/common/timeline/e0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ye0;->s:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/timeline/r;

    iget-object v3, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->ug:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/timeline/h0;

    invoke-direct {v1, v2, v3}, Lcom/twitter/app/common/timeline/e0;-><init>(Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/h0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x384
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
