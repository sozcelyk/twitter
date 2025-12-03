.class public final Lcom/twitter/business/textinput/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/textinput/m0;",
        "Lcom/twitter/business/textinput/c;",
        "Lcom/twitter/business/textinput/a;",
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

.field public final d:Lcom/twitter/business/textinput/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/appcompat/widget/Toolbar;

.field public final g:Lcom/twitter/ui/widget/TwitterEditText;

.field public final h:Lcom/twitter/onboarding/ocf/common/m1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;

.field public final j:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/textinput/m0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/q;Lcom/twitter/business/textinput/d;Landroid/text/TextWatcher;Lcom/twitter/app/common/f0;)V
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
    .param p4    # Lcom/twitter/business/textinput/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/text/TextWatcher;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/f0;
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
            "Lcom/twitter/business/textinput/d;",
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

    const-string v0, "textWatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/textinput/o;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/textinput/o;->b:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/business/textinput/o;->c:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/business/textinput/o;->d:Lcom/twitter/business/textinput/d;

    iput-object p6, p0, Lcom/twitter/business/textinput/o;->e:Lcom/twitter/app/common/f0;

    const p2, 0x7f0b10e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/twitter/business/textinput/o;->f:Landroidx/appcompat/widget/Toolbar;

    const p2, 0x7f0b0c04

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const/4 p4, 0x1

    invoke-static {p3, p2, p4}, Lcom/twitter/util/ui/m0;->q(Landroid/content/Context;Landroid/view/View;Z)V

    iput-object p2, p0, Lcom/twitter/business/textinput/o;->g:Lcom/twitter/ui/widget/TwitterEditText;

    new-instance p3, Lcom/twitter/onboarding/ocf/common/m1;

    invoke-direct {p3, p2}, Lcom/twitter/onboarding/ocf/common/m1;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    iput-object p3, p0, Lcom/twitter/business/textinput/o;->h:Lcom/twitter/onboarding/ocf/common/m1;

    const p3, 0x7f0b0c5e

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/business/textinput/o;->i:Landroid/widget/TextView;

    new-instance p1, Lcom/twitter/business/textinput/o$d;

    invoke-direct {p1, p0}, Lcom/twitter/business/textinput/o$d;-><init>(Lcom/twitter/business/textinput/o;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/textinput/o;->j:Lcom/twitter/diff/b;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/textinput/m0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/textinput/o;->j:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/business/textinput/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/textinput/a$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/business/api/BusinessInputTextContentViewResult;

    iget-object v1, p0, Lcom/twitter/business/textinput/o;->g:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, Lcom/twitter/business/textinput/a$a;

    iget-object p1, p1, Lcom/twitter/business/textinput/a$a;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/twitter/business/api/BusinessInputTextContentViewResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/business/textinput/o;->b:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    :cond_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/textinput/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Lio/reactivex/r;

    iget-object v2, p0, Lcom/twitter/business/textinput/o;->c:Lcom/twitter/util/rx/q;

    invoke-interface {v2}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v2

    const-class v3, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v2, v3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v2

    const-string v3, "ofType(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/business/textinput/m;

    sget-object v4, Lcom/twitter/business/textinput/o$a;->f:Lcom/twitter/business/textinput/o$a;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/twitter/business/textinput/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v2

    const-wide/16 v3, 0x64

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v6}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/k;

    sget-object v4, Lcom/twitter/business/textinput/o$b;->f:Lcom/twitter/business/textinput/o$b;

    invoke-direct {v3, v4, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p0, Lcom/twitter/business/textinput/o;->e:Lcom/twitter/app/common/f0;

    invoke-interface {v0}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/business/textinput/o$c;

    invoke-direct {v2, p0}, Lcom/twitter/business/textinput/o$c;-><init>(Lcom/twitter/business/textinput/o;)V

    new-instance v3, Landroidx/media3/exoplayer/a0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
