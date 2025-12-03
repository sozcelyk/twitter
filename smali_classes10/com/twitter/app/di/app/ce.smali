.class public final Lcom/twitter/app/di/app/ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/VideoTabTimelineComponent$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/ce;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/video/tab/VideoTabTimelineComponent$Args;)Lcom/x/video/tab/b;
    .locals 15

    new-instance v13, Lcom/x/video/tab/b;

    move-object v14, p0

    iget-object v0, v14, Lcom/twitter/app/di/app/ce;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v4, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->Q1:Ldagger/internal/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->R1:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/network/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/x/urt/q$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->U1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/x/video/tab/e0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->V1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/x/media/playback/settings/persistent/c$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->W1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/x/premium/upsell/d$b;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->Z1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/x/media/playback/mediaprefetcher/f;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Aw:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/x/video/tab/i;

    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->a2:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/x/video/tab/d0$a;

    move-object v0, v13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v12}, Lcom/x/video/tab/b;-><init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/video/tab/VideoTabTimelineComponent$Args;Ldagger/internal/e;Lcom/x/network/a;Lcom/x/urt/q$a;Lcom/x/video/tab/e0$a;Lcom/x/media/playback/settings/persistent/c$a;Lcom/x/premium/upsell/d$b;Lcom/x/media/playback/mediaprefetcher/f;Lcom/x/video/tab/i;Lcom/x/video/tab/d0$a;)V

    return-object v13
.end method
