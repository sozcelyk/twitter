.class public final Lcom/twitter/android/liveevent/card/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/event/b;
.implements Lcom/twitter/android/liveevent/card/k$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/card/l$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/card/l$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/card/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/l$a;Lcom/twitter/android/liveevent/card/k;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/card/l$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/card/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/l;->a:Lcom/twitter/android/liveevent/card/l$a;

    iput-object p2, p0, Lcom/twitter/android/liveevent/card/l;->b:Lcom/twitter/android/liveevent/card/k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lcom/twitter/android/liveevent/card/k;->c:Lcom/twitter/android/liveevent/card/k$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/android/liveevent/cards/c;)V
    .locals 3
    .param p1    # Lcom/twitter/android/liveevent/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Lcom/twitter/android/liveevent/cards/c;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/l;->a:Lcom/twitter/android/liveevent/card/l$a;

    iget-object v2, v1, Lcom/twitter/android/liveevent/card/l$a;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/twitter/android/liveevent/card/l$a;->b:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/c;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e(Lcom/twitter/card/n;)V
    .locals 2
    .param p1    # Lcom/twitter/card/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/android/liveevent/card/l;->b:Lcom/twitter/android/liveevent/card/k;

    iget-object v0, p1, Lcom/twitter/android/liveevent/card/k;->a:Lcom/twitter/android/liveevent/card/h;

    iget-object v0, v0, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/card/j;

    invoke-direct {v1, p1}, Lcom/twitter/android/liveevent/card/j;-><init>(Lcom/twitter/android/liveevent/card/k;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/android/liveevent/card/k;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/l;->b:Lcom/twitter/android/liveevent/card/k;

    iget-object v0, v0, Lcom/twitter/android/liveevent/card/k;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/twitter/android/liveevent/card/k$a;->o0:Landroidx/media3/exoplayer/analytics/k;

    iget-object v1, p0, Lcom/twitter/android/liveevent/card/l;->b:Lcom/twitter/android/liveevent/card/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/twitter/android/liveevent/card/k;->c:Lcom/twitter/android/liveevent/card/k$a;

    return-void
.end method
