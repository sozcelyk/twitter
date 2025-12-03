.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/u0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/d;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/address/u0;",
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

.field public final b:Lcom/twitter/business/listselection/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/rx/q;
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

.field public final f:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/business/util/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;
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

.field public final x:Landroidx/appcompat/widget/Toolbar;

.field public final y:Lio/reactivex/subjects/b;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;Lcom/twitter/business/util/c;Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/business/listselection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/business/util/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/business/listselection/k;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;",
            "Lcom/twitter/business/util/c;",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listSelectionLauncher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputFieldScreenLauncher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputTextDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuEventObservable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityFinisher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationConfigurator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessDialogBuilder"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionDispatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->b:Lcom/twitter/business/listselection/k;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->d:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->e:Lcom/twitter/util/rx/q;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->f:Lcom/twitter/app/common/activity/b;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->h:Lcom/twitter/business/util/c;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;

    const p4, 0x7f0b0fc8

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->j:Landroid/view/View;

    const p5, 0x7f0b0d8a

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/TextView;

    const p7, 0x7f0b0d8d

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->k:Landroid/widget/TextView;

    const p4, 0x7f0b12c6

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->l:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p8

    check-cast p8, Landroid/widget/TextView;

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->m:Landroid/widget/TextView;

    const p4, 0x7f0b0366

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->n:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p9

    check-cast p9, Landroid/widget/TextView;

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->o:Landroid/widget/TextView;

    const p4, 0x7f0b00e7

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->p:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->q:Landroid/widget/TextView;

    const p4, 0x7f0b0446

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->r:Landroid/view/View;

    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Landroid/widget/TextView;

    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->s:Landroid/widget/TextView;

    const p4, 0x7f0b10e4

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->x:Landroidx/appcompat/widget/Toolbar;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->y:Lio/reactivex/subjects/b;

    const p4, 0x7f1500ba

    invoke-virtual {p0, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p6, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f151ec5

    invoke-virtual {p0, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p8, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f150317

    invoke-virtual {p0, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p9, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f151900

    invoke-virtual {p0, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p4, 0x7f1504de

    invoke-virtual {p0, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->a()Lio/reactivex/r;

    move-result-object p3

    new-instance p4, Lcom/twitter/util/rx/k;

    invoke-direct {p4}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/s;

    invoke-direct {p5, p4}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/s;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p3, p5}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p3

    new-instance p5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;

    invoke-direct {p5, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;)V

    new-instance p6, Lcom/twitter/util/rx/a$k0;

    invoke-direct {p6, p5}, Lcom/twitter/util/rx/a$k0;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/t;)V

    invoke-virtual {p3, p6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    invoke-virtual {p4, p3}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object p2, p2, Lcom/twitter/business/listselection/k;->a:Lcom/twitter/app/common/r;

    invoke-interface {p2}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/app/alttext/g;

    const/4 p4, 0x3

    sget-object p5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/u;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/u;

    invoke-direct {p3, p5, p4}, Lcom/twitter/app/alttext/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p2

    const-string p3, "map(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/twitter/util/rx/a;->d(Lio/reactivex/r;Lio/reactivex/subjects/i;Z)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$n;

    invoke-direct {p1, p0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$n;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->H:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/u0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->H:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->b:Lcom/twitter/business/listselection/k;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;

    iget v2, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;->a:I

    iget-object v3, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;->b:Ljava/util/List;

    iget-object v4, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;->c:Lcom/twitter/business/model/listselection/a;

    iget p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$c;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/business/listselection/k;->a(ILjava/util/List;Lcom/twitter/business/model/listselection/a;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$b;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iget-object v2, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$b;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;->b(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/BusinessInputTextType;Ljava/lang/String;Lcom/twitter/profilemodules/model/business/CountryIso;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$a;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/business/api/BusinessAddressContentViewResult;

    check-cast p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$a;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$a;->a:Lcom/twitter/business/model/address/BusinessAddressInfoData;

    invoke-direct {v0, p1}, Lcom/twitter/business/api/BusinessAddressContentViewResult;-><init>(Lcom/twitter/business/model/address/BusinessAddressInfoData;)V

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->f:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$d;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/address/b$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/q;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;

    invoke-direct {p1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/q;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/r;

    invoke-direct {v1, v0}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/r;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;)V

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "getContext(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->h:Lcom/twitter/business/util/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v0}, Lcom/twitter/business/util/c;->c(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Lio/reactivex/r;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/address/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xc

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->p:Landroid/view/View;

    const-string v2, "adminAreaRow"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/alttext/h;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$e;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$e;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/alttext/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;

    sget-object v3, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$f;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/k;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->y:Lio/reactivex/subjects/b;

    invoke-virtual {v3, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->j:Landroid/view/View;

    const-string v5, "streetAddressRow"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$g;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$g;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/l;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->l:Landroid/view/View;

    const-string v5, "zipRow"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$h;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$h;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->n:Landroid/view/View;

    const-string v5, "cityRow"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/android/explore/locations/j;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$i;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$i;

    invoke-direct {v5, v6, v3}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x4

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->r:Landroid/view/View;

    const-string v5, "countryRow"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$j;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$j;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x5

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->d:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    invoke-virtual {v1}, Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$k;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$k;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/o;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x6

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->e:Lcom/twitter/util/rx/q;

    invoke-interface {v1}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    const-class v5, Lcom/twitter/app/common/inject/dispatcher/f$b;

    invoke-virtual {v1, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    const-string v5, "ofType(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$l;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$l;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/p;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v5, 0x64

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v7}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v5, Lcom/twitter/app/common/d;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$m;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$m;

    invoke-direct {v5, v6, v2}, Lcom/twitter/app/common/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->x:Landroidx/appcompat/widget/Toolbar;

    const-string v5, "toolbar"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v1

    new-instance v5, Lcom/twitter/android/liveevent/player/autoadvance/s;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$a;

    invoke-direct {v5, v6, v4}, Lcom/twitter/android/liveevent/player/autoadvance/s;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v4, 0x8

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;

    iget-object v4, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v5, v4}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const-class v4, Lcom/twitter/business/moduleconfiguration/businessinfo/address/a$a$b;

    invoke-virtual {v5, v4}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$b;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$b;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v0, v5

    iget-object v1, v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;->a:Lio/reactivex/processors/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v4, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const-class v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/a$a$c;

    invoke-virtual {v4, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v5, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;

    sget-object v6, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$c;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$c;

    invoke-direct {v5, v6, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v4, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v0, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lio/reactivex/internal/operators/observable/f1;

    invoke-direct {v2, v1}, Lio/reactivex/internal/operators/observable/f1;-><init>(Lorg/reactivestreams/a;)V

    const-class v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/a$a$a;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/app/common/activity/g;

    sget-object v4, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$d;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/v$d;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/common/activity/g;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
