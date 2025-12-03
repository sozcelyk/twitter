.class public final Lcom/twitter/business/settings/overview/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/settings/overview/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/settings/overview/v0;",
        "Lcom/twitter/business/settings/overview/e;",
        "Lcom/twitter/business/settings/overview/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/business/settings/overview/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/business/settings/overview/x0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/business/settings/overview/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/inject/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/settings/overview/e$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/ViewGroup;

.field public final j:Landroid/view/ViewGroup;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/appcompat/widget/SwitchCompat;

.field public n:Lcom/twitter/app/common/dialog/ProgressDialogFragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/settings/overview/v0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/settings/overview/l$a;

    invoke-direct {v0}, Lcom/twitter/business/settings/overview/l$a;-><init>()V

    sput-object v0, Lcom/twitter/business/settings/overview/l;->Companion:Lcom/twitter/business/settings/overview/l$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/settings/overview/x0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/b;Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/settings/overview/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/settings/overview/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/settings/overview/x0;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/settings/overview/b;",
            "Lcom/twitter/app/common/inject/k;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/settings/overview/e$d;",
            ">;",
            "Lcom/twitter/ui/components/dialog/h;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateCategoryFlowLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleOverviewScreenLauncher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectedFragmentActivity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/settings/overview/l;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/l;->b:Lcom/twitter/business/settings/overview/x0;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/l;->c:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/business/settings/overview/l;->d:Lcom/twitter/business/settings/overview/b;

    iput-object p5, p0, Lcom/twitter/business/settings/overview/l;->e:Lcom/twitter/app/common/inject/k;

    iput-object p6, p0, Lcom/twitter/business/settings/overview/l;->f:Lio/reactivex/subjects/e;

    iput-object p7, p0, Lcom/twitter/business/settings/overview/l;->g:Lcom/twitter/ui/components/dialog/h;

    const p2, 0x7f0b005b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/business/settings/overview/l;->h:Landroid/view/View;

    const p2, 0x7f0b030a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/l;->i:Landroid/view/ViewGroup;

    const p2, 0x7f0b09e3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/l;->j:Landroid/view/ViewGroup;

    const p3, 0x7f0b09e4

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/l;->k:Landroid/widget/TextView;

    const p3, 0x7f0b0308

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/l;->l:Landroid/widget/TextView;

    const p3, 0x7f0b030b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iput-object p1, p0, Lcom/twitter/business/settings/overview/l;->m:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p5}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p3

    const-string p4, "loading_dialog"

    invoke-virtual {p3, p4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p3

    check-cast p3, Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/l;->n:Lcom/twitter/app/common/dialog/ProgressDialogFragment;

    const-string p3, "moduleRow"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/twitter/business/settings/overview/o;->f:Lcom/twitter/business/settings/overview/o;

    invoke-static {p3, p2}, Lcom/twitter/professional/core/accessibility/b;->a(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    const-string p2, "categorySwitch"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/business/settings/overview/p;

    invoke-direct {p2, p0}, Lcom/twitter/business/settings/overview/p;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-static {p2, p1}, Lcom/twitter/professional/core/accessibility/b;->a(Lkotlin/jvm/functions/a;Landroid/view/View;)V

    new-instance p1, Lcom/twitter/business/settings/overview/l$f;

    invoke-direct {p1, p0}, Lcom/twitter/business/settings/overview/l$f;-><init>(Lcom/twitter/business/settings/overview/l;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/settings/overview/l;->o:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/settings/overview/v0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/settings/overview/l;->o:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/business/settings/overview/d;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/settings/overview/d$f;

    sget-object v1, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, p0, Lcom/twitter/business/settings/overview/l;->g:Lcom/twitter/ui/components/dialog/h;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/business/settings/overview/compose/SwitchAccountTypeBottomSheetDialogArgs;

    check-cast p1, Lcom/twitter/business/settings/overview/d$f;

    iget-object p1, p1, Lcom/twitter/business/settings/overview/d$f;->a:Lcom/twitter/business/settings/overview/a;

    invoke-direct {v0, p1}, Lcom/twitter/business/settings/overview/compose/SwitchAccountTypeBottomSheetDialogArgs;-><init>(Lcom/twitter/business/settings/overview/a;)V

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/business/settings/overview/d$e;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;

    check-cast p1, Lcom/twitter/business/settings/overview/d$e;

    iget-object p1, p1, Lcom/twitter/business/settings/overview/d$e;->a:Lcom/twitter/business/settings/overview/a;

    invoke-direct {v0, p1}, Lcom/twitter/business/settings/overview/compose/SwitchAccountConfirmationBottomSheetDialogArgs;-><init>(Lcom/twitter/business/settings/overview/a;)V

    invoke-virtual {v2, v0, v1}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/business/settings/overview/d$g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    check-cast p1, Lcom/twitter/business/settings/overview/d$g;

    iget p1, p1, Lcom/twitter/business/settings/overview/d$g;->a:I

    invoke-interface {v0, p1, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/business/settings/overview/d$c;->a:Lcom/twitter/business/settings/overview/d$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v0, p0, Lcom/twitter/business/settings/overview/l;->b:Lcom/twitter/business/settings/overview/x0;

    iget-object v0, v0, Lcom/twitter/business/settings/overview/x0;->a:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "update_professional_category"

    invoke-static {v1}, Lcom/twitter/android/dialog/a;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, p1, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "getIntent(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x12e6

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/business/settings/overview/d$b;

    iget-object v2, p0, Lcom/twitter/business/settings/overview/l;->c:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/business/settings/overview/d$b;

    iget-object p1, p1, Lcom/twitter/business/settings/overview/d$b;->a:Lcom/twitter/business/api/ProfessionalSettingsContentViewResult;

    invoke-interface {v2, p1}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/twitter/business/settings/overview/d$a;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/twitter/app/common/activity/b;->cancel()V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/business/settings/overview/d$d;->a:Lcom/twitter/business/settings/overview/d$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/twitter/business/settings/overview/l;->d:Lcom/twitter/business/settings/overview/b;

    invoke-virtual {p1}, Lcom/twitter/business/settings/overview/b;->a()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Landroidx/camera/core/x0;

    sget-object v2, Lcom/twitter/business/settings/overview/m;->f:Lcom/twitter/business/settings/overview/m;

    invoke-direct {v0, v2}, Landroidx/camera/core/x0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/business/settings/overview/k;

    sget-object v2, Lcom/twitter/business/settings/overview/n;->f:Lcom/twitter/business/settings/overview/n;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/settings/overview/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/settings/overview/l;->f:Lio/reactivex/subjects/e;

    invoke-static {p1, v0, v1}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/settings/overview/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/business/settings/overview/l;->h:Landroid/view/View;

    const-string v2, "switchAccountTypeButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/h;

    sget-object v3, Lcom/twitter/business/settings/overview/l$b;->f:Lcom/twitter/business/settings/overview/l$b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/settings/overview/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/settings/overview/l;->i:Landroid/view/ViewGroup;

    const-string v2, "categoryRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/articles/web/d;

    sget-object v3, Lcom/twitter/business/settings/overview/l$c;->f:Lcom/twitter/business/settings/overview/l$c;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/settings/overview/l;->j:Landroid/view/ViewGroup;

    const-string v2, "moduleRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/i;

    sget-object v3, Lcom/twitter/business/settings/overview/l$d;->f:Lcom/twitter/business/settings/overview/l$d;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/settings/overview/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/settings/overview/l;->m:Landroidx/appcompat/widget/SwitchCompat;

    const-string v2, "categorySwitch"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/l$e;

    invoke-direct {v2, p0}, Lcom/twitter/business/settings/overview/l$e;-><init>(Lcom/twitter/business/settings/overview/l;)V

    new-instance v3, Lcom/twitter/business/settings/overview/j;

    invoke-direct {v3, v2, v4}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/twitter/business/settings/overview/l;->f:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
