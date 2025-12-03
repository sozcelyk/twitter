.class public final Lcom/twitter/app/common/util/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/o;
.implements Lcom/twitter/util/rx/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/util/o;",
        "Lcom/twitter/util/rx/n<",
        "Lcom/twitter/app/common/util/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;)V
    .locals 3
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/common/util/r;->a:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/common/util/r;->b:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/app/common/util/q;

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/util/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/app/common/util/p;)V
    .locals 4
    .param p1    # Lcom/twitter/app/common/util/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/app/common/util/r;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Attempted to dispatch event to completed lifecycle"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/twitter/app/common/util/p;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fragmentType"

    iget-object v3, v0, Lcom/twitter/util/errorreporter/c;->a:Lcom/twitter/util/collection/f0$a;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/twitter/app/common/util/p;->a()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "fragmentTag"

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "fragmentEvent"

    invoke-virtual {v3, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto/16 :goto_a

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/common/util/v0;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/app/common/util/c1;

    :goto_0
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/twitter/app/common/util/a1;

    :goto_1
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/twitter/app/common/util/y0;

    :goto_2
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    instance-of v0, p1, Lcom/twitter/app/common/util/x0;

    :goto_3
    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lcom/twitter/app/common/util/b1;

    :goto_4
    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    instance-of v0, p1, Lcom/twitter/app/common/util/f1;

    :goto_5
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/app/common/util/r;->a:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_a

    :cond_8
    instance-of v0, p1, Lcom/twitter/app/common/util/w0;

    if-eqz v0, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    instance-of v0, p1, Lcom/twitter/app/common/util/d1;

    :goto_6
    if-eqz v0, :cond_a

    move v0, v1

    goto :goto_7

    :cond_a
    instance-of v0, p1, Lcom/twitter/app/common/util/z0;

    :goto_7
    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_8

    :cond_b
    instance-of v0, p1, Lcom/twitter/app/common/util/e1;

    :goto_8
    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    instance-of v1, p1, Lcom/twitter/app/common/util/g1;

    :goto_9
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/twitter/app/common/util/r;->b:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_d
    :goto_a
    return-void
.end method

.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/r;->a:Lio/reactivex/subjects/i;

    iget-object v1, p0, Lcom/twitter/app/common/util/r;->b:Lio/reactivex/subjects/i;

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/common/util/p;

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/util/r;->A(Lcom/twitter/app/common/util/p;)V

    return-void
.end method
