.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/rx/q;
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

.field public final d:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/appcompat/widget/Toolbar;

.field public final h:Lcom/twitter/ui/widget/TwitterEditText;

.field public final i:Lcom/twitter/onboarding/ocf/common/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroid/widget/TextView;

.field public final k:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/q;Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Landroid/text/TextWatcher;Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;",
            "Landroid/text/TextWatcher;",
            "Lcom/twitter/app/common/f0;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mobileAppModuleConfigurationDialogBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textWatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->b:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->c:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->d:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->f:Lcom/twitter/app/common/f0;

    const p2, 0x7f0b10e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->g:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0b09c7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p2, p4}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->h:Lcom/twitter/ui/widget/TwitterEditText;

    new-instance p3, Lcom/twitter/onboarding/ocf/common/m1;

    invoke-direct {p3, p2}, Lcom/twitter/onboarding/ocf/common/m1;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->i:Lcom/twitter/onboarding/ocf/common/m1;

    const p3, 0x7f0b09c8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    const p3, 0x7f0b09c5

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->j:Landroid/widget/TextView;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->k:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$e;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$e;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->l:Lcom/twitter/diff/b;

    invoke-virtual {p2, p6}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$a;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->b:Lcom/twitter/app/common/activity/b;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->h:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$a;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$a;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$b;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$b;

    iget-object v2, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$b;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p1}, Lcom/twitter/business/features/mobileappmodule/api/MobileAppUrlInputContentViewResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a$c;

    if-eqz p1, :cond_2

    new-instance v4, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i;

    invoke-direct {v4, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string p1, "getContext(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->e:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/c;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/c;

    const-string p1, "cancelClickListener"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f151403

    const v1, 0x7f151402

    const v2, 0x7f151406

    const v3, 0x7f151405

    invoke-static/range {v0 .. v6}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;->a(IIIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->j:Landroid/widget/TextView;

    const-string v2, "mobileAppRemoveAppButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$a;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$a;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/android/onboarding/core/invisiblesubtask/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->c:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "ofType(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/app/main/j1;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$b;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$b;

    invoke-direct {v3, v5, v2}, Lcom/twitter/app/main/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v5, 0x64

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v3}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;

    sget-object v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;

    invoke-direct {v3, v5, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->f:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$d;

    invoke-direct {v3, p0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$d;-><init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;

    invoke-direct {v5, v3, v2}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->k:Lio/reactivex/subjects/e;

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
