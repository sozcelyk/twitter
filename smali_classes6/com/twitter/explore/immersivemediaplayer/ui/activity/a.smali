.class public final Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;
.implements Lcom/twitter/cache/twitteruser/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/cache/twitteruser/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$c;

    invoke-direct {v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$c;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->Companion:Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/util/c0;Landroid/view/LayoutInflater;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;Lcom/twitter/ui/util/v;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lcom/twitter/app/common/f0;Lcom/twitter/app/common/inject/state/g;Landroid/os/Bundle;Lcom/twitter/util/di/scope/e;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/util/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/app/common/inject/state/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p12

    const-string v3, "activity"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inflater"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fragmentProvider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "initialContentViewArgs"

    move-object/from16 v13, p6

    invoke-static {v13, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "systemBarsController"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "singleManager"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "viewLifecycle"

    move-object/from16 v14, p9

    invoke-static {v14, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "savedStateHandler"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "releaseCompletable"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->a:Landroidx/fragment/app/d0;

    iput-object v2, v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->b:Lcom/twitter/app/common/fragment/a;

    new-instance v2, Lcom/twitter/cache/twitteruser/a;

    invoke-direct {v2}, Lcom/twitter/cache/twitteruser/a;-><init>()V

    iput-object v2, v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->d:Lcom/twitter/cache/twitteruser/a;

    new-instance v2, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;

    invoke-direct {v2, v0, v1}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$d;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;Landroid/view/LayoutInflater;)V

    invoke-static {v2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->e:Lkotlin/s;

    new-instance v15, Lio/reactivex/disposables/b;

    invoke-direct {v15}, Lio/reactivex/disposables/b;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/m0;

    invoke-direct {v7}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v1, Lio/reactivex/disposables/f;

    invoke-direct {v1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v1, v7, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/i0;

    invoke-direct {v6}, Lkotlin/jvm/internal/i0;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lkotlin/jvm/internal/i0;->a:Z

    new-instance v5, Lkotlin/jvm/internal/i0;

    invoke-direct {v5}, Lkotlin/jvm/internal/i0;-><init>()V

    invoke-interface/range {p9 .. p9}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v4

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;

    move-object v1, v3

    move-object v2, v6

    move-object v13, v3

    move-object/from16 v3, p11

    move-object v14, v4

    move-object/from16 v4, p8

    move-object/from16 p3, v5

    move-object v11, v6

    move-object/from16 v6, p1

    move-object/from16 p4, v7

    invoke-direct/range {v1 .. v7}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/g;-><init>(Lkotlin/jvm/internal/i0;Landroid/os/Bundle;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lkotlin/jvm/internal/i0;Landroid/app/Activity;Lkotlin/jvm/internal/m0;)V

    new-instance v1, Lcom/twitter/camera/controller/capture/c0;

    const/4 v2, 0x3

    invoke-direct {v1, v13, v2}, Lcom/twitter/camera/controller/capture/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v14, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface/range {p9 .. p9}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    invoke-direct {v3, v5, v10, v11, v4}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/h;-><init>(Lkotlin/jvm/internal/i0;Lcom/twitter/explore/immersivemediaplayer/ui/activity/i;Lkotlin/jvm/internal/i0;Lkotlin/jvm/internal/m0;)V

    new-instance v5, Lcom/twitter/camera/controller/capture/t;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance v1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;

    invoke-direct {v1, v15, v4}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/e;-><init>(Lio/reactivex/disposables/b;Lkotlin/jvm/internal/m0;)V

    invoke-virtual {v12, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object v1, v9, Lcom/twitter/ui/util/v;->a:Landroid/view/Window;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/core/view/s1;->a(Landroid/view/Window;Z)V

    iget-object v1, v9, Lcom/twitter/ui/util/v;->c:Landroidx/core/view/d3;

    iget-object v3, v1, Landroidx/core/view/d3;->a:Landroidx/core/view/d3$e;

    invoke-virtual {v3}, Landroidx/core/view/d3$e;->e()V

    invoke-virtual {v1, v2}, Landroidx/core/view/d3;->b(Z)V

    invoke-virtual {v1, v2}, Landroidx/core/view/d3;->a(Z)V

    new-instance v1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$a;

    invoke-direct {v1, v8, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$a;-><init>(Landroid/app/Activity;Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;)V

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lcom/twitter/app/common/inject/state/g;->c(Lcom/twitter/app/common/inject/state/f;)Lio/reactivex/disposables/c;

    iget-object v1, v0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->c:Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;

    if-nez v1, :cond_0

    move-object/from16 v1, p6

    :cond_0
    invoke-virtual {v0, v1}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->a(Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;)V

    new-instance v1, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$b;

    invoke-direct {v1, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$b;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;)V

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lcom/twitter/app/common/util/c0;->D(Lcom/twitter/util/android/a;)V

    invoke-interface/range {p9 .. p9}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$e;

    invoke-direct {v3, v2}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;

    invoke-direct {v3, v0}, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;)V

    new-instance v4, Lcom/twitter/util/rx/a$u1;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$u1;-><init>(Lcom/twitter/explore/immersivemediaplayer/ui/activity/a$f;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;)V
    .locals 6

    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getTweetId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "imv:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->a:Landroidx/fragment/app/d0;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->Companion:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "timeline_type"

    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getTimelineType()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getTweetId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "pinned_tweet_id"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getPrevScreenScribeAssociation()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v3

    sget-object v4, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    invoke-static {v3, v4}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v3

    const-string v4, "prev_screen_scribe_association"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getStartsFromSecond()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "starts_from_in_second"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getTimelineType()I

    move-result v3

    const/16 v4, 0x42

    if-ne v3, v4, :cond_2

    const-string v3, "display_location"

    invoke-virtual {p1}, Lcom/twitter/explore/immersivemediaplayer/api/ImmersiveMediaContentViewArgs;->getDisplayLocation()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;

    invoke-direct {p1, v2}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;-><init>(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->b:Lcom/twitter/app/common/fragment/a;

    invoke-virtual {v2, p1}, Lcom/twitter/app/common/fragment/a;->b(Lcom/twitter/app/common/s;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/d0;)V

    const v1, 0x7f0b06c7

    invoke-virtual {v2, v1, p1, v0}, Landroidx/fragment/app/n0;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->k()V

    :cond_3
    return-void
.end method

.method public final c4()Lcom/twitter/cache/twitteruser/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->d:Lcom/twitter/cache/twitteruser/a;

    return-object v0
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/activity/a;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/u;

    return-object v0
.end method
