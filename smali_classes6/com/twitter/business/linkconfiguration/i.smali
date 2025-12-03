.class public final Lcom/twitter/business/linkconfiguration/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/linkconfiguration/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;",
        "Lcom/twitter/business/linkconfiguration/e;",
        "Lcom/twitter/business/linkconfiguration/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/linkconfiguration/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/linkconfiguration/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/listselection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/business/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/util/rx/q;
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

.field public final h:Lcom/twitter/business/linkconfiguration/navigation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/business/linkconfiguration/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/business/util/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/business/util/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/view/View;

.field public s:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/business/model/listselection/BusinessListSelectionData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/business/linkconfiguration/d1$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/linkconfiguration/i$a;

    invoke-direct {v0}, Lcom/twitter/business/linkconfiguration/i$a;-><init>()V

    sput-object v0, Lcom/twitter/business/linkconfiguration/i;->Companion:Lcom/twitter/business/linkconfiguration/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/linkconfiguration/d1;Lcom/twitter/business/listselection/k;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/d0;Lcom/twitter/business/util/c;Lcom/twitter/util/rx/q;Lcom/twitter/business/linkconfiguration/navigation/a;Lcom/twitter/business/linkconfiguration/b;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/linkconfiguration/d1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/listselection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/business/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/business/linkconfiguration/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/business/linkconfiguration/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/business/util/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/business/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/linkconfiguration/d1;",
            "Lcom/twitter/business/listselection/k;",
            "Lcom/twitter/app/common/activity/b;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/business/util/c;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/business/linkconfiguration/navigation/a;",
            "Lcom/twitter/business/linkconfiguration/b;",
            "Lcom/twitter/business/util/g;",
            "Lcom/twitter/business/util/e;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkModuleTextInputLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSelectionScreenLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportFragmentManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessDialogBuilder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionDispatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "halfSheetLauncher"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "halfSheetActionDispatcher"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/i;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/linkconfiguration/i;->b:Lcom/twitter/business/linkconfiguration/d1;

    iput-object p3, p0, Lcom/twitter/business/linkconfiguration/i;->c:Lcom/twitter/business/listselection/k;

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->d:Lcom/twitter/app/common/activity/b;

    iput-object p5, p0, Lcom/twitter/business/linkconfiguration/i;->e:Landroidx/fragment/app/d0;

    iput-object p6, p0, Lcom/twitter/business/linkconfiguration/i;->f:Lcom/twitter/business/util/c;

    iput-object p7, p0, Lcom/twitter/business/linkconfiguration/i;->g:Lcom/twitter/util/rx/q;

    iput-object p8, p0, Lcom/twitter/business/linkconfiguration/i;->h:Lcom/twitter/business/linkconfiguration/navigation/a;

    iput-object p9, p0, Lcom/twitter/business/linkconfiguration/i;->i:Lcom/twitter/business/linkconfiguration/b;

    iput-object p10, p0, Lcom/twitter/business/linkconfiguration/i;->j:Lcom/twitter/business/util/g;

    iput-object p11, p0, Lcom/twitter/business/linkconfiguration/i;->k:Lcom/twitter/business/util/e;

    const p4, 0x7f0b02bd

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->l:Landroid/view/View;

    const p6, 0x7f0b0d8a

    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Landroid/widget/TextView;

    const p8, 0x7f0b0d8d

    invoke-virtual {p4, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->m:Landroid/widget/TextView;

    const p4, 0x7f0b08b3

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->n:Landroid/view/View;

    invoke-virtual {p4, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    invoke-virtual {p4, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->o:Landroid/widget/TextView;

    const p4, 0x7f0b0379

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/i;->p:Landroid/widget/TextView;

    const p4, 0x7f0b0e65

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    const p8, 0x7f0b0bde

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroid/widget/TextView;

    iput-object p8, p0, Lcom/twitter/business/linkconfiguration/i;->q:Landroid/widget/TextView;

    const p8, 0x7f0b0bdc

    invoke-virtual {p1, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    iput-object p8, p0, Lcom/twitter/business/linkconfiguration/i;->r:Landroid/view/View;

    new-instance p8, Lio/reactivex/subjects/b;

    invoke-direct {p8}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p8, p0, Lcom/twitter/business/linkconfiguration/i;->x:Lio/reactivex/subjects/b;

    new-instance p9, Lio/reactivex/subjects/b;

    invoke-direct {p9}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p9, p0, Lcom/twitter/business/linkconfiguration/i;->y:Lio/reactivex/subjects/b;

    new-instance p10, Lcom/twitter/business/linkconfiguration/i$k;

    invoke-direct {p10, p0}, Lcom/twitter/business/linkconfiguration/i$k;-><init>(Lcom/twitter/business/linkconfiguration/i;)V

    invoke-static {p10}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p10

    iput-object p10, p0, Lcom/twitter/business/linkconfiguration/i;->H:Lcom/twitter/diff/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p10

    const p11, 0x7f150b29

    invoke-virtual {p10, p11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p10

    const-string p11, "getString(...)"

    invoke-static {p10, p11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7, p10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p7, 0x7f150b67

    invoke-virtual {p1, p7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p11}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "settingsHeaderView"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1c

    if-lt p1, p6, :cond_0

    invoke-static {p4}, Lcom/twitter/professional/core/accessibility/c;->a(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    new-instance p1, Landroidx/core/view/y0;

    invoke-direct {p1}, Landroidx/core/view/y0;-><init>()V

    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p4, p6}, Landroidx/core/view/z0$b;->e(Landroid/view/View;Ljava/lang/Object;)V

    :goto_0
    const-string p1, "loading_dialog"

    invoke-virtual {p5, p1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/i;->s:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iget-object p1, p2, Lcom/twitter/business/linkconfiguration/d1;->c:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p4, Lcom/twitter/business/linkconfiguration/e1;

    invoke-direct {p4, p2}, Lcom/twitter/business/linkconfiguration/e1;-><init>(Lcom/twitter/business/linkconfiguration/d1;)V

    new-instance p2, Lcom/twitter/app/common/util/e0;

    const/4 p5, 0x1

    invoke-direct {p2, p4, p5}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    invoke-static {p1, p9, p4}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    iget-object p1, p3, Lcom/twitter/business/listselection/k;->a:Lcom/twitter/app/common/r;

    invoke-interface {p1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/app/sensitivemedia/h;

    sget-object p6, Lcom/twitter/business/linkconfiguration/m;->f:Lcom/twitter/business/linkconfiguration/m;

    invoke-direct {p3, p6, p5}, Lcom/twitter/app/sensitivemedia/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p8, p4}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/linkconfiguration/i;->H:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/business/linkconfiguration/c;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$d;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/business/linkconfiguration/c$d;

    iget-object v2, v0, Lcom/twitter/business/linkconfiguration/i;->b:Lcom/twitter/business/linkconfiguration/d1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "existingUrl"

    iget-object v7, v1, Lcom/twitter/business/linkconfiguration/c$d;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "type"

    iget-object v1, v1, Lcom/twitter/business/linkconfiguration/c$d;->b:Lcom/twitter/business/features/linkmodule/model/a;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/twitter/business/linkconfiguration/d1;->a:Lcom/twitter/business/linkconfiguration/presentation/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/twitter/business/linkconfiguration/presentation/a;->a:Lcom/twitter/business/linkconfiguration/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f150ad9

    invoke-virtual {v4, v1}, Lcom/twitter/business/linkconfiguration/presentation/a;->a(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f150ad1

    invoke-virtual {v4, v5}, Lcom/twitter/business/linkconfiguration/presentation/a;->a(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f15089b

    invoke-virtual {v4, v5}, Lcom/twitter/business/linkconfiguration/presentation/a;->a(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v1}, Lcom/twitter/business/linkconfiguration/presentation/a;->a(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f15195f

    invoke-virtual {v4, v1}, Lcom/twitter/business/linkconfiguration/presentation/a;->a(I)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/twitter/business/api/ValidationType$Website;

    invoke-direct {v1, v3}, Lcom/twitter/business/api/ValidationType$Website;-><init>(Z)V

    new-instance v3, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;

    const/16 v11, 0x64

    const/16 v12, 0xd0

    const-string v15, "https://business.twitter.com/help/account-setup/professional-accounts.html"

    const-string v16, "link_module_url_settings"

    move-object v5, v3

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/twitter/business/api/BusinessInputTextContentViewArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/business/api/ValidationType;)V

    iget-object v1, v2, Lcom/twitter/business/linkconfiguration/d1;->c:Lcom/twitter/app/common/r;

    invoke-interface {v1, v3}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$b;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/twitter/business/linkconfiguration/i;->c:Lcom/twitter/business/listselection/k;

    check-cast v1, Lcom/twitter/business/linkconfiguration/c$b;

    iget v5, v1, Lcom/twitter/business/linkconfiguration/c$b;->a:I

    iget-object v6, v1, Lcom/twitter/business/linkconfiguration/c$b;->b:Ljava/util/List;

    iget-object v7, v1, Lcom/twitter/business/linkconfiguration/c$b;->c:Lcom/twitter/business/model/listselection/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/twitter/business/listselection/k;->a(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_1
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$e;

    iget-object v4, v0, Lcom/twitter/business/linkconfiguration/i;->f:Lcom/twitter/business/util/c;

    iget-object v5, v0, Lcom/twitter/business/linkconfiguration/i;->i:Lcom/twitter/business/linkconfiguration/b;

    const-string v6, "getContext(...)"

    iget-object v7, v0, Lcom/twitter/business/linkconfiguration/i;->a:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/twitter/business/linkconfiguration/j;

    invoke-direct {v1, v5}, Lcom/twitter/business/linkconfiguration/j;-><init>(Lcom/twitter/business/linkconfiguration/b;)V

    new-instance v2, Lcom/twitter/business/linkconfiguration/k;

    invoke-direct {v2, v5}, Lcom/twitter/business/linkconfiguration/k;-><init>(Lcom/twitter/business/linkconfiguration/b;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f150582

    invoke-static {v4, v1, v2, v3}, Lcom/twitter/business/util/c;->a(ILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$f;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/twitter/business/linkconfiguration/l;

    invoke-direct {v1, v5}, Lcom/twitter/business/linkconfiguration/l;-><init>(Lcom/twitter/business/linkconfiguration/b;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/twitter/business/util/b;->f:Lcom/twitter/business/util/b;

    invoke-static {v1, v3, v2}, Lcom/twitter/business/util/c;->c(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$g;

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    check-cast v1, Lcom/twitter/business/linkconfiguration/c$g;

    iget v1, v1, Lcom/twitter/business/linkconfiguration/c$g;->a:I

    invoke-interface {v2, v1, v3}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$h;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/business/linkconfiguration/c$h;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/twitter/business/linkconfiguration/c$h;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/twitter/business/util/c;->d(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lcom/twitter/business/linkconfiguration/c$a;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/twitter/business/features/linkmodule/api/LinkConfigurationContentViewResult;

    check-cast v1, Lcom/twitter/business/linkconfiguration/c$a;

    iget-boolean v3, v1, Lcom/twitter/business/linkconfiguration/c$a;->a:Z

    iget-boolean v1, v1, Lcom/twitter/business/linkconfiguration/c$a;->b:Z

    invoke-direct {v2, v3, v1}, Lcom/twitter/business/features/linkmodule/api/LinkConfigurationContentViewResult;-><init>(ZZ)V

    iget-object v1, v0, Lcom/twitter/business/linkconfiguration/i;->d:Lcom/twitter/app/common/activity/b;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_6
    instance-of v1, v1, Lcom/twitter/business/linkconfiguration/c$c;

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    iget-object v2, v0, Lcom/twitter/business/linkconfiguration/i;->j:Lcom/twitter/business/util/g;

    invoke-virtual {v2, v1}, Lcom/twitter/business/util/g;->a(Z)V

    :cond_7
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/linkconfiguration/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x8

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->n:Landroid/view/View;

    const-string v2, "linkRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/linkconfiguration/g;

    sget-object v3, Lcom/twitter/business/linkconfiguration/i$b;->f:Lcom/twitter/business/linkconfiguration/i$b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/linkconfiguration/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->l:Landroid/view/View;

    const-string v2, "labelRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/linkconfiguration/h;

    sget-object v3, Lcom/twitter/business/linkconfiguration/i$c;->f:Lcom/twitter/business/linkconfiguration/i$c;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/linkconfiguration/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/firebase/remoteconfig/d;

    sget-object v3, Lcom/twitter/business/linkconfiguration/i$d;->f:Lcom/twitter/business/linkconfiguration/i$d;

    invoke-direct {v1, v3, v4}, Lcom/google/firebase/remoteconfig/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/twitter/business/linkconfiguration/i;->x:Lio/reactivex/subjects/b;

    invoke-virtual {v3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/app/sensitivemedia/e;

    sget-object v4, Lcom/twitter/business/linkconfiguration/i$e;->f:Lcom/twitter/business/linkconfiguration/i$e;

    invoke-direct {v1, v4, v2}, Lcom/twitter/app/sensitivemedia/e;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v4, p0, Lcom/twitter/business/linkconfiguration/i;->y:Lio/reactivex/subjects/b;

    invoke-virtual {v4, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->p:Landroid/widget/TextView;

    const-string v5, "clearDataView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/sensitivemedia/f;

    sget-object v6, Lcom/twitter/business/linkconfiguration/i$f;->f:Lcom/twitter/business/linkconfiguration/i$f;

    invoke-direct {v5, v6, v2}, Lcom/twitter/app/sensitivemedia/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->i:Lcom/twitter/business/linkconfiguration/b;

    iget-object v1, v1, Lcom/twitter/business/linkconfiguration/b;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v5, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    new-instance v1, Lcom/twitter/app/dm/search/page/e;

    sget-object v6, Lcom/twitter/business/linkconfiguration/i$g;->f:Lcom/twitter/business/linkconfiguration/i$g;

    invoke-direct {v1, v6, v2}, Lcom/twitter/app/dm/search/page/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->g:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v5, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v5, "ofType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/camera/core/a1;

    sget-object v6, Lcom/twitter/business/linkconfiguration/i$h;->f:Lcom/twitter/business/linkconfiguration/i$h;

    invoke-direct {v5, v6, v4}, Landroidx/camera/core/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v4, 0x64

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v6}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Landroidx/media3/exoplayer/analytics/m0;

    sget-object v5, Lcom/twitter/business/linkconfiguration/i$i;->f:Lcom/twitter/business/linkconfiguration/i$i;

    invoke-direct {v4, v5, v2}, Landroidx/media3/exoplayer/analytics/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/linkconfiguration/i;->k:Lcom/twitter/business/util/e;

    iget-object v1, v1, Lcom/twitter/business/util/e;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    new-instance v1, Lcom/twitter/app/sensitivemedia/g;

    sget-object v4, Lcom/twitter/business/linkconfiguration/i$j;->f:Lcom/twitter/business/linkconfiguration/i$j;

    invoke-direct {v1, v4, v3}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
