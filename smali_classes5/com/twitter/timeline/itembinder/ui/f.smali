.class public final Lcom/twitter/timeline/itembinder/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/timeline/itembinder/ui/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "seeMoreView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/ui/f;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->b:Landroid/content/res/Resources;

    const p1, 0x7f0b03fe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->c:Landroid/widget/TextView;

    const p1, 0x7f0b0c33

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->d:Landroid/widget/ProgressBar;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->e:Lio/reactivex/subjects/e;

    const p1, 0x7f0b10c1

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->f:Landroid/widget/TextView;

    const p1, 0x7f0b0fd9

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 10

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/u;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/timeline/itembinder/ui/u$a;

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/ui/f;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/ui/f;->f:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/twitter/timeline/itembinder/ui/f;->d:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/twitter/timeline/itembinder/ui/f;->c:Landroid/widget/TextView;

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/timeline/itembinder/ui/u$b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/ui/f;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/twitter/util/rx/z0;->c(Landroid/view/View;)Lio/reactivex/r;

    move-result-object v0

    new-instance v7, Lcom/twitter/timeline/itembinder/ui/e;

    invoke-direct {v7, p0}, Lcom/twitter/timeline/itembinder/ui/e;-><init>(Lcom/twitter/timeline/itembinder/ui/f;)V

    new-instance v8, Lcom/twitter/android/av/chrome/k0;

    const/4 v9, 0x6

    invoke-direct {v8, v7, v9}, Lcom/twitter/android/av/chrome/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v8}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/u$b;

    iget-object p1, p1, Lcom/twitter/timeline/itembinder/ui/u$b;->a:Lcom/twitter/model/timeline/k;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/model/timeline/k;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/twitter/timeline/itembinder/ui/f;->b:Landroid/content/res/Resources;

    const v0, 0x7f151c90

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/timeline/itembinder/ui/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;

    const/4 v1, 0x6

    sget-object v2, Lcom/twitter/timeline/itembinder/ui/f$a;->f:Lcom/twitter/timeline/itembinder/ui/f$a;

    invoke-direct {v0, v2, v1}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/h;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/ui/f;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
