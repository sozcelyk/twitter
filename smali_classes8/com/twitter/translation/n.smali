.class public final Lcom/twitter/translation/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/a0<",
            "Landroid/widget/ProgressBar;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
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

.field public final f:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/ui/util/o;Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/a0;Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/util/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lio/reactivex/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/View;",
            ">;",
            "Lio/reactivex/a0<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;",
            "Lio/reactivex/a0<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;",
            "Lio/reactivex/a0<",
            "Landroid/widget/ProgressBar;",
            ">;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/translation/n;->a:Lcom/twitter/ui/util/o;

    iput-object p3, p0, Lcom/twitter/translation/n;->b:Lio/reactivex/a0;

    iput-object p4, p0, Lcom/twitter/translation/n;->c:Lio/reactivex/a0;

    iput-object p5, p0, Lcom/twitter/translation/n;->d:Lio/reactivex/a0;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/translation/n;->e:Lio/reactivex/subjects/e;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    new-instance p2, Lio/reactivex/disposables/b;

    invoke-direct {p2}, Lio/reactivex/disposables/b;-><init>()V

    iput-object p2, p0, Lcom/twitter/translation/n;->f:Lio/reactivex/disposables/b;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f0600ff

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getColor(I)I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p5, 0x7f060138

    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getColor(I)I

    const/4 p1, 0x3

    new-array p5, p1, [Lio/reactivex/disposables/c;

    new-instance v0, Lcom/twitter/translation/m;

    invoke-direct {v0}, Lcom/twitter/translation/m;-><init>()V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {p3, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p5, v2

    new-instance v0, Lcom/twitter/media/av/ui/z;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/media/av/ui/z;-><init>(I)V

    invoke-virtual {p4, v0, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p4

    aput-object p4, p5, v2

    new-instance p4, Lcom/twitter/app/account/i;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lcom/twitter/app/account/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p4, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 p4, 0x2

    aput-object p3, p5, p4

    invoke-virtual {p2, p5}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    new-instance p3, Lcom/twitter/android/liveevent/landing/toolbar/k;

    invoke-direct {p3, p2, p1}, Lcom/twitter/android/liveevent/landing/toolbar/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p3}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
