.class public final Lcom/twitter/composer/selfthread/presenter/p;
.super Lcom/twitter/composer/selfthread/presenter/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/composer/selfthread/presenter/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/composer/selfthread/presenter/r<",
        "Lcom/twitter/composer/selfthread/presenter/p$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/composer/selfthread/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/content/host/core/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/presenter/p$a;Lcom/twitter/composer/selfthread/w;Lcom/twitter/composer/selfthread/presenter/d$b;Lcom/twitter/content/host/core/a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/presenter/p$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/composer/selfthread/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/composer/selfthread/presenter/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p3}, Lcom/twitter/composer/selfthread/presenter/r;-><init>(Lcom/twitter/composer/selfthread/h1;Lcom/twitter/composer/selfthread/presenter/d$b;)V

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/presenter/p;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/twitter/tweetview/core/QuoteView;->setDisplaySensitiveMedia(Z)V

    iput-object p2, p0, Lcom/twitter/composer/selfthread/presenter/p;->e:Lcom/twitter/composer/selfthread/w;

    iput-object p4, p0, Lcom/twitter/composer/selfthread/presenter/p;->g:Lcom/twitter/content/host/core/a;

    return-void
.end method


# virtual methods
.method public final U(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 0
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/presenter/p;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final V(Lcom/twitter/composer/selfthread/model/a;)V
    .locals 6
    .param p1    # Lcom/twitter/composer/selfthread/model/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/composer/selfthread/model/f;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->b:Lcom/twitter/composer/b;

    invoke-virtual {p1}, Lcom/twitter/composer/b;->l()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/composer/b;->g()J

    move-result-wide v3

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/p;->e:Lcom/twitter/composer/selfthread/w;

    iget-object v5, v0, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    invoke-virtual {v5, v3, v4}, Lcom/twitter/util/collection/b0;->e(J)I

    move-result v3

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/p$a;

    invoke-interface {v1}, Lcom/twitter/composer/selfthread/presenter/p$a;->h()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/composer/b;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/composer/selfthread/w;->a(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/card/d;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/card/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/p;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/composer/selfthread/presenter/p;->X()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Lcom/twitter/composer/selfthread/presenter/p$a;

    invoke-interface {v1}, Lcom/twitter/composer/selfthread/presenter/p$a;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final X()Lcom/twitter/tweetview/core/QuoteView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/selfthread/presenter/d;->a:Lcom/twitter/composer/selfthread/h1;

    check-cast v0, Lcom/twitter/composer/selfthread/presenter/p$a;

    invoke-interface {v0}, Lcom/twitter/composer/selfthread/presenter/p$a;->m()Lcom/twitter/tweetview/core/QuoteView;

    move-result-object v0

    return-object v0
.end method
