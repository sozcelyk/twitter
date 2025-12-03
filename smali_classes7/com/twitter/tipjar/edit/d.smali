.class public final Lcom/twitter/tipjar/edit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/edit/d$a;,
        Lcom/twitter/tipjar/edit/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/tipjar/edit/i;",
        "Lcom/twitter/tipjar/edit/b;",
        "Lcom/twitter/tipjar/edit/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/inject/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/tipjar/edit/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/tipjar/edit/d;->a:Lcom/twitter/app/common/inject/k;

    iput-object p3, p0, Lcom/twitter/tipjar/edit/d;->b:Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;

    const v0, 0x7f0b10e4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, p0, Lcom/twitter/tipjar/edit/d;->c:Landroidx/appcompat/widget/Toolbar;

    const v2, 0x7f0b0828

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v2, p0, Lcom/twitter/tipjar/edit/d;->d:Lcom/twitter/ui/widget/TwitterEditText;

    const v3, 0x7f0b1064

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v3, p0, Lcom/twitter/tipjar/edit/d;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v3, 0x7f0b105f

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/tipjar/edit/d;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance p1, Lcom/twitter/tipjar/edit/d$h;

    invoke-direct {p1, p0}, Lcom/twitter/tipjar/edit/d$h;-><init>(Lcom/twitter/tipjar/edit/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tipjar/edit/d;->g:Lcom/twitter/diff/b;

    invoke-virtual {p3}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lcom/twitter/app/common/inject/k;->finish()V

    goto/16 :goto_1

    :cond_0
    const p1, 0x7f0803ce

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    const p1, 0x7f10001d

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->k(I)V

    invoke-virtual {p3}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/tipjar/TipJarFields;->getTitleResource()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    invoke-virtual {p3}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/tipjar/TipJarFields;->getInputTitleAndHint()Lkotlin/n;

    move-result-object p1

    iget-object p2, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2, p2}, Lcom/twitter/ui/widget/TwitterEditText;->setLabelText(I)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p3}, Lcom/twitter/tipjar/edit/TipJarEditActivityArgs;->getType()Lcom/twitter/tipjar/TipJarFields;

    move-result-object p1

    sget-object p2, Lcom/twitter/tipjar/edit/d$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-eq p2, p3, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_3

    const/4 v1, 0x4

    const/16 v3, 0x24

    if-eq p2, v1, :cond_2

    const/4 p3, 0x5

    if-eq p2, p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/twitter/tipjar/m;->a(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    new-instance p3, Lcom/twitter/tipjar/edit/f;

    invoke-direct {p3, p2}, Lcom/twitter/tipjar/edit/f;-><init>(Ljava/util/Set;)V

    invoke-static {v2, p1, p3}, Lcom/twitter/tipjar/edit/d;->c(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;Lkotlin/jvm/functions/r;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/twitter/tipjar/m;->a(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Character;

    const/4 v0, 0x0

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    aput-object v1, p2, v0

    const/16 v0, 0xa3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    aput-object v0, p2, p3

    invoke-static {p2}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    new-instance p3, Lcom/twitter/tipjar/edit/f;

    invoke-direct {p3, p2}, Lcom/twitter/tipjar/edit/f;-><init>(Ljava/util/Set;)V

    invoke-static {v2, p1, p3}, Lcom/twitter/tipjar/edit/d;->c(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;Lkotlin/jvm/functions/r;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/twitter/tipjar/m;->a(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/twitter/tipjar/edit/e;->f:Lcom/twitter/tipjar/edit/e;

    invoke-static {v2, p1, p2}, Lcom/twitter/tipjar/edit/d;->c(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;Lkotlin/jvm/functions/r;)V

    :goto_0
    new-instance p1, Lcom/twitter/tipjar/edit/d$c;

    invoke-direct {p1, p0}, Lcom/twitter/tipjar/edit/d$c;-><init>(Lcom/twitter/tipjar/edit/d;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_1
    return-void
.end method

.method public static c(Lcom/twitter/ui/widget/TwitterEditText;Ljava/lang/String;Lkotlin/jvm/functions/r;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    const-string v1, "getFilters(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/tipjar/edit/c;

    invoke-direct {v1, p2, p1}, Lcom/twitter/tipjar/edit/c;-><init>(Lkotlin/jvm/functions/r;Ljava/lang/String;)V

    array-length p1, v0

    add-int/lit8 p2, p1, 0x1

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    aput-object v1, p2, p1

    check-cast p2, [Landroid/text/InputFilter;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/tipjar/edit/i;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tipjar/edit/d;->g:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/tipjar/edit/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/tipjar/edit/a$a;->a:Lcom/twitter/tipjar/edit/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/twitter/tipjar/edit/d;->a:Lcom/twitter/app/common/inject/k;

    invoke-virtual {p1}, Lcom/twitter/app/common/inject/k;->finish()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/tipjar/edit/a$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/tipjar/edit/a$b;

    iget-boolean p1, p1, Lcom/twitter/tipjar/edit/a$b;->a:Z

    iget-object v0, p0, Lcom/twitter/tipjar/edit/d;->d:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz p1, :cond_1

    const p1, 0x7f1519db

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setError(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f1519dc

    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/TwitterEditText;->setError(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/tipjar/edit/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/tipjar/edit/d;->d:Lcom/twitter/ui/widget/TwitterEditText;

    const-string v2, "$this$editorActionEvents"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/tipjar/edit/d$d;->f:Lcom/twitter/tipjar/edit/d$d;

    const-string v3, "handled"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/jakewharton/rxbinding3/widget/h;

    invoke-direct {v3, v1, v2}, Lcom/jakewharton/rxbinding3/widget/h;-><init>(Lcom/twitter/ui/widget/TwitterEditText;Lcom/twitter/tipjar/edit/d$d;)V

    new-instance v1, Lcom/twitter/tipjar/edit/d$e;

    invoke-direct {v1, p0}, Lcom/twitter/tipjar/edit/d$e;-><init>(Lcom/twitter/tipjar/edit/d;)V

    new-instance v2, Landroidx/media3/exoplayer/z;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "$this$itemClicks"

    iget-object v2, p0, Lcom/twitter/tipjar/edit/d;->c:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/appcompat/b;

    invoke-direct {v1, v2}, Lcom/jakewharton/rxbinding3/appcompat/b;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    new-instance v3, Lcom/twitter/tipjar/edit/d$f;

    invoke-direct {v3, p0}, Lcom/twitter/tipjar/edit/d$f;-><init>(Lcom/twitter/tipjar/edit/d;)V

    new-instance v4, Lcom/twitter/android/liveevent/player/data/m;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, Lcom/twitter/android/liveevent/player/data/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/d;

    const/16 v3, 0x8

    sget-object v4, Lcom/twitter/tipjar/edit/d$g;->f:Lcom/twitter/tipjar/edit/d$g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/android/hydra/invite/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
