.class public final Lcom/twitter/superfollows/modal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/superfollows/j;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/di/scope/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/superfollows/modal/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/superfollows/modal/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/superfollows/modal/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;Lcom/twitter/superfollows/modal/j;Lcom/twitter/superfollows/modal/q;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/superfollows/modal/k;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/superfollows/modal/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/superfollows/modal/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/superfollows/modal/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewHolder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "superFollowerBottomSheetInteractor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppMessageManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeReporter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/superfollows/modal/a;->b:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/twitter/superfollows/modal/a;->c:Lio/reactivex/z;

    iput-object p4, p0, Lcom/twitter/superfollows/modal/a;->d:Lcom/twitter/util/di/scope/e;

    iput-object p5, p0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iput-object p6, p0, Lcom/twitter/superfollows/modal/a;->f:Lcom/twitter/superfollows/modal/q;

    iput-object p7, p0, Lcom/twitter/superfollows/modal/a;->g:Lcom/twitter/ui/toasts/manager/e;

    iput-object p8, p0, Lcom/twitter/superfollows/modal/a;->h:Lcom/twitter/superfollows/modal/k;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/superfollows/modal/a;->i:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    new-instance v2, Lcom/twitter/superfollows/modal/g;

    invoke-direct {v2, v0}, Lcom/twitter/superfollows/modal/g;-><init>(Lcom/twitter/superfollows/modal/j;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/twitter/superfollows/modal/a;->a:Landroid/content/Context;

    const v2, 0x7f150222

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/twitter/superfollows/modal/j;->l0(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, v2, v2}, Lcom/twitter/superfollows/modal/j;->p0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "getString(...)"

    if-eqz p1, :cond_0

    const v4, 0x7f150221

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const v4, 0x7f150220

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const v1, 0x7f0b0b7e

    iget-object v2, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f15021f

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final b(JZ)V
    .locals 4

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->f:Lcom/twitter/superfollows/modal/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    iget-object p2, v0, Lcom/twitter/superfollows/modal/q;->e:Lcom/twitter/datasource/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v1

    iget-object v2, p2, Lcom/twitter/datasource/g;->b:Lio/reactivex/z;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/hydra/invite/j;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v3}, Lcom/twitter/android/hydra/invite/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object p2, p2, Lcom/twitter/datasource/g;->c:Lio/reactivex/z;

    invoke-virtual {v1, p2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    iget-object v1, v0, Lcom/twitter/superfollows/modal/q;->b:Lio/reactivex/z;

    invoke-virtual {p2, v1}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object p2

    new-instance v1, Lcom/twitter/superfollows/modal/n;

    invoke-direct {v1, v0, p1}, Lcom/twitter/superfollows/modal/n;-><init>(Lcom/twitter/superfollows/modal/q;Lcom/twitter/util/user/UserIdentifier;)V

    new-instance p1, Lcom/twitter/app/dm/search/page/u;

    const/16 v0, 0xb

    invoke-direct {p1, v1, v0}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p2, p1}, Lio/reactivex/r;->flatMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/r;->firstOrError()Lio/reactivex/a0;

    move-result-object p1

    const-string p2, "firstOrError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/twitter/superfollows/modal/a;->c:Lio/reactivex/z;

    invoke-virtual {p1, p2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance p2, Lcom/twitter/superfollows/modal/a$a;

    invoke-direct {p2, p0, p3}, Lcom/twitter/superfollows/modal/a$a;-><init>(Lcom/twitter/superfollows/modal/a;Z)V

    new-instance p3, Lcom/twitter/android/av/chrome/c0;

    invoke-direct {p3, p2, v0}, Lcom/twitter/android/av/chrome/c0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance p2, Lcom/twitter/superfollows/modal/a$b;

    invoke-direct {p2, p0}, Lcom/twitter/superfollows/modal/a$b;-><init>(Lcom/twitter/superfollows/modal/a;)V

    new-instance v0, Lcom/twitter/android/av/chrome/d0;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, Lcom/twitter/android/av/chrome/d0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/onboarding/ocf/choiceselection/o;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p3}, Lcom/twitter/onboarding/ocf/choiceselection/o;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/twitter/superfollows/modal/a;->d:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->b:Landroid/content/res/Resources;

    const v1, 0x7f060071

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v2, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v3, 0x7f0b0e6c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f08039f

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v1, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/twitter/superfollows/modal/a;->a:Landroid/content/Context;

    const v5, 0x7f15195a

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/twitter/superfollows/modal/j;->l0(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/twitter/superfollows/modal/j;->l:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setTextAlignment(I)V

    const-string v5, ""

    invoke-virtual {v1, v5, v5}, Lcom/twitter/superfollows/modal/j;->p0(Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x7f0b04be

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v6}, Landroid/view/View;->setTextAlignment(I)V

    const v6, 0x7f151958

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v5}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    const v6, 0x7f0b1042

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0b0b7e

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const v6, 0x7f0b0893

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f1509dd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b02d0

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->h:Lcom/twitter/superfollows/modal/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v4, [Lcom/twitter/analytics/feature/model/p1;

    const-string v3, "super_follow_badge_user_education"

    const-string v4, "impression"

    invoke-virtual {v0, v5, v3, v4, v2}, Lcom/twitter/superfollows/modal/k;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/twitter/analytics/feature/model/p1;)V

    iget-object v0, v1, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "creatorName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    new-instance v2, Lcom/twitter/superfollows/modal/g;

    invoke-direct {v2, v0}, Lcom/twitter/superfollows/modal/g;-><init>(Lcom/twitter/superfollows/modal/j;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/superfollows/modal/a;->b:Landroid/content/res/Resources;

    const v2, 0x7f150dec

    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/superfollows/modal/j;->l0(Ljava/lang/String;)V

    const-string p1, ""

    invoke-virtual {v0, p1, p1}, Lcom/twitter/superfollows/modal/j;->p0(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f150deb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->e:Lcom/twitter/superfollows/modal/j;

    iget-object v1, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const v2, 0x7f0b0e6c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0b0e6e

    iget-object v4, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v1, ""

    invoke-virtual {v0, v1, v1}, Lcom/twitter/superfollows/modal/j;->p0(Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f0b04be

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setTextAlignment(I)V

    const-string v5, "getString(...)"

    iget-object v6, p0, Lcom/twitter/superfollows/modal/a;->a:Landroid/content/Context;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const v7, 0x7f1508af

    goto :goto_0

    :cond_0
    const v7, 0x7f1508b2

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6, v7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    const p1, 0x7f1508b0

    goto :goto_2

    :cond_2
    const p1, 0x7f1508b3

    :goto_2
    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/twitter/superfollows/modal/j;->o0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const p1, 0x7f0b0b7e

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b0893

    invoke-virtual {v4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f1509dd

    invoke-virtual {v6, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0b02d0

    invoke-virtual {v4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/twitter/superfollows/modal/j;->k:Lcom/twitter/core/ui/components/dialog/bottomsheet/b;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final f()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/superfollows/modal/a;->i:Lio/reactivex/subjects/e;

    return-object v0
.end method
