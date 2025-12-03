.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/ocf/tweetselectionurt/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "Ljava/lang/Object;",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/c;",
        ">;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic b:Lcom/twitter/onboarding/ocf/tweetselectionurt/d;

.field public final c:Landroid/widget/CheckBox;

.field public final d:Lcom/twitter/tweetview/core/TweetView;

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/onboarding/ocf/tweetselectionurt/d;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/onboarding/ocf/tweetselectionurt/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->b:Lcom/twitter/onboarding/ocf/tweetselectionurt/d;

    const p2, 0x7f0b0868

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->c:Landroid/widget/CheckBox;

    const p2, 0x7f0b1156

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/tweetview/core/TweetView;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->d:Lcom/twitter/tweetview/core/TweetView;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->e:Lio/reactivex/subjects/e;

    new-instance p2, Landroidx/core/view/q;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$c;

    invoke-direct {v1, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$c;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/k;)V

    invoke-direct {p2, v0, v1}, Landroidx/core/view/q;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    instance-of v0, p1, Lcom/twitter/ui/widget/touchintercept/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/ui/widget/touchintercept/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$a;

    invoke-direct {v0, p2}, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$a;-><init>(Landroidx/core/view/q;)V

    invoke-interface {p1, v0}, Lcom/twitter/ui/widget/touchintercept/d;->a(Lcom/twitter/ui/widget/touchintercept/f;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->a:Landroid/view/View;

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->c:Landroid/widget/CheckBox;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->g:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->d:Lcom/twitter/tweetview/core/TweetView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->i:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v2, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v1, p1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->b:Lcom/twitter/onboarding/ocf/tweetselectionurt/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/c$a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/c$a;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/d;->a:Lcom/twitter/onboarding/ocf/tweetselectionurt/g;

    iget-wide v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/c$a;->a:J

    invoke-interface {v0, v1, v2}, Lcom/twitter/onboarding/ocf/tweetselectionurt/g;->a(J)V

    :cond_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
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

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$d;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$d;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/k;)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->a:Landroid/view/View;

    const-string v2, "$this$keys"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/jakewharton/rxbinding3/view/h;

    invoke-direct {v2, v0, v1}, Lcom/jakewharton/rxbinding3/view/h;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/k$d;Landroid/view/View;)V

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$e;

    invoke-direct {v0, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$e;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/k;)V

    new-instance v1, Lcom/twitter/android/explore/locations/j;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/sensitivemedia/g;

    const/4 v2, 0x6

    sget-object v3, Lcom/twitter/onboarding/ocf/tweetselectionurt/k$f;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/k$f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/sensitivemedia/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/k;->e:Lio/reactivex/subjects/e;

    invoke-static {v1, v0}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
