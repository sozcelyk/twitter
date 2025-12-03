.class public final Lcom/twitter/camera/controller/capture/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcaster/prebroadcast/e;


# instance fields
.field public final a:Lcom/twitter/camera/view/capture/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/view/shutter/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/camera/controller/location/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/camera/model/location/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/camera/model/hashtag/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/camera/controller/typeahead/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/camera/controller/util/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/camera/mvvm/precapture/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/camera/controller/review/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/autocomplete/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public t:Z

.field public u:Z

.field public v:Ltv/periscope/android/api/BroadcastChatOption;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/capture/t;Lcom/twitter/camera/view/shutter/a;Lcom/twitter/camera/mvvm/precapture/modeswitch/j;Lcom/twitter/camera/controller/location/j;Lcom/twitter/camera/model/location/k;Lcom/twitter/camera/model/hashtag/d;Lcom/twitter/camera/controller/typeahead/a;Lcom/twitter/camera/controller/util/u;Lcom/twitter/model/core/entity/h1;Ljava/util/Locale;Lio/reactivex/z;Lcom/twitter/camera/model/a;Ltv/periscope/android/ui/broadcaster/prebroadcast/c;Landroid/content/res/Resources;Lcom/twitter/camera/mvvm/precapture/util/b;Lcom/twitter/camera/controller/review/g;Lcom/twitter/android/camera/a;)V
    .locals 16
    .param p1    # Lcom/twitter/camera/view/capture/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/view/shutter/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/camera/mvvm/precapture/modeswitch/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/controller/location/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/camera/model/location/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/camera/model/hashtag/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/camera/controller/typeahead/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/camera/controller/util/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/camera/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Ltv/periscope/android/ui/broadcaster/prebroadcast/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/camera/mvvm/precapture/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/camera/controller/review/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/android/camera/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p16

    const-string v15, "preBroadcastViewHolder"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cameraShutterViewHolder"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "modeSwitchViewModel"

    invoke-static {v3, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "locationSuggestionsController"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "locationSuggestionsViewModel"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "hashtagSuggestionsViewModel"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "typeaheadController"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "tweetTextHelper"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "imeLocale"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "mainScheduler"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "preBroadcastOptionsDelegate"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "resources"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "keyboardViewModel"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "scribeReporter"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "cameraFeatures"

    move-object/from16 v14, p17

    invoke-static {v14, v15}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->b:Lcom/twitter/camera/view/shutter/a;

    iput-object v3, v0, Lcom/twitter/camera/controller/capture/d0;->c:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    iput-object v4, v0, Lcom/twitter/camera/controller/capture/d0;->d:Lcom/twitter/camera/controller/location/j;

    iput-object v5, v0, Lcom/twitter/camera/controller/capture/d0;->e:Lcom/twitter/camera/model/location/k;

    iput-object v6, v0, Lcom/twitter/camera/controller/capture/d0;->f:Lcom/twitter/camera/model/hashtag/d;

    iput-object v7, v0, Lcom/twitter/camera/controller/capture/d0;->g:Lcom/twitter/camera/controller/typeahead/a;

    iput-object v8, v0, Lcom/twitter/camera/controller/capture/d0;->h:Lcom/twitter/camera/controller/util/u;

    move-object/from16 v2, p9

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->i:Lcom/twitter/model/core/entity/h1;

    iput-object v9, v0, Lcom/twitter/camera/controller/capture/d0;->j:Ljava/util/Locale;

    iput-object v10, v0, Lcom/twitter/camera/controller/capture/d0;->k:Lio/reactivex/z;

    iput-object v11, v0, Lcom/twitter/camera/controller/capture/d0;->l:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    iput-object v12, v0, Lcom/twitter/camera/controller/capture/d0;->m:Landroid/content/res/Resources;

    iput-object v13, v0, Lcom/twitter/camera/controller/capture/d0;->n:Lcom/twitter/camera/mvvm/precapture/util/b;

    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->o:Lcom/twitter/camera/controller/review/g;

    sget-object v2, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {v2}, Lio/reactivex/subjects/b;->e(Ljava/lang/Object;)Lio/reactivex/subjects/b;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->q:Lcom/twitter/util/rx/k;

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->r:Lcom/twitter/util/rx/k;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "camera_broadcast_chat_setting_default"

    invoke-virtual {v2, v3}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltv/periscope/android/api/BroadcastChatOption;->fromFeatureSwitch(Ljava/lang/String;)Ltv/periscope/android/api/BroadcastChatOption;

    move-result-object v2

    const-string v3, "getDefaultChatSetting(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->v:Ltv/periscope/android/api/BroadcastChatOption;

    sget-object v2, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const-string v3, "empty(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/camera/controller/capture/d0;->s:Ljava/util/List;

    move-object/from16 v2, p12

    iget-object v2, v2, Lcom/twitter/camera/model/a;->d:Lcom/twitter/camera/model/b;

    iget-object v2, v2, Lcom/twitter/camera/model/b;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v1, v2}, Lcom/twitter/camera/controller/tweet/a;->e(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->C()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "observeHydraInviteClicked(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->D()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "observeTwitterHydraToggleClicked(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/capture/t;->E(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final J()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/model/core/entity/geo/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/camera/controller/capture/s;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/camera/controller/capture/d0$q;->f:Lcom/twitter/camera/controller/capture/d0$q;

    invoke-direct {v0, v2, v1}, Lcom/twitter/camera/controller/capture/s;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/business/linkconfiguration/g;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/camera/controller/capture/d0$r;->f:Lcom/twitter/camera/controller/capture/d0$r;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->r:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final b(Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)V
    .locals 3
    .param p1    # Ltv/periscope/android/ui/broadcaster/prebroadcast/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-boolean v0, p1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a;->a:Z

    iput-boolean v0, p0, Lcom/twitter/camera/controller/capture/d0;->t:Z

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->m:Landroid/content/res/Resources;

    invoke-static {v0, p1}, Lcom/twitter/camera/controller/util/x;->a(Landroid/content/res/Resources;Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/capture/t;->i0(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/twitter/camera/controller/capture/d0;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/camera/controller/capture/d0;->h:Lcom/twitter/camera/controller/util/u;

    invoke-interface {v1}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/twitter/camera/controller/util/u;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, p1}, Lcom/twitter/camera/view/capture/t;->T(Z)V

    iget-boolean p1, p0, Lcom/twitter/camera/controller/capture/d0;->t:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/capture/t;->h0(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p1, Ltv/periscope/android/ui/broadcaster/prebroadcast/a$j;->b:Ltv/periscope/android/ui/broadcaster/prebroadcast/a$j;

    invoke-static {v0, p1}, Lcom/twitter/camera/controller/util/x;->a(Landroid/content/res/Resources;Ltv/periscope/android/ui/broadcaster/prebroadcast/a;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/twitter/camera/view/capture/t;->h0(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->g:Lcom/twitter/camera/controller/typeahead/a;

    invoke-interface {v0}, Lcom/twitter/camera/view/root/b;->X()V

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v2, p0, Lcom/twitter/camera/controller/capture/d0;->r:Lcom/twitter/util/rx/k;

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const/4 v2, 0x5

    new-array v3, v2, [Lio/reactivex/disposables/c;

    iget-object v4, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->Y()Lio/reactivex/r;

    move-result-object v5

    iget-object v6, p0, Lcom/twitter/camera/controller/capture/d0;->k:Lio/reactivex/z;

    invoke-virtual {v5, v6}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v5

    new-instance v7, Lcom/twitter/camera/controller/capture/g0;

    invoke-direct {v7, p0}, Lcom/twitter/camera/controller/capture/g0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v8, Lcom/twitter/app/common/inject/view/a0;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, Lcom/twitter/app/common/inject/view/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v3, v7

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->d0()Lio/reactivex/r;

    move-result-object v5

    invoke-virtual {v5, v6}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/camera/controller/capture/h0;

    invoke-direct {v8, p0}, Lcom/twitter/camera/controller/capture/h0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v10, Lcom/twitter/camera/controller/capture/b0;

    invoke-direct {v10, v8, v7}, Lcom/twitter/camera/controller/capture/b0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v3, v9

    invoke-interface {v0}, Lcom/twitter/camera/controller/typeahead/a;->K()Lio/reactivex/r;

    move-result-object v5

    new-instance v8, Lcom/twitter/camera/controller/capture/i0;

    invoke-direct {v8, p0}, Lcom/twitter/camera/controller/capture/i0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v10, Lcom/twitter/app/settings/e;

    invoke-direct {v10, v8, v9}, Lcom/twitter/app/settings/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v3, v8

    invoke-interface {v0}, Lcom/twitter/camera/controller/typeahead/a;->a1()Lio/reactivex/r;

    move-result-object v5

    new-instance v10, Lcom/twitter/camera/controller/capture/j0;

    invoke-direct {v10, p0}, Lcom/twitter/camera/controller/capture/j0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v11, Lcom/twitter/camera/controller/capture/c0;

    invoke-direct {v11, v10, v7}, Lcom/twitter/camera/controller/capture/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    const/4 v10, 0x3

    aput-object v5, v3, v10

    invoke-interface {v0}, Lcom/twitter/camera/controller/typeahead/a;->Z0()Lio/reactivex/r;

    move-result-object v0

    new-instance v5, Lcom/twitter/camera/controller/capture/k0;

    invoke-direct {v5, p0}, Lcom/twitter/camera/controller/capture/k0;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v11, Lcom/twitter/camera/controller/capture/t;

    invoke-direct {v11, v5, v7}, Lcom/twitter/camera/controller/capture/t;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v3, v5

    invoke-virtual {v1, v3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->i:Lcom/twitter/model/core/entity/h1;

    invoke-interface {v4, v0}, Lcom/twitter/camera/view/capture/t;->R(Lcom/twitter/model/core/entity/h1;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->f:Lcom/twitter/camera/model/hashtag/d;

    invoke-interface {v0}, Lcom/twitter/camera/model/d;->d()V

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/d0;->e:Lcom/twitter/camera/model/location/k;

    invoke-interface {v1}, Lcom/twitter/camera/model/d;->d()V

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/d0;->l:Ltv/periscope/android/ui/broadcaster/prebroadcast/c;

    invoke-interface {v1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/c;->a()I

    move-result v1

    invoke-interface {v4, v1}, Lcom/twitter/camera/view/capture/t;->b0(I)V

    invoke-interface {v4}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/camera/controller/capture/d0;->j:Ljava/util/Locale;

    invoke-interface {v4, v1, v3}, Lcom/twitter/camera/view/capture/t;->c0(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Lio/reactivex/disposables/b;

    invoke-direct {v1}, Lio/reactivex/disposables/b;-><init>()V

    iget-object v3, p0, Lcom/twitter/camera/controller/capture/d0;->q:Lcom/twitter/util/rx/k;

    invoke-virtual {v3, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    const/16 v3, 0xd

    new-array v3, v3, [Lio/reactivex/disposables/c;

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->Y()Lio/reactivex/r;

    move-result-object v11

    invoke-virtual {v11, v6}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/camera/controller/capture/d0$g;

    invoke-direct {v12, p0}, Lcom/twitter/camera/controller/capture/d0$g;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v13, Lcom/twitter/camera/controller/capture/u;

    invoke-direct {v13, v12, v7}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v11, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    aput-object v11, v3, v7

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->f0()Lio/reactivex/r;

    move-result-object v11

    invoke-virtual {v11, v6}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v11

    new-instance v12, Lcom/twitter/camera/controller/capture/d0$h;

    invoke-direct {v12, p0}, Lcom/twitter/camera/controller/capture/d0$h;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v13, Lcom/twitter/ads/dsp/g;

    invoke-direct {v13, v12, v9}, Lcom/twitter/ads/dsp/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v11, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    aput-object v11, v3, v9

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->I()Lio/reactivex/subjects/b;

    move-result-object v11

    new-instance v12, Lcom/twitter/camera/controller/capture/d0$i;

    invoke-direct {v12, p0}, Lcom/twitter/camera/controller/capture/d0$i;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v13, Lcom/twitter/camera/controller/capture/y;

    invoke-direct {v13, v12, v7}, Lcom/twitter/camera/controller/capture/y;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v11, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    aput-object v11, v3, v8

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->S()Lio/reactivex/subjects/b;

    move-result-object v11

    new-instance v12, Lcom/twitter/camera/controller/capture/d0$j;

    invoke-direct {v12, p0}, Lcom/twitter/camera/controller/capture/d0$j;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v13, Lcom/twitter/app/profiles/header/f;

    invoke-direct {v13, v12, v9}, Lcom/twitter/app/profiles/header/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v11, v13}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v11

    aput-object v11, v3, v10

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->a0()Lio/reactivex/r;

    move-result-object v10

    new-instance v11, Lcom/twitter/camera/controller/capture/d0$k;

    invoke-direct {v11, v1, p0}, Lcom/twitter/camera/controller/capture/d0$k;-><init>(Lio/reactivex/disposables/b;Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v12, Lcom/twitter/app/profiles/header/g;

    invoke-direct {v12, v11, v8}, Lcom/twitter/app/profiles/header/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v10, v12}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v10

    aput-object v10, v3, v5

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->j0()Lio/reactivex/r;

    move-result-object v5

    new-instance v10, Lcom/twitter/camera/controller/capture/d0$l;

    invoke-direct {v10, p0}, Lcom/twitter/camera/controller/capture/d0$l;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v11, Lcom/twitter/app/profiles/header/h;

    invoke-direct {v11, v10, v8}, Lcom/twitter/app/profiles/header/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v11}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v5

    aput-object v5, v3, v2

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->J()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/camera/controller/capture/d0$m;

    invoke-direct {v5, p0}, Lcom/twitter/camera/controller/capture/d0$m;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v10, Lcom/twitter/app/profiles/header/i;

    invoke-direct {v10, v5, v8}, Lcom/twitter/app/profiles/header/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v10}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v5, 0x6

    aput-object v2, v3, v5

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->C()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/camera/controller/capture/d0$n;

    invoke-direct {v5, p0}, Lcom/twitter/camera/controller/capture/d0$n;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v8, Lcom/twitter/business/moduleconfiguration/mobileappmodule/f0;

    invoke-direct {v8, v5, v9}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/f0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v5, 0x7

    aput-object v2, v3, v5

    invoke-interface {v4}, Lcom/twitter/camera/view/capture/t;->H()Lio/reactivex/subjects/b;

    move-result-object v2

    new-instance v4, Lcom/twitter/camera/controller/capture/d0$o;

    invoke-direct {v4, p0}, Lcom/twitter/camera/controller/capture/d0$o;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v5, Lcom/twitter/app/main/q;

    invoke-direct {v5, v4, v9}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v3, v4

    iget-object v2, p0, Lcom/twitter/camera/controller/capture/d0;->d:Lcom/twitter/camera/controller/location/j;

    invoke-interface {v2}, Lcom/twitter/camera/controller/location/j;->z0()Lio/reactivex/r;

    move-result-object v2

    new-instance v5, Lcom/twitter/camera/controller/capture/d0$a;

    invoke-direct {v5, p0}, Lcom/twitter/camera/controller/capture/d0$a;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v8, Lcom/twitter/camera/controller/capture/z;

    invoke-direct {v8, v5, v7}, Lcom/twitter/camera/controller/capture/z;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v5, 0x9

    aput-object v2, v3, v5

    new-instance v2, Lcom/twitter/camera/controller/capture/d0$b;

    invoke-direct {v2, p0}, Lcom/twitter/camera/controller/capture/d0$b;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v5, Lcom/twitter/analytics/sequencenumber/manager/f;

    invoke-direct {v5, v2, v9}, Lcom/twitter/analytics/sequencenumber/manager/f;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v5, 0xa

    aput-object v2, v3, v5

    iget-object v2, p0, Lcom/twitter/camera/controller/capture/d0;->n:Lcom/twitter/camera/mvvm/precapture/util/b;

    iget-object v5, v2, Lcom/twitter/camera/mvvm/precapture/util/b;->a:Lcom/twitter/app/common/inject/dispatcher/i;

    iget-object v5, v5, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    new-instance v8, Landroidx/camera/camera2/internal/v1;

    invoke-direct {v8, v2, v4}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    new-instance v4, Lcom/twitter/camera/controller/capture/d0$c;

    invoke-direct {v4, p0}, Lcom/twitter/camera/controller/capture/d0$c;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v5, Lcom/twitter/analytics/sequencenumber/manager/g;

    invoke-direct {v5, v4, v9}, Lcom/twitter/analytics/sequencenumber/manager/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v3, v4

    invoke-interface {v0}, Lcom/twitter/camera/model/hashtag/d;->a()Lio/reactivex/subjects/b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/camera/controller/capture/d0$d;

    invoke-direct {v2, p0}, Lcom/twitter/camera/controller/capture/d0$d;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v4, Lcom/twitter/camera/controller/capture/v;

    invoke-direct {v4, v2, v7}, Lcom/twitter/camera/controller/capture/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v4}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/camera/controller/capture/d0$e;

    invoke-direct {v2, p0}, Lcom/twitter/camera/controller/capture/d0$e;-><init>(Lcom/twitter/camera/controller/capture/d0;)V

    new-instance v4, Lcom/twitter/camera/controller/capture/w;

    invoke-direct {v4, v2, v7}, Lcom/twitter/camera/controller/capture/w;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/camera/controller/capture/x;

    sget-object v5, Lcom/twitter/camera/controller/capture/d0$f;->f:Lcom/twitter/camera/controller/capture/d0$f;

    invoke-direct {v2, v5, v7}, Lcom/twitter/camera/controller/capture/x;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v4, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/16 v2, 0xc

    aput-object v0, v3, v2

    invoke-virtual {v1, v3}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/controller/tweet/a;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTweetText(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->e0()V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/camera/controller/capture/d0;->u:Z

    return v0
.end method

.method public final j()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/camera/controller/capture/a0;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/camera/controller/capture/d0$p;->f:Lcom/twitter/camera/controller/capture/d0$p;

    invoke-direct {v0, v2, v1}, Lcom/twitter/camera/controller/capture/a0;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/camera/controller/capture/d0;->p:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->V()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "observeGoLiveClicked(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final o()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-void
.end method

.method public final p(Ltv/periscope/android/broadcast/tip/l;)V
    .locals 0
    .param p1    # Ltv/periscope/android/broadcast/tip/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final q()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->c:Lcom/twitter/camera/mvvm/precapture/modeswitch/j;

    invoke-interface {v0}, Lcom/twitter/camera/mvvm/precapture/modeswitch/j;->t1()Lio/reactivex/r;

    move-result-object v0

    sget-object v1, Lcom/twitter/util/rx/y;->a:Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    invoke-virtual {v0, v1}, Lio/reactivex/r;->skipWhile(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final r()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "empty(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t()Ltv/periscope/android/api/BroadcastChatOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/capture/d0;->v:Ltv/periscope/android/api/BroadcastChatOption;

    return-object v0
.end method
