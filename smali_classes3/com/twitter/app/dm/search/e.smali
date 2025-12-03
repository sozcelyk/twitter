.class public final Lcom/twitter/app/dm/search/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/search/e$a;,
        Lcom/twitter/app/dm/search/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/app/dm/search/mvi/c;",
        "Lcom/twitter/app/dm/search/mvi/b;",
        "Lcom/twitter/app/dm/search/mvi/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dm/search/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/app/dm/search/mvi/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/search/e$a;

    invoke-direct {v0}, Lcom/twitter/app/dm/search/e$a;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/search/e;->Companion:Lcom/twitter/app/dm/search/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/util/user/UserIdentifier;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "toolbarView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/dm/search/e;->a:Lcom/twitter/util/user/UserIdentifier;

    const p2, 0x7f0b0c60

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p2, p0, Lcom/twitter/app/dm/search/e;->b:Lcom/twitter/ui/widget/TwitterEditText;

    const v1, 0x7f0b0378

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/twitter/app/dm/search/e;->c:Landroid/widget/ImageButton;

    new-instance v0, Lcom/twitter/app/dm/search/e$f;

    invoke-direct {v0, p0}, Lcom/twitter/app/dm/search/e$f;-><init>(Lcom/twitter/app/dm/search/e;)V

    invoke-static {v0}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/dm/search/e;->d:Lcom/twitter/diff/b;

    new-instance v0, Lcom/twitter/android/liveevent/landing/hero/k;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/liveevent/landing/hero/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, Lcom/google/android/material/snackbar/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/material/snackbar/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p3, :cond_0

    const p1, 0x7f1506a8

    goto :goto_0

    :cond_0
    const p1, 0x7f1506a7

    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/app/dm/search/mvi/c;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/dm/search/e;->d:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/dm/search/mvi/a;

    invoke-virtual {p0, p1}, Lcom/twitter/app/dm/search/e;->c(Lcom/twitter/app/dm/search/mvi/a;)V

    return-void
.end method

.method public final c(Lcom/twitter/app/dm/search/mvi/a;)V
    .locals 2
    .param p1    # Lcom/twitter/app/dm/search/mvi/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/dm/search/mvi/a$a;->a:Lcom/twitter/app/dm/search/mvi/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/app/dm/search/e;->b:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ltv/periscope/android/util/p;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/dm/search/mvi/a$b;->a:Lcom/twitter/app/dm/search/mvi/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ltv/periscope/android/util/p;->a(Lcom/twitter/ui/widget/TwitterEditText;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v1, Lcom/twitter/app/dm/search/d;->e:Lcom/twitter/analytics/common/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/dm/search/e;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/app/dm/search/mvi/a$c;->a:Lcom/twitter/app/dm/search/mvi/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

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
            "Lcom/twitter/app/dm/search/mvi/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/dm/search/e;->b:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v1

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v1, Lcom/twitter/app/bookmarks/folders/edit/c;

    sget-object v3, Lcom/twitter/app/dm/search/e$c;->f:Lcom/twitter/app/dm/search/e$c;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/twitter/app/bookmarks/folders/edit/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "handled"

    sget-object v3, Lcom/twitter/app/dm/search/e$d;->f:Lcom/twitter/app/dm/search/e$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/jakewharton/rxbinding3/widget/i;

    invoke-direct {v2, v0, v3}, Lcom/jakewharton/rxbinding3/widget/i;-><init>(Lcom/twitter/ui/widget/TwitterEditText;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/android/broadcast/deeplink/c;

    sget-object v3, Lcom/twitter/app/dm/search/e$e;->f:Lcom/twitter/app/dm/search/e$e;

    invoke-direct {v0, v3, v4}, Lcom/twitter/android/broadcast/deeplink/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
