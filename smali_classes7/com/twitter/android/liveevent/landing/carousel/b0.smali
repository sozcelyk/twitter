.class public final Lcom/twitter/android/liveevent/landing/carousel/b0;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/landing/carousel/q$a;
.implements Lcom/twitter/android/liveevent/landing/header/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/liveevent/landing/carousel/b0$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/twitter/android/liveevent/landing/carousel/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/landing/carousel/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/model/liveevent/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ldagger/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/a<",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/model/liveevent/e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/android/liveevent/landing/hero/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/android/liveevent/landing/scribe/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/android/liveevent/landing/carousel/b0$a;Lcom/twitter/android/liveevent/landing/carousel/q;Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/scribe/d;Ldagger/a;Ldagger/a;Lcom/twitter/util/di/scope/e;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/carousel/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/carousel/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/hero/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/landing/scribe/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/android/liveevent/landing/carousel/b0$a;",
            "Lcom/twitter/android/liveevent/landing/carousel/q;",
            "Lcom/twitter/android/liveevent/landing/hero/a;",
            "Lcom/twitter/android/liveevent/landing/scribe/d;",
            "Ldagger/a<",
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/model/liveevent/e;",
            ">;>;",
            "Ldagger/a<",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/model/liveevent/e;",
            ">;>;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    new-instance p1, Lio/reactivex/disposables/f;

    invoke-direct {p1}, Lio/reactivex/disposables/f;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->g:Lio/reactivex/disposables/f;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->e:Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    iput-object p6, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->h:Ldagger/a;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->f:Lcom/twitter/android/liveevent/landing/carousel/q;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lcom/twitter/android/liveevent/landing/carousel/q;->b:Lcom/twitter/android/liveevent/landing/carousel/q$a;

    iput-object p7, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->i:Ldagger/a;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->j:Lcom/twitter/android/liveevent/landing/hero/a;

    iput-object p5, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->k:Lcom/twitter/android/liveevent/landing/scribe/d;

    new-instance p1, Lcom/twitter/android/liveevent/landing/carousel/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/android/liveevent/landing/carousel/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p8, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/twitter/liveevent/timeline/data/b;)V
    .locals 5
    .param p1    # Lcom/twitter/liveevent/timeline/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/b;->a:Lcom/twitter/model/liveevent/n;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->f:Lcom/twitter/android/liveevent/landing/carousel/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->d:Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/util/functional/e0;->e(Ljava/lang/Iterable;)Lcom/twitter/util/functional/d;

    move-result-object p1

    new-instance v1, Lcom/twitter/android/liveevent/landing/carousel/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/android/liveevent/landing/carousel/p;-><init>(I)V

    invoke-interface {p1, v1}, Lcom/twitter/util/functional/d;->t2(Lcom/twitter/util/functional/s0;)Lcom/twitter/util/functional/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/util/functional/e0;->g(Ljava/lang/Iterable;)I

    move-result v1

    iget-object v3, v0, Lcom/twitter/android/liveevent/landing/carousel/q;->a:Lcom/twitter/android/liveevent/dock/q;

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    iput-boolean v4, v3, Lcom/twitter/android/liveevent/dock/q;->c:Z

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/carousel/q;->b:Lcom/twitter/android/liveevent/landing/carousel/q$a;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/android/liveevent/landing/carousel/q$a;->d1(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Lcom/twitter/android/liveevent/dock/q;->c:Z

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/carousel/q;->b:Lcom/twitter/android/liveevent/landing/carousel/q$a;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/landing/carousel/q$a;->Y0()V

    :goto_0
    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->e:Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->b:Lcom/twitter/ui/helper/c;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    return-void
.end method

.method public final d1(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/liveevent/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->e:Lcom/twitter/android/liveevent/landing/carousel/b0$a;

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/carousel/b0$a;->b:Lcom/twitter/ui/helper/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/ui/helper/c;->d(I)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->h:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/adapters/l;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    invoke-direct {v2, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v0, v2}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->j:Lcom/twitter/android/liveevent/landing/hero/a;

    iget-object p1, p1, Lcom/twitter/util/event/f;->a:Lio/reactivex/subjects/b;

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/s;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/carousel/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/google/android/material/checkbox/b;

    invoke-direct {v0}, Lcom/google/android/material/checkbox/b;-><init>()V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/t;

    invoke-direct {v0, p0}, Lcom/twitter/android/liveevent/landing/carousel/t;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/u;

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/carousel/u;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/av/chrome/h2;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2}, Lcom/twitter/android/av/chrome/h2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/carousel/v;

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/liveevent/landing/carousel/v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/twitter/android/liveevent/card/s;

    invoke-direct {v1}, Lcom/twitter/android/liveevent/card/s;-><init>()V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/carousel/b0;->g:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method
