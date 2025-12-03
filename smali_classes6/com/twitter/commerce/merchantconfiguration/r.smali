.class public final Lcom/twitter/commerce/merchantconfiguration/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/merchantconfiguration/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        "Lcom/twitter/commerce/merchantconfiguration/p;",
        "Lcom/twitter/commerce/merchantconfiguration/i;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/commerce/merchantconfiguration/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/commerce/merchantconfiguration/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/commerce/model/Price;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/commerce/merchantconfiguration/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public M:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/commerce/merchantconfiguration/c2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Lcom/twitter/commerce/merchantconfiguration/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/merchantconfiguration/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/business/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/commerce/merchantconfiguration/analytics/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/commerce/merchantconfiguration/analytics/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/commerce/merchantconfiguration/o;

.field public final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/view/View;

.field public final s:Landroid/widget/TextView;

.field public final x:Landroid/view/View;

.field public final y:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/commerce/merchantconfiguration/f$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/r$a;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/r$a;-><init>()V

    sput-object v0, Lcom/twitter/commerce/merchantconfiguration/r;->Companion:Lcom/twitter/commerce/merchantconfiguration/r$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/commerce/merchantconfiguration/o;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/util/rx/q;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/commerce/merchantconfiguration/navigation/a;Landroidx/fragment/app/d0;Lcom/twitter/business/util/e;Lcom/twitter/commerce/merchantconfiguration/analytics/f;Lcom/twitter/commerce/merchantconfiguration/analytics/a;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/merchantconfiguration/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/commerce/merchantconfiguration/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/merchantconfiguration/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/commerce/merchantconfiguration/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/commerce/merchantconfiguration/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/merchantconfiguration/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/business/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/commerce/merchantconfiguration/analytics/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/commerce/merchantconfiguration/analytics/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/commerce/merchantconfiguration/o;",
            "Lcom/twitter/commerce/merchantconfiguration/h;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/commerce/merchantconfiguration/f;",
            "Lcom/twitter/commerce/merchantconfiguration/e;",
            "Lcom/twitter/commerce/merchantconfiguration/b;",
            "Lcom/twitter/commerce/merchantconfiguration/navigation/a;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/business/util/e;",
            "Lcom/twitter/commerce/merchantconfiguration/analytics/f;",
            "Lcom/twitter/commerce/merchantconfiguration/analytics/a;",
            ")V"
        }
    .end annotation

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

    move-object/from16 v12, p12

    const-string v13, "rootView"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "effectHandler"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shopSpotlightConfigActionDispatcher"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "menuEventObservable"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shopProductInputTextLauncher"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "productPriceInputScreenLauncher"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "productImageInputScreenLauncher"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigationConfigurator"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "supportFragmentManager"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "featureSpotlightSheetActionDispatcher"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "shopSpotlightConfigEventsLogger"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clearDataButtonEventsLogger"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/twitter/commerce/merchantconfiguration/r;->a:Lcom/twitter/commerce/merchantconfiguration/h;

    iput-object v4, v0, Lcom/twitter/commerce/merchantconfiguration/r;->b:Lcom/twitter/util/rx/q;

    iput-object v8, v0, Lcom/twitter/commerce/merchantconfiguration/r;->c:Lcom/twitter/commerce/merchantconfiguration/navigation/a;

    iput-object v9, v0, Lcom/twitter/commerce/merchantconfiguration/r;->d:Landroidx/fragment/app/d0;

    iput-object v10, v0, Lcom/twitter/commerce/merchantconfiguration/r;->e:Lcom/twitter/business/util/e;

    iput-object v11, v0, Lcom/twitter/commerce/merchantconfiguration/r;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    iput-object v12, v0, Lcom/twitter/commerce/merchantconfiguration/r;->g:Lcom/twitter/commerce/merchantconfiguration/analytics/a;

    iput-object v2, v0, Lcom/twitter/commerce/merchantconfiguration/r;->h:Lcom/twitter/commerce/merchantconfiguration/o;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/twitter/commerce/merchantconfiguration/r;->i:Landroid/content/Context;

    const v4, 0x7f0b0eae

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/commerce/merchantconfiguration/r;->j:Landroid/view/View;

    const v8, 0x7f0b0eb2

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lcom/twitter/commerce/merchantconfiguration/r;->k:Landroid/widget/TextView;

    const v10, 0x7f0b0eaa

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iput-object v10, v0, Lcom/twitter/commerce/merchantconfiguration/r;->l:Landroid/view/View;

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iput-object v11, v0, Lcom/twitter/commerce/merchantconfiguration/r;->m:Landroid/widget/TextView;

    const v11, 0x7f0b0eac

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    iput-object v11, v0, Lcom/twitter/commerce/merchantconfiguration/r;->n:Landroid/view/View;

    invoke-virtual {v11, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v0, Lcom/twitter/commerce/merchantconfiguration/r;->o:Landroid/widget/TextView;

    const v12, 0x7f0b0ead

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    iput-object v12, v0, Lcom/twitter/commerce/merchantconfiguration/r;->p:Landroid/view/View;

    invoke-virtual {v12, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v0, Lcom/twitter/commerce/merchantconfiguration/r;->q:Landroid/widget/TextView;

    const v13, 0x7f0b0eab

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v0, Lcom/twitter/commerce/merchantconfiguration/r;->r:Landroid/view/View;

    invoke-virtual {v13, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v0, Lcom/twitter/commerce/merchantconfiguration/r;->s:Landroid/widget/TextView;

    const v8, 0x7f0b0e94

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v14, 0x7f0b0379

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v0, Lcom/twitter/commerce/merchantconfiguration/r;->x:Landroid/view/View;

    new-instance v14, Lio/reactivex/subjects/b;

    invoke-direct {v14}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v14, v0, Lcom/twitter/commerce/merchantconfiguration/r;->y:Lio/reactivex/subjects/b;

    new-instance v15, Lio/reactivex/subjects/b;

    invoke-direct {v15}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v15, v0, Lcom/twitter/commerce/merchantconfiguration/r;->H:Lio/reactivex/subjects/b;

    new-instance v9, Lio/reactivex/subjects/b;

    invoke-direct {v9}, Lio/reactivex/subjects/b;-><init>()V

    iput-object v9, v0, Lcom/twitter/commerce/merchantconfiguration/r;->L:Lio/reactivex/subjects/b;

    move-object/from16 p2, v9

    new-instance v9, Lcom/twitter/commerce/merchantconfiguration/r$o;

    invoke-direct {v9, v0, v1}, Lcom/twitter/commerce/merchantconfiguration/r$o;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;Landroid/view/View;)V

    invoke-static {v9}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/r;->Q:Lcom/twitter/diff/b;

    const v1, 0x7f1510bf

    invoke-virtual {v0, v4, v1}, Lcom/twitter/commerce/merchantconfiguration/r;->c(Landroid/view/View;I)V

    const v1, 0x7f1510a5

    invoke-virtual {v0, v10, v1}, Lcom/twitter/commerce/merchantconfiguration/r;->c(Landroid/view/View;I)V

    const v1, 0x7f1510b2

    invoke-virtual {v0, v11, v1}, Lcom/twitter/commerce/merchantconfiguration/r;->c(Landroid/view/View;I)V

    const v1, 0x7f1510b8

    invoke-virtual {v0, v12, v1}, Lcom/twitter/commerce/merchantconfiguration/r;->c(Landroid/view/View;I)V

    const v1, 0x7f1510b0

    invoke-virtual {v0, v13, v1}, Lcom/twitter/commerce/merchantconfiguration/r;->c(Landroid/view/View;I)V

    invoke-static {v8}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f151751

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f15175b

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Lcom/twitter/ui/util/i;->b(Landroid/content/Context;Ljava/lang/String;Z[I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, Lcom/twitter/commerce/merchantconfiguration/f;->c:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/g;

    invoke-direct {v2, v5}, Lcom/twitter/commerce/merchantconfiguration/g;-><init>(Lcom/twitter/commerce/merchantconfiguration/f;)V

    new-instance v3, Lcom/twitter/android/liveevent/landing/toolbar/m;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/liveevent/landing/toolbar/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "map(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v1, v14, v3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    iget-object v1, v6, Lcom/twitter/commerce/merchantconfiguration/e;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/app/main/j1;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/d;->f:Lcom/twitter/commerce/merchantconfiguration/d;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15, v3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    iget-object v1, v7, Lcom/twitter/commerce/merchantconfiguration/b;->a:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/app/dm/search/tabs/f;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/c;->f:Lcom/twitter/commerce/merchantconfiguration/c;

    invoke-direct {v4, v5, v6}, Lcom/twitter/app/dm/search/tabs/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v1, v2, v3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    const-string v1, "loading_dialog"

    move-object/from16 v2, p9

    invoke-virtual {v2, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iput-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/r;->M:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/c2;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/r;->Q:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/i;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/r;->h:Lcom/twitter/commerce/merchantconfiguration/o;

    invoke-virtual {v0, p1}, Lcom/twitter/commerce/merchantconfiguration/o;->c(Lcom/twitter/commerce/merchantconfiguration/i;)V

    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 3

    const v0, 0x7f0b0eb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->i:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0eb2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const p2, 0x7f151468

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/commerce/merchantconfiguration/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->j:Landroid/view/View;

    const-string v2, "productTitleRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/internal/l;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/r$f;->f:Lcom/twitter/commerce/merchantconfiguration/r$f;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->l:Landroid/view/View;

    const-string v3, "productDescriptionRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/q;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/r$g;->f:Lcom/twitter/commerce/merchantconfiguration/r$g;

    invoke-direct {v3, v5, v2}, Lcom/twitter/commerce/merchantconfiguration/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->n:Landroid/view/View;

    const-string v2, "productLinkRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/ui/a;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/r$h;->f:Lcom/twitter/commerce/merchantconfiguration/r$h;

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/profiles/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->p:Landroid/view/View;

    const-string v3, "productPriceRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/profiles/ui/b;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/r$i;->f:Lcom/twitter/commerce/merchantconfiguration/r$i;

    invoke-direct {v3, v5, v2}, Lcom/twitter/app/profiles/ui/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->r:Landroid/view/View;

    const-string v5, "productImageRow"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/alttext/g;

    sget-object v6, Lcom/twitter/commerce/merchantconfiguration/r$j;->f:Lcom/twitter/commerce/merchantconfiguration/r$j;

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->x:Landroid/view/View;

    const-string v6, "clearDataTextButton"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v6, Lcom/twitter/app/alttext/h;

    sget-object v8, Lcom/twitter/commerce/merchantconfiguration/r$k;->f:Lcom/twitter/commerce/merchantconfiguration/r$k;

    invoke-direct {v6, v8, v5}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v6}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v7

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->a:Lcom/twitter/commerce/merchantconfiguration/h;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/h;->a:Lio/reactivex/processors/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v5, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    sget-object v6, Lcom/twitter/commerce/merchantconfiguration/r$l;->f:Lcom/twitter/commerce/merchantconfiguration/r$l;

    invoke-direct {v1, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/r$m;->f:Lcom/twitter/commerce/merchantconfiguration/r$m;

    invoke-direct {v1, v5, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v5, p0, Lcom/twitter/commerce/merchantconfiguration/r;->y:Lio/reactivex/subjects/b;

    invoke-virtual {v5, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    new-instance v1, Lcom/twitter/app/common/activity/g;

    sget-object v5, Lcom/twitter/commerce/merchantconfiguration/r$n;->f:Lcom/twitter/commerce/merchantconfiguration/r$n;

    invoke-direct {v1, v5, v3}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/r;->H:Lio/reactivex/subjects/b;

    invoke-virtual {v3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v3, 0x8

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/r$b;->f:Lcom/twitter/commerce/merchantconfiguration/r$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/r;->L:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->b:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v2, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "ofType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/compose/ui/graphics/colorspace/r;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/r$c;->f:Lcom/twitter/commerce/merchantconfiguration/r$c;

    invoke-direct {v2, v3, v7}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v2, 0x64

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v5}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/m;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/r$d;->f:Lcom/twitter/commerce/merchantconfiguration/r$d;

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/hydra/invite/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/r;->e:Lcom/twitter/business/util/e;

    iget-object v1, v1, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/r$e;

    invoke-direct {v1, p0}, Lcom/twitter/commerce/merchantconfiguration/r$e;-><init>(Lcom/twitter/commerce/merchantconfiguration/r;)V

    new-instance v3, Lcom/twitter/channels/i;

    invoke-direct {v3, v1, v4}, Lcom/twitter/channels/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
