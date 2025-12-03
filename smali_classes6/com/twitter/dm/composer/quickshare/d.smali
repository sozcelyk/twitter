.class public final Lcom/twitter/dm/composer/quickshare/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/composer/quickshare/d$a;,
        Lcom/twitter/dm/composer/quickshare/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/dm/composer/quickshare/w;",
        "Lcom/twitter/dm/composer/quickshare/c;",
        "Lcom/twitter/dm/composer/quickshare/b;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/dm/composer/quickshare/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/dm/composer/quickshare/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/weaver/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/base/a<",
            "Lcom/twitter/dm/composer/quickshare/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/adapters/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/p<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/dm/composer/quickshare/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/dialog/halfcover/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/EditText;

.field public final i:Lcom/twitter/ui/widget/TwitterEditText;

.field public final j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/dm/composer/quickshare/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/composer/quickshare/d$a;

    invoke-direct {v0}, Lcom/twitter/dm/composer/quickshare/d$a;-><init>()V

    sput-object v0, Lcom/twitter/dm/composer/quickshare/d;->Companion:Lcom/twitter/dm/composer/quickshare/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lcom/twitter/app/common/dialog/o;Lio/reactivex/subjects/e;Lcom/twitter/ui/dialog/halfcover/e;Landroidx/fragment/app/d0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/base/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/adapters/itembinders/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/ui/dialog/halfcover/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/weaver/base/a<",
            "Lcom/twitter/dm/composer/quickshare/b$c;",
            ">;",
            "Lcom/twitter/ui/adapters/itembinders/g<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/ui/adapters/p<",
            "Lcom/twitter/model/dm/suggestion/e;",
            ">;",
            "Lcom/twitter/app/common/dialog/o;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/dm/composer/quickshare/c;",
            ">;",
            "Lcom/twitter/ui/dialog/halfcover/e;",
            "Landroidx/fragment/app/d0;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemBinderDirectory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogNavDelegate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intentSubject"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupWarningViewOptions"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/d;->b:Lcom/twitter/weaver/base/a;

    iput-object p5, p0, Lcom/twitter/dm/composer/quickshare/d;->c:Lcom/twitter/ui/adapters/p;

    iput-object p6, p0, Lcom/twitter/dm/composer/quickshare/d;->d:Lcom/twitter/app/common/dialog/o;

    iput-object p7, p0, Lcom/twitter/dm/composer/quickshare/d;->e:Lio/reactivex/subjects/e;

    iput-object p8, p0, Lcom/twitter/dm/composer/quickshare/d;->f:Lcom/twitter/ui/dialog/halfcover/e;

    iput-object p9, p0, Lcom/twitter/dm/composer/quickshare/d;->g:Landroidx/fragment/app/d0;

    const p2, 0x7f0b0fde

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/d;->h:Landroid/widget/EditText;

    const p2, 0x7f0b09af

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/d;->i:Lcom/twitter/ui/widget/TwitterEditText;

    const p2, 0x7f0b0e46

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object p2, p0, Lcom/twitter/dm/composer/quickshare/d;->j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const p6, 0x7f0b0e48

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    iput-object p6, p0, Lcom/twitter/dm/composer/quickshare/d;->k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const p6, 0x7f0b0ca9

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p6, "findViewById(...)"

    invoke-static {p1, p6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p6, Lcom/twitter/ui/list/i0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p6, p1}, Lcom/twitter/ui/list/i0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p7, Lcom/twitter/ui/adapters/itembinders/l;

    invoke-direct {p7, p5, p3, p4}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {p6, p7}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    new-instance p3, Lcom/twitter/ui/components/button/compose/style/k;

    const/4 p5, 0x0

    const/4 p6, 0x3

    invoke-direct {p3, p5, p5, p6}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n$f;I)V

    invoke-virtual {p2, p3}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setStyle(Lcom/twitter/ui/components/button/compose/style/k;)V

    new-instance p2, Lcom/jakewharton/rxbinding3/recyclerview/a;

    invoke-direct {p2, p1}, Lcom/jakewharton/rxbinding3/recyclerview/a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/twitter/app/dm/search/tabs/f;

    sget-object p3, Lcom/twitter/dm/composer/quickshare/d$c;->f:Lcom/twitter/dm/composer/quickshare/d$c;

    const/4 p5, 0x1

    invoke-direct {p1, p3, p5}, Lcom/twitter/app/dm/search/tabs/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/dm/composer/quickshare/d$d;

    invoke-direct {p2, p0}, Lcom/twitter/dm/composer/quickshare/d$d;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    new-instance p3, Lcom/twitter/app/settings/accounttaxonomy/f;

    const/4 p6, 0x2

    invoke-direct {p3, p2, p6}, Lcom/twitter/app/settings/accounttaxonomy/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/app/settings/accounttaxonomy/g;

    invoke-direct {p2, p5, p1}, Lcom/twitter/app/settings/accounttaxonomy/g;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p4, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    new-instance p1, Lcom/twitter/dm/composer/quickshare/d$h;

    invoke-direct {p1, p0}, Lcom/twitter/dm/composer/quickshare/d$h;-><init>(Lcom/twitter/dm/composer/quickshare/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/dm/composer/quickshare/d;->l:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/dm/composer/quickshare/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/d;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/dm/composer/quickshare/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/dm/composer/quickshare/b$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/d;->b:Lcom/twitter/weaver/base/a;

    invoke-interface {v0, p1}, Lcom/twitter/weaver/base/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/twitter/dm/composer/quickshare/b$d;->a:Lcom/twitter/dm/composer/quickshare/b$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/twitter/dm/composer/quickshare/d;->g:Landroidx/fragment/app/d0;

    const-string v0, "group_warning_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v1, Lcom/twitter/ui/dialog/halfcover/b$a;

    const/16 v2, 0x141

    invoke-direct {v1, v2}, Lcom/twitter/ui/dialog/halfcover/b$a;-><init>(I)V

    iget-object v2, p0, Lcom/twitter/dm/composer/quickshare/d;->f:Lcom/twitter/ui/dialog/halfcover/e;

    invoke-virtual {v1, v2}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;

    :cond_2
    invoke-virtual {v1, p1, v0}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/twitter/dm/composer/quickshare/b$b;->a:Lcom/twitter/dm/composer/quickshare/b$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/twitter/dm/composer/quickshare/d;->h:Landroid/widget/EditText;

    invoke-static {p1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/dm/composer/quickshare/b$a;->a:Lcom/twitter/dm/composer/quickshare/b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/dm/composer/quickshare/d;->d:Lcom/twitter/app/common/dialog/o;

    const/4 v0, -0x3

    invoke-interface {p1, v0}, Lcom/twitter/app/common/dialog/o;->J(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/dm/composer/quickshare/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/dm/composer/quickshare/d;->i:Lcom/twitter/ui/widget/TwitterEditText;

    const-string v1, "commentEditText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/jakewharton/rxbinding3/widget/k;

    invoke-direct {v1, v0}, Lcom/jakewharton/rxbinding3/widget/k;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/safetymode/implementation/i;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/dm/composer/quickshare/d$e;->f:Lcom/twitter/dm/composer/quickshare/d$e;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/safetymode/implementation/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/dm/composer/quickshare/d;->j:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v2, "sendButton"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/safetymode/implementation/j;

    const/4 v3, 0x2

    sget-object v4, Lcom/twitter/dm/composer/quickshare/d$f;->f:Lcom/twitter/dm/composer/quickshare/d$f;

    invoke-direct {v2, v4, v3}, Lcom/twitter/app/safetymode/implementation/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/dm/composer/quickshare/d;->k:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    const-string v3, "sendToGroupButton"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/app/bookmarks/folders/empty/c;

    const/4 v4, 0x6

    sget-object v5, Lcom/twitter/dm/composer/quickshare/d$g;->f:Lcom/twitter/dm/composer/quickshare/d$g;

    invoke-direct {v3, v5, v4}, Lcom/twitter/app/bookmarks/folders/empty/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    iget-object v3, p0, Lcom/twitter/dm/composer/quickshare/d;->e:Lio/reactivex/subjects/e;

    invoke-static {v3, v0, v1, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
