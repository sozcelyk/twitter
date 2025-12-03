.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;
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

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;

    iput p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->c:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-class v1, Lcom/twitter/media/av/di/app/AVPlayerCoreDependencySubgraph$BindingDeclarations;

    const-string v2, "attachConfig"

    const-class v3, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;

    iget-object v5, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget v6, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0$a;->c:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/mediasession/d;

    invoke-direct {v1}, Lcom/twitter/media/av/player/mediaplayer/mediasession/d;-><init>()V

    return-object v1

    :pswitch_1
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->a:Lcom/twitter/media/av/player/a;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mDisplayLocation"

    iget-object v1, v1, Lcom/twitter/media/av/player/a;->d:Lcom/twitter/ads/model/b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    sget-object v1, Lcom/twitter/media/av/config/v;->f:Lcom/twitter/media/av/model/d0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/wl2;->c(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/di/app/AVPlayerCoreDependencySubgraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/player/support/a;

    invoke-direct {v1}, Lcom/twitter/media/av/player/support/a;-><init>()V

    return-object v1

    :pswitch_4
    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/di/app/e;

    invoke-direct {v1}, Lcom/twitter/media/av/di/app/e;-><init>()V

    return-object v1

    :pswitch_5
    iget-object v1, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x7:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/player/precache/p;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->o7:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/precache/k;

    const-class v3, Lcom/twitter/media/av/di/app/AVMediaPlayerFactorySubgraph$BindingDeclarations;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/di/app/AVMediaPlayerFactorySubgraph$BindingDeclarations;

    const-string v4, "cacheMediaSegmentManager"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/media/av/player/mediaplayer/support/r;

    invoke-direct {v3, v1, v2}, Lcom/twitter/media/av/player/mediaplayer/support/r;-><init>(Lcom/twitter/media/av/player/precache/p;Lcom/twitter/media/av/player/precache/k;)V

    return-object v3

    :pswitch_6
    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->e:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/av/player/mediaplayer/d;

    iget-object v3, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->L7:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/di/app/k;

    iget-object v4, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x8:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/perf/e;

    invoke-static {v1}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/di/app/AVPlayerCoreDependencySubgraph$BindingDeclarations;

    const-string v5, "avMediaPlayerFactory"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "userAgent"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playbackInitTracer"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/media/av/player/mediaplayer/f;

    invoke-direct {v1, v2, v3, v4}, Lcom/twitter/media/av/player/mediaplayer/f;-><init>(Lcom/twitter/media/av/player/mediaplayer/d;Lcom/twitter/media/av/di/app/k;Lcom/twitter/media/perf/e;)V

    return-object v1

    :pswitch_7
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->a:Lcom/twitter/media/av/player/a;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mEventLocation"

    iget-object v1, v1, Lcom/twitter/media/av/player/a;->b:Lcom/twitter/media/av/model/r;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    iget-object v1, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->a:Lcom/twitter/media/av/player/a;

    invoke-static {v3}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/di/app/AVPlayerObjectGraph$BindingDeclarations;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "mAVDataSource"

    iget-object v1, v1, Lcom/twitter/media/av/player/a;->c:Lcom/twitter/media/av/model/datasource/a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_9
    new-instance v1, Lcom/twitter/media/av/player/l;

    move-object v6, v1

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/twitter/media/av/model/datasource/a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/twitter/media/av/model/r;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    iget-object v10, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->b:Lcom/twitter/media/av/player/w;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Cw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/twitter/media/av/render/a$a;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/twitter/media/av/player/mediaplayer/e;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Yj:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/twitter/media/av/player/ads/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->dk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/twitter/media/av/player/audio/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->fk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/twitter/media/av/player/audio/i;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/media/av/player/internalevent/f$a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->B8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/twitter/media/av/player/caption/internal/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Pk:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/twitter/media/av/player/registry/b;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/twitter/media/av/player/support/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->i:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/twitter/media/av/model/d0;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d0:Ldagger/internal/a;

    invoke-virtual {v2}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/twitter/util/app/a;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->g9:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/twitter/media/av/model/k;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->j:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/twitter/ads/model/b;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->x8:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/twitter/media/perf/e;

    iget-object v2, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$nx0;->k:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/twitter/media/av/player/mediaplayer/mediasession/c;

    iget-object v2, v5, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->Bw:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/twitter/media/util/a;

    invoke-direct/range {v6 .. v26}, Lcom/twitter/media/av/player/l;-><init>(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/media/av/model/r;Landroid/content/Context;Lcom/twitter/media/av/player/w;Lcom/twitter/media/av/render/a$a;Lcom/twitter/media/av/player/mediaplayer/e;Lcom/twitter/media/av/player/ads/a;Lcom/twitter/media/av/player/audio/a;Lcom/twitter/media/av/player/audio/i;Lcom/twitter/media/av/player/internalevent/f$a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/media/av/player/registry/b;Lcom/twitter/media/av/player/support/e;Lcom/twitter/media/av/model/d0;Lcom/twitter/util/app/a;Lcom/twitter/media/av/model/k;Lcom/twitter/ads/model/b;Lcom/twitter/media/perf/e;Lcom/twitter/media/av/player/mediaplayer/mediasession/c;Lcom/twitter/media/util/a;)V

    return-object v1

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
.end method
