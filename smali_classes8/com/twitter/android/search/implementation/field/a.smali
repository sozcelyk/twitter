.class public final Lcom/twitter/android/search/implementation/field/a;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"


# instance fields
.field public final H:Lcom/twitter/search/typeahead/suggestion/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/typeahead/suggestion/a0;Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;Lcom/twitter/search/provider/g;)V
    .locals 25
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/search/typeahead/suggestion/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p10

    move-object/from16 v13, p20

    move-object/from16 v12, p21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v21, v0

    move-object v0, v12

    move-object/from16 v12, p12

    move-object v1, v13

    move-object/from16 v13, p13

    move-object/from16 v22, v2

    move-object v2, v14

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p22

    move-object/from16 v23, v3

    const-string v3, "viewLifecycle"

    move-object/from16 v24, v4

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resources"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "requestRepositoryFactory"

    move-object/from16 v4, p4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navManager"

    move-object/from16 v4, p5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activityFinisher"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "loginController"

    move-object/from16 v4, p9

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layoutInflater"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "currentUser"

    move-object/from16 v4, p12

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "twitterFragmentActivityOptions"

    move-object/from16 v4, p13

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fabPresenter"

    move-object/from16 v4, p14

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "locationProducer"

    move-object/from16 v4, p15

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "searchSuggestionController"

    move-object/from16 v4, p16

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "registrableHeadsetPlugReceiver"

    move-object/from16 v4, p17

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navigator"

    move-object/from16 v4, p18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "searchSuggestionListener"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "args"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "searchSuggestionCache"

    move-object/from16 v4, p22

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v4, v24

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/android/search/implementation/field/a;->H:Lcom/twitter/search/typeahead/suggestion/a0;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/twitter/android/search/implementation/field/a;->L:Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;

    const v1, 0x7f0e003d

    const/4 v2, 0x0

    move-object/from16 v3, p10

    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 5
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "getSearchSuggestionController(...)"

    iget-object v0, p0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/search/typeahead/suggestion/l$a;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->b()Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->a:Z

    const-string v2, "search"

    iput-object v2, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/android/search/implementation/field/a;->L:Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getScribeSection()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->g:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getShowRecents()Z

    move-result v3

    iput-boolean v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->j:Z

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getShowTypeahead()Z

    move-result v3

    iput-boolean v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->i:Z

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getQuerySource()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getProfileId()J

    move-result-wide v3

    iput-wide v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->m:J

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getConfigurationName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->p:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getConfigurationOptions()Ljava/util/Map;

    move-result-object v3

    iput-object v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->q:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getSearchHint()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getSearchHint()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getSearchFilter()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {v2}, Lcom/twitter/search/navigation/args/SearchFieldContentViewArgs;->getSearchFilter()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/search/typeahead/suggestion/l$a;->k:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-interface {v0, p1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    iget-object p1, p0, Lcom/twitter/android/search/implementation/field/a;->H:Lcom/twitter/search/typeahead/suggestion/a0;

    invoke-interface {v0, p1}, Lcom/twitter/search/typeahead/suggestion/k;->e(Lcom/twitter/search/typeahead/suggestion/a0;)V

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    const/4 p1, 0x2

    return p1
.end method

.method public final goBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->r4()V

    const/4 v0, 0x1

    return v0
.end method
