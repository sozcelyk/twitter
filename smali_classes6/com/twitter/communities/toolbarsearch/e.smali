.class public final Lcom/twitter/communities/toolbarsearch/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/toolbarsearch/e$a;,
        Lcom/twitter/communities/toolbarsearch/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/communities/toolbarsearch/l;",
        "Lcom/twitter/communities/toolbarsearch/b;",
        "Lcom/twitter/communities/toolbarsearch/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/toolbarsearch/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/communities/toolbarsearch/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/toolbarsearch/e$a;

    invoke-direct {v0}, Lcom/twitter/communities/toolbarsearch/e$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/toolbarsearch/e;->Companion:Lcom/twitter/communities/toolbarsearch/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "toolbarView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b0c60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v0, p0, Lcom/twitter/communities/toolbarsearch/e;->a:Lcom/twitter/ui/widget/TwitterEditText;

    const v2, 0x7f0b0378

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/twitter/communities/toolbarsearch/e;->b:Landroid/widget/ImageButton;

    new-instance v1, Lcom/twitter/communities/toolbarsearch/e$f;

    invoke-direct {v1, p0}, Lcom/twitter/communities/toolbarsearch/e$f;-><init>(Lcom/twitter/communities/toolbarsearch/e;)V

    invoke-static {v1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/communities/toolbarsearch/e;->c:Lcom/twitter/diff/b;

    new-instance v1, Lcom/twitter/android/liveevent/player/vod/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/twitter/android/liveevent/player/vod/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/communities/toolbarsearch/l;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/toolbarsearch/e;->c:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/communities/toolbarsearch/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/toolbarsearch/a$a;->a:Lcom/twitter/communities/toolbarsearch/a$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/toolbarsearch/e;->a:Lcom/twitter/ui/widget/TwitterEditText;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lcom/twitter/util/ui/m0;->p(Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/communities/toolbarsearch/a$b;->a:Lcom/twitter/communities/toolbarsearch/a$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/communities/toolbarsearch/f;

    invoke-direct {p1, p0}, Lcom/twitter/communities/toolbarsearch/f;-><init>(Lcom/twitter/communities/toolbarsearch/e;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/communities/toolbarsearch/f;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/twitter/communities/toolbarsearch/g;

    invoke-direct {v2, p1, v1}, Lcom/twitter/communities/toolbarsearch/g;-><init>(Lcom/twitter/communities/toolbarsearch/f;Lcom/twitter/ui/widget/TwitterEditText;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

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
            "Lcom/twitter/communities/toolbarsearch/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/communities/toolbarsearch/e;->a:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v0}, Lcom/jakewharton/rxbinding3/widget/d;->b(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/l;

    move-result-object v1

    new-instance v2, Lcom/jakewharton/rxbinding3/a$a;

    invoke-direct {v2, v1}, Lcom/jakewharton/rxbinding3/a$a;-><init>(Lcom/jakewharton/rxbinding3/a;)V

    new-instance v1, Lcom/twitter/communities/toolbarsearch/d;

    const/4 v3, 0x0

    sget-object v4, Lcom/twitter/communities/toolbarsearch/e$c;->f:Lcom/twitter/communities/toolbarsearch/e$c;

    invoke-direct {v1, v4, v3}, Lcom/twitter/communities/toolbarsearch/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "handled"

    sget-object v3, Lcom/twitter/communities/toolbarsearch/e$d;->f:Lcom/twitter/communities/toolbarsearch/e$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/jakewharton/rxbinding3/widget/i;

    invoke-direct {v2, v0, v3}, Lcom/jakewharton/rxbinding3/widget/i;-><init>(Lcom/twitter/ui/widget/TwitterEditText;Lkotlin/jvm/functions/l;)V

    new-instance v0, Lcom/twitter/android/hydra/invite/f;

    const/4 v3, 0x1

    sget-object v4, Lcom/twitter/communities/toolbarsearch/e$e;->f:Lcom/twitter/communities/toolbarsearch/e$e;

    invoke-direct {v0, v4, v3}, Lcom/twitter/android/hydra/invite/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
