.class public final Lcom/twitter/android/liveevent/card/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/event/b;
.implements Lcom/twitter/android/liveevent/card/n$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/card/o$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/card/o$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/card/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/model/core/entity/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/o$a;Lcom/twitter/android/liveevent/card/n;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/card/o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/o;->a:Lcom/twitter/android/liveevent/card/o$a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/card/o;->b:Lcom/twitter/android/liveevent/card/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/twitter/android/liveevent/card/n;->c:Lcom/twitter/android/liveevent/card/n$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/liveevent/cards/c;)V
    .locals 4
    .param p1    # Lcom/twitter/android/liveevent/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/o;->a:Lcom/twitter/android/liveevent/card/o$a;

    iget-object v2, v1, Lcom/twitter/android/liveevent/card/o$a;->a:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/card/o$a;->b:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/twitter/android/liveevent/cards/c;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/card/o$a;->c:Lcom/twitter/ui/helper/c;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/twitter/ui/helper/c;->d(I)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/android/liveevent/card/o$a;->d:Z

    iget-object v2, p0, Lcom/twitter/android/liveevent/card/o;->c:Lcom/twitter/model/core/entity/e0;

    if-nez v2, :cond_0

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/c;->g:Lcom/twitter/model/core/entity/e0;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/o;->c:Lcom/twitter/model/core/entity/e0;

    invoke-virtual {v1, p1}, Lcom/twitter/android/liveevent/card/o$a;->a(Lcom/twitter/model/core/entity/e0;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/twitter/android/liveevent/card/o$a;->a(Lcom/twitter/model/core/entity/e0;)V

    :cond_1
    :goto_0
    iget-object p1, v1, Lcom/twitter/android/liveevent/card/o$a;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    iget-object v2, v1, Lcom/twitter/android/liveevent/card/o$a;->a:Landroid/widget/TextView;

    if-nez p1, :cond_4

    iget-boolean p1, v1, Lcom/twitter/android/liveevent/card/o$a;->d:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0702ec

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, p1, v0, v1, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final e(Lcom/twitter/card/n;)V
    .locals 2
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/card/o;->b:Lcom/twitter/android/liveevent/card/n;

    iget-object v0, p1, Lcom/twitter/android/liveevent/card/n;->a:Lcom/twitter/android/liveevent/card/h;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/card/m;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/card/m;-><init>(Lcom/twitter/android/liveevent/card/n;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/android/liveevent/card/n;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/o;->b:Lcom/twitter/android/liveevent/card/n;

    iget-object v0, v0, Lcom/twitter/android/liveevent/card/n;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/twitter/android/liveevent/card/n$a;->p0:Lcom/google/firebase/datatransport/c;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/o;->b:Lcom/twitter/android/liveevent/card/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/twitter/android/liveevent/card/n;->c:Lcom/twitter/android/liveevent/card/n$a;

    return-void
.end method
