.class public final Lcom/twitter/app/bookmarks/folders/edit/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/app/common/dialog/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/bookmarks/folders/edit/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/bookmarks/folders/edit/m;",
        "Lcom/twitter/app/bookmarks/folders/edit/k;",
        "Lcom/twitter/app/bookmarks/folders/edit/l;",
        ">;",
        "Lcom/twitter/app/common/dialog/n;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/bookmarks/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/bookmarks/folders/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;

.field public final g:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/app/bookmarks/folders/edit/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/app/bookmarks/folders/edit/m;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/bookmarks/ui/j;Lcom/twitter/app/bookmarks/folders/navigation/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/bookmarks/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/bookmarks/folders/navigation/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarksNotificationPresenter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->b:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->c:Lcom/twitter/bookmarks/ui/j;

    iput-object p4, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    const p2, 0x7f0b0578

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->e:Landroid/widget/EditText;

    const p2, 0x7f0b04b5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/bookmarks/folders/edit/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/twitter/app/bookmarks/folders/edit/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->f:Landroid/view/View;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->g:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 6

    check-cast p1, Lcom/twitter/app/bookmarks/folders/edit/m;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->h:Lcom/twitter/app/bookmarks/folders/edit/m;

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/edit/m;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/app/bookmarks/folders/edit/m;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "currentState"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->h:Lcom/twitter/app/bookmarks/folders/edit/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/app/bookmarks/folders/edit/m;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/2addr v0, v4

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_1
    move v4, v3

    :goto_0
    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->b:Landroidx/fragment/app/q;

    instance-of v5, v0, Lcom/twitter/app/common/inject/k;

    if-eqz v5, :cond_3

    check-cast v0, Lcom/twitter/app/common/inject/k;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->A()Lcom/twitter/app/common/inject/view/ViewObjectGraph;

    move-result-object v0

    const-class v5, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0, v5}, Lcom/twitter/util/di/graph/a;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->f1()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    const v5, 0x7f0b0985

    invoke-interface {v0, v5}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_3
    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->h:Lcom/twitter/app/bookmarks/folders/edit/m;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/twitter/app/bookmarks/folders/edit/m;->d:Z

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->a:Landroid/view/View;

    if-nez v0, :cond_4

    sget-object v0, Lcom/twitter/bookmarks/d$b;->d:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1, v3}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->e:Landroid/widget/EditText;

    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-boolean p1, p1, Lcom/twitter/app/bookmarks/folders/edit/m;->d:Z

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0x8

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/edit/l;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/bookmarks/folders/edit/l$b;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/bookmarks/d$b;->b:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1}, Lcom/twitter/app/bookmarks/folders/navigation/c;->b()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/bookmarks/folders/edit/l$a;->a:Lcom/twitter/app/bookmarks/folders/edit/l$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/bookmarks/d$b;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/twitter/app/bookmarks/folders/navigation/e$a$a;->a:Lcom/twitter/app/bookmarks/folders/navigation/e$a$a;

    invoke-virtual {v1, p1}, Lcom/twitter/app/bookmarks/folders/navigation/c;->c(Lcom/twitter/app/bookmarks/folders/navigation/e$a;)V

    iget-object p1, v1, Lcom/twitter/app/bookmarks/folders/navigation/c;->f:Lkotlin/collections/k;

    invoke-virtual {p1}, Lkotlin/collections/k;->clear()V

    new-instance p1, Lcom/twitter/app/bookmarks/folders/navigation/e$c$f;

    invoke-direct {p1}, Lcom/twitter/app/bookmarks/folders/navigation/e$c$f;-><init>()V

    invoke-virtual {v1, p1}, Lcom/twitter/app/bookmarks/folders/navigation/c;->a(Lcom/twitter/app/bookmarks/folders/navigation/e$c;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/bookmarks/folders/edit/l$c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/app/bookmarks/folders/edit/l$c;

    iget-object v0, p1, Lcom/twitter/app/bookmarks/folders/edit/l$c;->a:Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/twitter/bookmarks/d$b;->f:Lcom/twitter/analytics/common/g;

    invoke-static {v0}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    new-instance v0, Lcom/twitter/bookmarks/a$f;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->b:Landroidx/fragment/app/q;

    iget p1, p1, Lcom/twitter/app/bookmarks/folders/edit/l$c;->b:I

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/bookmarks/a$f;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->c:Lcom/twitter/bookmarks/ui/j;

    invoke-virtual {p1, v0}, Lcom/twitter/bookmarks/ui/j;->b(Lcom/twitter/bookmarks/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/bookmarks/folders/edit/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->g:Lio/reactivex/subjects/e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->d:Lcom/twitter/app/bookmarks/folders/navigation/c;

    iget-object v1, v1, Lcom/twitter/app/bookmarks/folders/navigation/c;->b:Lio/reactivex/subjects/e;

    new-instance v3, Lcom/twitter/app/bookmarks/folders/edit/b;

    sget-object v4, Lcom/twitter/app/bookmarks/folders/edit/d$b;->f:Lcom/twitter/app/bookmarks/folders/edit/d$b;

    invoke-direct {v3, v4, v2}, Lcom/twitter/app/bookmarks/folders/edit/b;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/bookmarks/folders/edit/d$c;

    invoke-direct {v3, p0}, Lcom/twitter/app/bookmarks/folders/edit/d$c;-><init>(Lcom/twitter/app/bookmarks/folders/edit/d;)V

    new-instance v4, Lcom/twitter/app/bookmarks/folders/edit/c;

    invoke-direct {v4, v3, v2}, Lcom/twitter/app/bookmarks/folders/edit/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    if-ne p3, p1, :cond_1

    new-instance p1, Lcom/twitter/app/bookmarks/folders/edit/k$a;

    iget-object p2, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->h:Lcom/twitter/app/bookmarks/folders/edit/m;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/twitter/app/bookmarks/folders/edit/m;->c:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/twitter/app/bookmarks/folders/edit/k$a;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/app/bookmarks/folders/edit/d;->g:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "currentState"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    sget-object p1, Lcom/twitter/bookmarks/d$b;->e:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/bookmarks/c;->a(Lcom/twitter/analytics/common/g;)V

    :goto_0
    return-void
.end method
