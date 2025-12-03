.class public final Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/e;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/util/rx/q;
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

.field public final b:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/commerce/core/util/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/business/listselection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/commerce/merchantconfiguration/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

.field public final h:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/view/View;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/widget/TextView;

.field public final m:Lio/reactivex/subjects/b;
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

.field public final n:Lio/reactivex/subjects/b;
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

.field public final o:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;Lcom/twitter/util/rx/q;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;Lcom/twitter/commerce/core/util/b;Lcom/twitter/business/listselection/k;Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;Lcom/twitter/commerce/merchantconfiguration/f;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/commerce/core/util/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/business/listselection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/commerce/merchantconfiguration/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;",
            "Lcom/twitter/commerce/core/util/b;",
            "Lcom/twitter/business/listselection/k;",
            "Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;",
            "Lcom/twitter/commerce/merchantconfiguration/f;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceInputScreenActionDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceConversionUtil"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currencyListSelectionScreenLauncher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shopProductInputTextLauncher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->a:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->b:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->c:Lcom/twitter/commerce/core/util/b;

    iput-object p6, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->d:Lcom/twitter/business/listselection/k;

    iput-object p7, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->e:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n;

    iput-object p8, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->f:Lcom/twitter/commerce/merchantconfiguration/f;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->g:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "getContext(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->h:Landroid/content/Context;

    const p2, 0x7f0b0c00

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->i:Landroid/view/View;

    const p3, 0x7f0b0eb2

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->j:Landroid/widget/TextView;

    const p4, 0x7f0b0bf0

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->k:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->l:Landroid/widget/TextView;

    new-instance p3, Lio/reactivex/subjects/b;

    invoke-direct {p3}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->m:Lio/reactivex/subjects/b;

    new-instance p3, Lio/reactivex/subjects/b;

    invoke-direct {p3}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->n:Lio/reactivex/subjects/b;

    new-instance p3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$g;

    invoke-direct {p3, p0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$g;-><init>(Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;)V

    invoke-static {p3}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->o:Lcom/twitter/diff/b;

    const p3, 0x7f1510b8

    const p4, 0x7f151468

    invoke-virtual {p0, p2, p3, p4}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->c(Landroid/view/View;II)V

    const p2, 0x7f1510a4

    const p3, 0x7f150568

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->c(Landroid/view/View;II)V

    invoke-virtual {p0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->e()V

    invoke-virtual {p0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->e()V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/n0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->o:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/e;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->g:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;

    invoke-virtual {v0, p1}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/c;->c(Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/e;)V

    return-void
.end method

.method public final c(Landroid/view/View;II)V
    .locals 3

    const v0, 0x7f0b0eb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->h:Landroid/content/Context;

    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0b0eb2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->f:Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v1, v0, Lcom/twitter/commerce/merchantconfiguration/f;->c:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/g;

    invoke-direct {v2, v0}, Lcom/twitter/commerce/merchantconfiguration/g;-><init>(Lcom/twitter/commerce/merchantconfiguration/f;)V

    new-instance v0, Lcom/twitter/android/liveevent/landing/toolbar/m;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3}, Lcom/twitter/android/liveevent/landing/toolbar/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->m:Lio/reactivex/subjects/b;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->d:Lcom/twitter/business/listselection/k;

    iget-object v0, v0, Lcom/twitter/business/listselection/k;->a:Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/t;

    invoke-direct {v2, v4, v3}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->n:Lio/reactivex/subjects/b;

    invoke-static {v0, v1, v3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x6

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->i:Landroid/view/View;

    const-string v2, "productPriceRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/crud/weaver/b;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$a;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$a;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lcom/twitter/channels/crud/weaver/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$b;

    invoke-direct {v1, p0}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$b;-><init>(Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;)V

    new-instance v3, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;

    const/4 v5, 0x2

    invoke-direct {v3, v1, v5}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/h;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->m:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->k:Landroid/view/View;

    const-string v3, "productCurrencyRow"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/bookmarks/folders/b;

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$c;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$c;

    invoke-direct {v3, v4, v5}, Lcom/twitter/app/bookmarks/folders/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->a:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v3, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v3, "ofType(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/android/liveevent/player/vod/d;

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$d;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$d;

    invoke-direct {v3, v4}, Lcom/twitter/android/liveevent/player/vod/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v3, 0x64

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    sget-object v4, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$e;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$e;

    invoke-direct {v3, v4, v2}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->b:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;

    iget-object v1, v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/d;->a:Lio/reactivex/processors/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v3, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const/4 v1, 0x4

    aput-object v3, v0, v1

    new-instance v1, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;

    sget-object v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$f;->f:Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u$f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/r;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/u;->n:Lio/reactivex/subjects/b;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
