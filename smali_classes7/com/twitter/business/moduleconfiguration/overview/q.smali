.class public final Lcom/twitter/business/moduleconfiguration/overview/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/moduleconfiguration/overview/q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        "Lcom/twitter/business/moduleconfiguration/overview/l;",
        "Lcom/twitter/business/moduleconfiguration/overview/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/moduleconfiguration/overview/q$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/business/moduleconfiguration/overview/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/moduleconfiguration/overview/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/overview/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/business/moduleconfiguration/overview/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/business/moduleconfiguration/overview/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/moduleconfiguration/overview/list/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/business/moduleconfiguration/overview/list/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/overview/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/business/moduleconfiguration/overview/l$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/business/moduleconfiguration/overview/l$h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/recyclerview/widget/RecyclerView;

.field public final p:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

.field public final q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final r:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/overview/m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/q$a;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/overview/q$a;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/overview/q;->Companion:Lcom/twitter/business/moduleconfiguration/overview/q$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/moduleconfiguration/overview/a;Lcom/twitter/business/moduleconfiguration/overview/d;Lcom/twitter/business/moduleconfiguration/overview/c;Lcom/twitter/business/moduleconfiguration/overview/e;Lcom/twitter/business/moduleconfiguration/overview/b;Lcom/twitter/business/moduleconfiguration/overview/list/z;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/overview/list/q;Landroidx/fragment/app/d0;Lcom/twitter/app/common/activity/b;Lio/reactivex/subjects/e;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 15
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/moduleconfiguration/overview/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/overview/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/moduleconfiguration/overview/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/business/moduleconfiguration/overview/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/business/moduleconfiguration/overview/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/business/moduleconfiguration/overview/list/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/business/moduleconfiguration/overview/list/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/moduleconfiguration/overview/a;",
            "Lcom/twitter/business/moduleconfiguration/overview/d;",
            "Lcom/twitter/business/moduleconfiguration/overview/c;",
            "Lcom/twitter/business/moduleconfiguration/overview/e;",
            "Lcom/twitter/business/moduleconfiguration/overview/b;",
            "Lcom/twitter/business/moduleconfiguration/overview/list/z;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/moduleconfiguration/overview/list/a0;",
            ">;",
            "Lcom/twitter/business/moduleconfiguration/overview/list/q;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/app/common/activity/b;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/overview/l;",
            ">;",
            "Lcom/twitter/ui/toasts/manager/e;",
            ")V"
        }
    .end annotation

    move-object v0, p0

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

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    const-string v14, "rootView"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "configureBusinessInfoScreenLauncher"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "configureMobileAppModuleScreenLauncher"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "configureLinkModuleScreenLauncher"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "configureShopModuleScreenLauncher"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "configureCommunitiesModuleScreenLauncher"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "collectionProvider"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "itemAdapter"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "listIntentDispatcher"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "supportFragmentManager"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "activityFinisher"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "navigatorEvents"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "inAppMessageManager"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->a:Lcom/twitter/business/moduleconfiguration/overview/a;

    iput-object v3, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->b:Lcom/twitter/business/moduleconfiguration/overview/d;

    iput-object v4, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->c:Lcom/twitter/business/moduleconfiguration/overview/c;

    iput-object v5, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->d:Lcom/twitter/business/moduleconfiguration/overview/e;

    iput-object v6, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->e:Lcom/twitter/business/moduleconfiguration/overview/b;

    iput-object v7, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->f:Lcom/twitter/business/moduleconfiguration/overview/list/z;

    iput-object v9, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->g:Lcom/twitter/business/moduleconfiguration/overview/list/q;

    iput-object v10, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->h:Landroidx/fragment/app/d0;

    iput-object v11, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->i:Lcom/twitter/app/common/activity/b;

    iput-object v12, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->j:Lio/reactivex/subjects/e;

    iput-object v13, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->k:Lcom/twitter/ui/toasts/manager/e;

    new-instance v7, Lio/reactivex/subjects/b;

    invoke-direct {v7}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v7, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->m:Lio/reactivex/subjects/b;

    new-instance v7, Lio/reactivex/subjects/b;

    invoke-direct {v7}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v7, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->n:Lio/reactivex/subjects/b;

    const v7, 0x7f0b0870

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->o:Landroidx/recyclerview/widget/RecyclerView;

    const v9, 0x7f0b04f2

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    iput-object v9, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->p:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    const v10, 0x7f0b059b

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v10, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    sget-object v8, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/business/featureswitch/a$a;->a()Z

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_0

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/list/r;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v11, "getContext(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/twitter/business/moduleconfiguration/overview/list/r;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v11, 0x7f0801a2

    invoke-virtual {v8, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v11, Landroidx/recyclerview/widget/n;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1, v10}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/n;->f(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_1
    :goto_0
    const v1, 0x7f1510fb

    sget-object v7, Lcom/twitter/core/ui/styles/icons/implementation/a;->P1:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    new-instance v8, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$b;

    new-instance v11, Lcom/twitter/core/ui/styles/api/a;

    const v12, 0x7f0402e4

    invoke-direct {v11, v12}, Lcom/twitter/core/ui/styles/api/a;-><init>(I)V

    invoke-direct {v8, v11, v7}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a$b;-><init>(Lcom/twitter/core/ui/styles/api/a;Lcom/twitter/core/ui/styles/icons/implementation/Icon;)V

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    move-object/from16 p7, v9

    move-object/from16 p8, v8

    move/from16 p9, v1

    move/from16 p10, v7

    move/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    invoke-static/range {p7 .. p13}, Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;->f(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView$a;IIILkotlin/jvm/functions/a;I)V

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/overview/a;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/e;

    sget-object v7, Lcom/twitter/business/moduleconfiguration/overview/r;->f:Lcom/twitter/business/moduleconfiguration/overview/r;

    invoke-direct {v2, v7, v10}, Lcom/twitter/app/common/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    const-string v7, "filter(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/twitter/business/moduleconfiguration/overview/q;->c(Lio/reactivex/r;)V

    new-instance v2, Lcom/twitter/app/home/graphql/b;

    sget-object v8, Lcom/twitter/business/moduleconfiguration/overview/s;->f:Lcom/twitter/business/moduleconfiguration/overview/s;

    invoke-direct {v2, v8, v10}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/business/moduleconfiguration/overview/q;->e(Lio/reactivex/r;)V

    iget-object v1, v3, Lcom/twitter/business/moduleconfiguration/overview/d;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/h;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/t;->f:Lcom/twitter/business/moduleconfiguration/overview/t;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/twitter/business/moduleconfiguration/overview/q;->c(Lio/reactivex/r;)V

    new-instance v2, Lcom/twitter/app/dm/search/page/u;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/u;->f:Lcom/twitter/business/moduleconfiguration/overview/u;

    invoke-direct {v2, v3, v8}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/business/moduleconfiguration/overview/q;->e(Lio/reactivex/r;)V

    iget-object v1, v4, Lcom/twitter/business/moduleconfiguration/overview/c;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/accounttaxonomy/core/e;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/v;->f:Lcom/twitter/business/moduleconfiguration/overview/v;

    invoke-direct {v2, v3, v8}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/twitter/business/moduleconfiguration/overview/q;->c(Lio/reactivex/r;)V

    new-instance v2, Lcom/twitter/app/profiles/timeline/c;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/w;->f:Lcom/twitter/business/moduleconfiguration/overview/w;

    invoke-direct {v2, v3, v10}, Lcom/twitter/app/profiles/timeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/business/moduleconfiguration/overview/q;->e(Lio/reactivex/r;)V

    iget-object v1, v5, Lcom/twitter/business/moduleconfiguration/overview/e;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/e1;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/x;->f:Lcom/twitter/business/moduleconfiguration/overview/x;

    invoke-direct {v2, v3}, Landroidx/camera/camera2/internal/e1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/twitter/business/moduleconfiguration/overview/q;->c(Lio/reactivex/r;)V

    new-instance v2, Lcom/twitter/business/moduleconfiguration/overview/p;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/y;->f:Lcom/twitter/business/moduleconfiguration/overview/y;

    invoke-direct {v2, v3, v8}, Lcom/twitter/business/moduleconfiguration/overview/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/business/moduleconfiguration/overview/q;->e(Lio/reactivex/r;)V

    iget-object v1, v6, Lcom/twitter/business/moduleconfiguration/overview/b;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/liveevent/landing/toolbar/l;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/z;->f:Lcom/twitter/business/moduleconfiguration/overview/z;

    invoke-direct {v2, v3, v10}, Lcom/twitter/android/liveevent/landing/toolbar/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/twitter/business/moduleconfiguration/overview/q;->c(Lio/reactivex/r;)V

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/p;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/overview/a0;->f:Lcom/twitter/business/moduleconfiguration/overview/a0;

    invoke-direct {v2, v3}, Landroidx/compose/ui/graphics/colorspace/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/twitter/business/moduleconfiguration/overview/q;->e(Lio/reactivex/r;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/overview/q$b;

    invoke-direct {v1, p0}, Lcom/twitter/business/moduleconfiguration/overview/q$b;-><init>(Lcom/twitter/business/moduleconfiguration/overview/q;)V

    invoke-static {v1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->r:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/overview/m1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->r:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;

    sget-object v2, Lcom/twitter/professional/model/api/p$a;->a:Lcom/twitter/professional/model/api/p$a;

    iget-object v3, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->a:Lcom/twitter/professional/model/api/p;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    iget-boolean v5, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->d:Z

    iget-boolean v6, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->f:Z

    iget-object v7, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->b:Lcom/twitter/business/model/b;

    if-eqz v2, :cond_2

    if-eqz v7, :cond_0

    move-object v4, v7

    check-cast v4, Lcom/twitter/business/model/AboutModuleDomainData;

    :cond_0
    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->a:Lcom/twitter/business/moduleconfiguration/overview/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/business/api/BusinessInfoContentViewArgs;

    if-nez v4, :cond_1

    new-instance v4, Lcom/twitter/business/model/AboutModuleDomainData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v7, Lcom/twitter/business/model/hours/BusinessHoursData;->Companion:Lcom/twitter/business/model/hours/BusinessHoursData$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/business/model/hours/BusinessHoursData;->access$getNO_HOURS$cp()Lcom/twitter/business/model/hours/BusinessHoursData;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x77

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v16}, Lcom/twitter/business/model/AboutModuleDomainData;-><init>(Ljava/lang/String;Lcom/twitter/business/model/address/BusinessAddressInfoData;Lcom/twitter/business/model/phone/BusinessPhoneInfoData;Lcom/twitter/business/model/hours/BusinessHoursData;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/business/model/AboutModuleGoogleData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->e:Lcom/twitter/business/model/phone/PreviewOpenTimesData;

    invoke-direct {v3, v4, v5, v1, v6}, Lcom/twitter/business/api/BusinessInfoContentViewArgs;-><init>(Lcom/twitter/business/model/AboutModuleDomainData;ZLcom/twitter/business/model/phone/PreviewOpenTimesData;Z)V

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/overview/a;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1, v3}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    sget-object v2, Lcom/twitter/professional/model/api/p$e;->a:Lcom/twitter/professional/model/api/p$e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v7, :cond_3

    move-object v4, v7

    check-cast v4, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    :cond_3
    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->b:Lcom/twitter/business/moduleconfiguration/overview/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;

    if-nez v4, :cond_4

    new-instance v4, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v16}, Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-direct {v2, v4, v5, v6}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppModuleConfigurationContentViewArgs;-><init>(Lcom/twitter/business/features/mobileappmodule/model/MobileAppModuleDomainConfig;ZZ)V

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/d;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    sget-object v2, Lcom/twitter/professional/model/api/p$d;->a:Lcom/twitter/professional/model/api/p$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v7, :cond_6

    move-object v4, v7

    check-cast v4, Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;

    :cond_6
    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->c:Lcom/twitter/business/moduleconfiguration/overview/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;

    if-nez v4, :cond_7

    new-instance v4, Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;-><init>(Ljava/lang/String;Lcom/twitter/business/features/linkmodule/model/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    invoke-direct {v2, v4, v5, v6}, Lcom/twitter/business/features/linkmodule/api/LinkModuleConfigurationContentViewArgs;-><init>(Lcom/twitter/business/features/linkmodule/model/LinkModuleDomainConfig;ZZ)V

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/c;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    sget-object v2, Lcom/twitter/professional/model/api/p$b;->a:Lcom/twitter/professional/model/api/p$b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, v7, Lcom/twitter/communities/model/spotlight/c;

    if-eqz v2, :cond_9

    check-cast v7, Lcom/twitter/communities/model/spotlight/c;

    goto :goto_0

    :cond_9
    move-object v7, v4

    :goto_0
    if-eqz v7, :cond_a

    iget-object v2, v7, Lcom/twitter/communities/model/spotlight/c;->a:Lcom/twitter/model/communities/t;

    if-eqz v2, :cond_a

    iget-object v4, v2, Lcom/twitter/model/communities/t;->a:Ljava/lang/String;

    :cond_a
    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->e:Lcom/twitter/business/moduleconfiguration/overview/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$b;->c:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v6}, Lcom/twitter/communities/subsystem/api/args/SpotlightSelectCommunityContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/overview/b;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1, v3}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    instance-of v2, v1, Lcom/twitter/business/moduleconfiguration/overview/k$c;

    if-eqz v2, :cond_c

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k$c;

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->d:Lcom/twitter/business/moduleconfiguration/overview/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/commerce/api/merchantconfiguration/ShopSpotlightConfigContentViewArgs;

    iget-boolean v4, v1, Lcom/twitter/business/moduleconfiguration/overview/k$c;->a:Z

    iget-boolean v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$c;->b:Z

    invoke-direct {v3, v4, v1}, Lcom/twitter/commerce/api/merchantconfiguration/ShopSpotlightConfigContentViewArgs;-><init>(ZZ)V

    iget-object v1, v2, Lcom/twitter/business/moduleconfiguration/overview/e;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1, v3}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    instance-of v2, v1, Lcom/twitter/business/moduleconfiguration/overview/k$a;

    if-eqz v2, :cond_d

    new-instance v2, Lcom/twitter/business/api/ModuleOverviewContentViewResult;

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k$a;

    iget-boolean v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$a;->a:Z

    invoke-direct {v2, v1}, Lcom/twitter/business/api/ModuleOverviewContentViewResult;-><init>(Z)V

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->i:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_2

    :cond_d
    instance-of v2, v1, Lcom/twitter/business/moduleconfiguration/overview/k$d;

    if-eqz v2, :cond_e

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k$d;

    const/4 v3, 0x0

    iget v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$d;->a:I

    invoke-interface {v2, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_2

    :cond_e
    instance-of v2, v1, Lcom/twitter/business/moduleconfiguration/overview/k$e;

    if-eqz v2, :cond_10

    check-cast v1, Lcom/twitter/business/moduleconfiguration/overview/k$e;

    new-instance v2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v3, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iput-object v3, v2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    iget-boolean v1, v1, Lcom/twitter/business/moduleconfiguration/overview/k$e;->a:Z

    if-eqz v1, :cond_f

    const v1, 0x7f1518f3

    goto :goto_1

    :cond_f
    const v1, 0x7f1518f0

    :goto_1
    invoke-virtual {v2, v1}, Lcom/twitter/ui/toasts/model/e$a;->w(I)V

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/toasts/model/a;

    iget-object v2, v0, Lcom/twitter/business/moduleconfiguration/overview/q;->k:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {v2, v1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    :cond_10
    :goto_2
    return-void
.end method

.method public final c(Lio/reactivex/r;)V
    .locals 3

    new-instance v0, Lcom/twitter/business/moduleconfiguration/businessinfo/i;

    const/4 v1, 0x1

    sget-object v2, Lcom/twitter/business/moduleconfiguration/overview/b0;->f:Lcom/twitter/business/moduleconfiguration/overview/b0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->m:Lio/reactivex/subjects/b;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method

.method public final e(Lio/reactivex/r;)V
    .locals 3

    new-instance v0, Lcom/twitter/app/home/graphql/b;

    const/4 v1, 0x2

    sget-object v2, Lcom/twitter/business/moduleconfiguration/overview/c0;->f:Lcom/twitter/business/moduleconfiguration/overview/c0;

    invoke-direct {v0, v2, v1}, Lcom/twitter/app/home/graphql/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->n:Lio/reactivex/subjects/b;

    invoke-static {p1, v1, v0}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/overview/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->g:Lcom/twitter/business/moduleconfiguration/overview/list/q;

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/overview/list/q;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const-wide/16 v3, 0x12c

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v1}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->m:Lio/reactivex/subjects/b;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->j:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/q;->n:Lio/reactivex/subjects/b;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
