.class public final Lcom/twitter/media/av/vast/ads/ima/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/vast/ads/ima/m$a;,
        Lcom/twitter/media/av/vast/ads/ima/m$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/av/player/audio/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Lcom/google/ads/interactivemedia/v3/api/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/google/ads/interactivemedia/v3/impl/t1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/google/ads/interactivemedia/v3/api/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/media/av/vast/ads/ima/m$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Z

.field public final m:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/twitter/media/av/vast/ads/ima/f$a;Lcom/twitter/media/av/vast/ads/ima/f$b;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 1
    sget-object v1, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->Companion:Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lcom/twitter/util/di/app/c;->Companion:Lcom/twitter/util/di/app/c$a;

    .line 3
    const-class v2, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    .line 4
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/analytics/s;->b(Lcom/twitter/util/di/app/c$a;Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/twitter/util/di/app/g;

    .line 6
    check-cast v1, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;

    .line 7
    invoke-interface {v1}, Lcom/twitter/media/av/di/app/AudioStateChangeProviderSubgraph;->W0()Lcom/twitter/media/av/player/audio/c;

    move-result-object v1

    const-string v2, "audioStateChangeProvider"

    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    .line 10
    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/m;->a:Landroid/view/ViewGroup;

    .line 11
    iput-object v1, v0, Lcom/twitter/media/av/vast/ads/ima/m;->b:Lcom/twitter/media/av/player/audio/c;

    move-object/from16 v2, p3

    .line 12
    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/m;->c:Lkotlin/jvm/functions/a;

    move-object/from16 v2, p4

    .line 13
    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/m;->d:Lkotlin/jvm/functions/a;

    .line 14
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/ads/interactivemedia/v3/api/n;

    invoke-direct {v2}, Lcom/google/ads/interactivemedia/v3/api/n;-><init>()V

    sput-object v2, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    :cond_0
    sget-object v2, Lcom/google/ads/interactivemedia/v3/api/n;->c:Lcom/google/ads/interactivemedia/v3/api/n;

    const-string v4, "getInstance(...)"

    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/media/av/vast/ads/ima/m;->h:Lcom/google/ads/interactivemedia/v3/api/n;

    .line 16
    new-instance v9, Lio/reactivex/subjects/b;

    invoke-direct {v9}, Lio/reactivex/subjects/b;-><init>()V

    .line 17
    iput-object v9, v0, Lcom/twitter/media/av/vast/ads/ima/m;->k:Lio/reactivex/subjects/b;

    .line 18
    new-instance v10, Lio/reactivex/disposables/b;

    invoke-direct {v10}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v10, v0, Lcom/twitter/media/av/vast/ads/ima/m;->m:Lio/reactivex/disposables/b;

    .line 19
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0e022c

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const-string v5, "inflate(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/media/av/vast/ads/ima/m;->e:Landroid/view/View;

    const v5, 0x7f0b1251

    .line 20
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/VideoView;

    const v7, 0x7f0b015e

    .line 21
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, v0, Lcom/twitter/media/av/vast/ads/ima/m;->f:Landroid/widget/ImageView;

    .line 22
    new-instance v11, Lcom/twitter/media/av/vast/ads/ima/d;

    const-string v8, "audio"

    .line 23
    invoke-virtual {v3, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v12, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/media/AudioManager;

    .line 24
    invoke-direct {v11, v5, v1}, Lcom/twitter/media/av/vast/ads/ima/d;-><init>(Landroid/widget/VideoView;Lcom/twitter/media/av/player/audio/c;)V

    .line 25
    new-instance v5, Lcom/google/ads/interactivemedia/v3/impl/ImaSdkSettingsImpl;

    invoke-direct {v5}, Lcom/google/ads/interactivemedia/v3/impl/ImaSdkSettingsImpl;-><init>()V

    const/4 v12, 0x0

    .line 26
    invoke-interface {v5, v12}, Lcom/google/ads/interactivemedia/v3/api/o;->setAutoPlayAdBreaks(Z)V

    .line 27
    sget-object v8, Lcom/twitter/util/r;->j:Ljava/lang/String;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/r;->c()Ljava/util/Locale;

    move-result-object v8

    invoke-static {v8}, Lcom/twitter/util/n;->c(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    .line 28
    :goto_0
    invoke-interface {v5, v8}, Lcom/google/ads/interactivemedia/v3/api/o;->setLanguage(Ljava/lang/String;)V

    const v8, 0x7f0b00e8

    .line 29
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/ads/interactivemedia/v3/impl/v0;

    .line 31
    invoke-direct {v13, v8, v11}, Lcom/google/ads/interactivemedia/v3/impl/v0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/media/av/vast/ads/ima/d;)V

    const v8, 0x7f0b015f

    .line 32
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-interface {v1}, Lcom/twitter/media/av/player/audio/c;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0806a0

    goto :goto_1

    :cond_2
    const v1, 0x7f08069e

    .line 34
    :goto_1
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    new-instance v1, Lcom/twitter/card/unified/viewdelegate/p;

    const/4 v6, 0x1

    invoke-direct {v1, v0, v6}, Lcom/twitter/card/unified/viewdelegate/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    sget-object v1, Lcom/google/ads/interactivemedia/v3/api/m;->VIDEO_CONTROLS:Lcom/google/ads/interactivemedia/v3/api/m;

    .line 37
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbh;->c()Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;

    move-result-object v7

    invoke-interface {v7, v4}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;->a(Landroid/view/View;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;

    .line 38
    invoke-interface {v7, v1}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;->c(Lcom/google/ads/interactivemedia/v3/api/m;)Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;

    .line 39
    invoke-interface {v7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;->b()Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;

    .line 40
    invoke-interface {v7}, Lcom/google/ads/interactivemedia/v3/impl/data/zzbg;->build()Lcom/google/ads/interactivemedia/v3/impl/data/zzbh;

    move-result-object v1

    .line 41
    invoke-virtual {v13, v1}, Lcom/google/ads/interactivemedia/v3/impl/e;->e(Lcom/google/ads/interactivemedia/v3/impl/data/zzbh;)V

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/o;->isDebugMode()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 44
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/t;->b:Landroid/net/Uri;

    goto :goto_2

    .line 45
    :cond_3
    sget-object v4, Lcom/google/ads/interactivemedia/v3/impl/t;->a:Landroid/net/Uri;

    .line 46
    :goto_2
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v7, "sdk_version"

    const-string v8, "a.3.35.1"

    .line 47
    invoke-virtual {v4, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 48
    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/o;->getLanguage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "hl"

    .line 49
    invoke-virtual {v4, v8, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v7, "omv"

    const-string v8, "1.4.10-google_20240110"

    .line 50
    invoke-virtual {v4, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v7, "app"

    .line 51
    invoke-virtual {v4, v7, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v4, "WEB_MESSAGE_LISTENER"

    .line 52
    invoke-static {v4}, Landroidx/media3/common/util/z;->d(Ljava/lang/String;)Z

    move-result v4

    if-eq v6, v4, :cond_4

    const-string v4, "0"

    goto :goto_3

    :cond_4
    const-string v4, "4"

    :goto_3
    const-string v6, "mt"

    .line 53
    invoke-virtual {v1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/o;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/zzvs;

    .line 55
    invoke-direct {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzvs;-><init>()V

    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzpu;

    invoke-direct {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzpu;-><init>()V

    .line 56
    iget-object v7, v4, Lcom/google/ads/interactivemedia/v3/internal/zzvs;->c:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    new-instance v6, Lcom/google/ads/interactivemedia/v3/internal/zzpt;

    invoke-direct {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzpt;-><init>()V

    .line 59
    iget-object v7, v4, Lcom/google/ads/interactivemedia/v3/internal/zzvs;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxn;

    .line 60
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->b()Lcom/google/ads/interactivemedia/v3/internal/zzxn;

    move-result-object v8

    .line 61
    new-instance v14, Ljava/util/ArrayList;

    iget-object v7, v7, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->a:Ljava/util/List;

    .line 62
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v14, v8, Lcom/google/ads/interactivemedia/v3/internal/zzxn;->a:Ljava/util/List;

    .line 63
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    iput-object v8, v4, Lcom/google/ads/interactivemedia/v3/internal/zzvs;->a:Lcom/google/ads/interactivemedia/v3/internal/zzxn;

    .line 65
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzvs;->a()Lcom/google/ads/interactivemedia/v3/internal/zzvr;

    move-result-object v4

    .line 66
    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/o;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/ads/interactivemedia/v3/internal/zzvr;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "tcnfp"

    .line 67
    invoke-virtual {v1, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    :cond_5
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 69
    iget-object v4, v2, Lcom/google/ads/interactivemedia/v3/api/n;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v4, :cond_6

    new-instance v4, Lcom/google/ads/interactivemedia/v3/internal/zzvf;

    invoke-direct {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzvf;-><init>()V

    .line 70
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "imasdk-%d"

    .line 71
    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object v8, v4, Lcom/google/ads/interactivemedia/v3/internal/zzvf;->a:Ljava/lang/String;

    .line 72
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzvf;->a()Ljava/util/concurrent/ThreadFactory;

    move-result-object v4

    .line 73
    invoke-static {v4}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    iput-object v4, v2, Lcom/google/ads/interactivemedia/v3/api/n;->b:Ljava/util/concurrent/ExecutorService;

    :cond_6
    iget-object v4, v2, Lcom/google/ads/interactivemedia/v3/api/n;->b:Ljava/util/concurrent/ExecutorService;

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 75
    invoke-interface {v5}, Lcom/google/ads/interactivemedia/v3/api/o;->getTestingConfig()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v6

    .line 76
    sget-object v7, Lcom/google/ads/interactivemedia/v3/api/n;->d:Lcom/google/ads/interactivemedia/v3/internal/zzff;

    iget-object v7, v7, Lcom/google/ads/interactivemedia/v3/internal/zzff;->a:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 78
    invoke-static {v3, v1, v6, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzff;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Ljava/util/concurrent/ExecutorService;)Lcom/google/ads/interactivemedia/v3/internal/zzfe;

    move-result-object v1

    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/ads/interactivemedia/v3/internal/zzfe;

    .line 80
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->a()Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 81
    invoke-virtual {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->c()Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move v8, v12

    :goto_4
    if-nez v8, :cond_9

    .line 82
    invoke-static {v3, v1, v6, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzff;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/google/ads/interactivemedia/v3/impl/data/TestingConfiguration;Ljava/util/concurrent/ExecutorService;)Lcom/google/ads/interactivemedia/v3/internal/zzfe;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v7

    .line 83
    :goto_5
    new-instance v8, Lcom/google/ads/interactivemedia/v3/internal/zzfj;

    iget v4, v2, Lcom/google/ads/interactivemedia/v3/api/n;->a:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v2, Lcom/google/ads/interactivemedia/v3/api/n;->a:I

    .line 84
    invoke-direct {v8, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzfj;-><init>(I)V

    .line 85
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->e()Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    move-result-object v2

    .line 86
    iput-object v2, v8, Lcom/google/ads/interactivemedia/v3/internal/zzfj;->e:Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    .line 87
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->b()Lcom/google/ads/interactivemedia/v3/impl/z;

    move-result-object v7

    .line 88
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->f()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    .line 89
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzfe;->d()Lcom/google/ads/interactivemedia/v3/internal/zzfl;

    move-result-object v16

    .line 90
    new-instance v4, Lcom/google/ads/interactivemedia/v3/impl/t1;

    move-object v1, v4

    move-object v2, v7

    move-object/from16 v3, p1

    move-object/from16 p2, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v13

    move-object v13, v6

    move-object v6, v8

    move-object/from16 v17, v7

    move-object v7, v13

    move-object/from16 v18, v8

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lcom/google/ads/interactivemedia/v3/impl/t1;-><init>(Lcom/google/ads/interactivemedia/v3/impl/z;Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/impl/ImaSdkSettingsImpl;Lcom/google/ads/interactivemedia/v3/impl/v0;Lcom/google/ads/interactivemedia/v3/internal/zzfj;Ljava/util/concurrent/ExecutorService;Lcom/google/ads/interactivemedia/v3/internal/zzfl;)V

    new-instance v1, Lcom/google/ads/interactivemedia/v3/impl/j1;

    invoke-direct {v1, v10, v12}, Lcom/google/ads/interactivemedia/v3/impl/j1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v17

    .line 91
    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/impl/z;->j:Lcom/google/ads/interactivemedia/v3/internal/zzvd;

    invoke-virtual {v2, v1, v13}, Lcom/google/ads/interactivemedia/v3/internal/zztg;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object/from16 v1, v18

    .line 92
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzfj;->e:Lcom/google/ads/interactivemedia/v3/internal/zzahj;

    .line 93
    invoke-static {}, Lcom/google/ads/interactivemedia/v3/internal/zzahh;->w()Lcom/google/ads/interactivemedia/v3/internal/zzahg;

    move-result-object v2

    invoke-virtual {v2, v14, v15}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->k(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzahg;->j(J)V

    .line 94
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->i()V

    .line 95
    iget-object v1, v1, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->b:Lcom/google/ads/interactivemedia/v3/internal/zzady;

    .line 96
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/zzahk;

    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzadu;->g()Lcom/google/ads/interactivemedia/v3/internal/zzady;

    move-result-object v2

    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzahh;

    invoke-static {v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzahk;->z(Lcom/google/ads/interactivemedia/v3/internal/zzahk;Lcom/google/ads/interactivemedia/v3/internal/zzahh;)V

    .line 97
    iput-object v10, v0, Lcom/twitter/media/av/vast/ads/ima/m;->i:Lcom/google/ads/interactivemedia/v3/impl/t1;

    .line 98
    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/g;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/vast/ads/ima/g;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    .line 99
    iget-object v2, v10, Lcom/google/ads/interactivemedia/v3/impl/t1;->f:Ljava/util/List;

    .line 100
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/h;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/vast/ads/ima/h;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    .line 102
    iget-object v2, v10, Lcom/google/ads/interactivemedia/v3/impl/t1;->e:Lcom/google/ads/interactivemedia/v3/impl/r;

    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/impl/r;->a:Ljava/util/List;

    .line 103
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v1, Lcom/twitter/media/av/vast/ads/ima/k;

    invoke-direct {v1, v0}, Lcom/twitter/media/av/vast/ads/ima/k;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;)V

    new-instance v2, Lcom/twitter/android/explore/locations/j;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v9, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    .line 105
    new-instance v2, Lcom/twitter/media/av/vast/ads/ima/l;

    invoke-direct {v2, v0, v11}, Lcom/twitter/media/av/vast/ads/ima/l;-><init>(Lcom/twitter/media/av/vast/ads/ima/m;Lcom/twitter/media/av/vast/ads/ima/d;)V

    new-instance v3, Lcom/twitter/camera/controller/capture/y;

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4}, Lcom/twitter/camera/controller/capture/y;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 106
    invoke-virtual {v2, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/av/vast/ads/ima/m$a;)V
    .locals 1
    .param p1    # Lcom/twitter/media/av/vast/ads/ima/m$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/media/av/vast/ads/ima/m;->k:Lio/reactivex/subjects/b;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
