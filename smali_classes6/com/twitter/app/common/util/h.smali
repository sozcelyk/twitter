.class public final Lcom/twitter/app/common/util/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/e;
.implements Lcom/twitter/util/rx/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/util/e;",
        "Lcom/twitter/util/rx/n<",
        "Lcom/twitter/app/common/util/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/app/common/util/f;",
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
            "Lcom/twitter/app/common/util/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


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

    iput-object v0, p0, Lcom/twitter/app/common/util/h;->a:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/common/util/h;->b:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/app/common/util/g;

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/util/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/app/common/util/f;)V
    .locals 2
    .param p1    # Lcom/twitter/app/common/util/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/common/util/o0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/common/util/t0;

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/app/common/util/r0;

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    instance-of v0, p1, Lcom/twitter/app/common/util/s0;

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/app/common/util/h;->a:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    instance-of v0, p1, Lcom/twitter/app/common/util/p0;

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/twitter/app/common/util/u0;

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    instance-of v1, p1, Lcom/twitter/app/common/util/q0;

    :goto_4
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/twitter/app/common/util/h;->b:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/h;->a:Lio/reactivex/subjects/i;

    iget-object v1, p0, Lcom/twitter/app/common/util/h;->b:Lio/reactivex/subjects/i;

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/common/util/f;

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method
