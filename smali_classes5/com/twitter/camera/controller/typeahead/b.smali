.class public final Lcom/twitter/camera/controller/typeahead/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/controller/typeahead/a;


# instance fields
.field public final a:Lcom/twitter/camera/view/typeahead/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/autocomplete/suggestion/tokenizers/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/autocomplete/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/f<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/camera/view/typeahead/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/typeahead/b;Lcom/twitter/autocomplete/suggestion/tokenizers/c;Lcom/twitter/ui/autocomplete/f;Lcom/twitter/camera/view/typeahead/a;)V
    .locals 0
    .param p1    # Lcom/twitter/camera/view/typeahead/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/autocomplete/suggestion/tokenizers/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/autocomplete/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/camera/view/typeahead/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/camera/view/typeahead/b;",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/c;",
            "Lcom/twitter/ui/autocomplete/f<",
            "Lcom/twitter/autocomplete/suggestion/tokenizers/a;",
            "Lcom/twitter/model/autocomplete/c;",
            ">;",
            "Lcom/twitter/camera/view/typeahead/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    iput-object p2, p0, Lcom/twitter/camera/controller/typeahead/b;->b:Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    iput-object p3, p0, Lcom/twitter/camera/controller/typeahead/b;->c:Lcom/twitter/ui/autocomplete/f;

    iput-object p4, p0, Lcom/twitter/camera/controller/typeahead/b;->d:Lcom/twitter/camera/view/typeahead/a;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/typeahead/b;->e:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/controller/typeahead/b;->f:Lcom/twitter/util/rx/k;

    return-void
.end method


# virtual methods
.method public final K()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->K()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final X()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/root/b;->X()V

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->d:Lcom/twitter/camera/view/typeahead/a;

    iget-object v0, v0, Lcom/twitter/camera/view/typeahead/a;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/app/legacy/l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/legacy/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/controller/typeahead/b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final Z0()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/r3;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/r3;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final a1()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/collection/j;

    invoke-direct {v1}, Landroidx/collection/j;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/rx/u;->a()Lcom/twitter/database/lru/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->b()V

    new-instance v0, Lcom/twitter/model/common/collection/d;

    invoke-direct {v0}, Lcom/twitter/model/common/collection/d;-><init>()V

    invoke-virtual {p0, v0}, Lcom/twitter/camera/controller/typeahead/b;->c(Lcom/twitter/model/common/collection/e;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/common/collection/e;)V
    .locals 2
    .param p1    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/autocomplete/c;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/controller/typeahead/b;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->f3()Lcom/twitter/model/common/collection/e;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    invoke-interface {v0, p1}, Lcom/twitter/camera/view/typeahead/b;->U0(Lcom/twitter/model/common/collection/e;)V

    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->show()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->b()V

    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcom/twitter/camera/controller/typeahead/b;->b()V

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0}, Lcom/twitter/camera/view/root/b;->d()V

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->c:Lcom/twitter/ui/autocomplete/f;

    invoke-virtual {v0}, Lcom/twitter/ui/autocomplete/f;->a()V

    return-void
.end method

.method public final f1(Ljava/lang/String;ILcom/twitter/util/math/e;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/math/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/controller/typeahead/b;->a:Lcom/twitter/camera/view/typeahead/b;

    invoke-interface {v0, p2}, Lcom/twitter/camera/view/typeahead/b;->J0(I)V

    iget-object p2, p0, Lcom/twitter/camera/controller/typeahead/b;->b:Lcom/twitter/autocomplete/suggestion/tokenizers/c;

    iget p3, p3, Lcom/twitter/util/math/e;->b:I

    invoke-virtual {p2, p3, p1}, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->d(ILjava/lang/CharSequence;)Lcom/twitter/autocomplete/suggestion/tokenizers/a;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/camera/controller/typeahead/b;->c:Lcom/twitter/ui/autocomplete/f;

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/twitter/ui/autocomplete/f;->a()V

    new-instance p1, Lcom/twitter/model/common/collection/d;

    invoke-direct {p1}, Lcom/twitter/model/common/collection/d;-><init>()V

    invoke-virtual {p0, p1}, Lcom/twitter/camera/controller/typeahead/b;->c(Lcom/twitter/model/common/collection/e;)V

    invoke-interface {v0}, Lcom/twitter/camera/view/typeahead/b;->b()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, Lcom/twitter/ui/autocomplete/f;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
