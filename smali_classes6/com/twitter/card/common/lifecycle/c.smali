.class public final Lcom/twitter/card/common/lifecycle/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/common/lifecycle/a;
.implements Lcom/twitter/util/rx/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/card/common/lifecycle/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/card/common/lifecycle/a;",
        "Lcom/twitter/util/rx/n<",
        "Lcom/twitter/card/common/lifecycle/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/card/common/lifecycle/b;",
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
            "Lcom/twitter/card/common/lifecycle/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/card/common/lifecycle/c;->a:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/card/common/lifecycle/c;->b:Lio/reactivex/subjects/i;

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/card/common/lifecycle/b;)V
    .locals 3
    .param p1    # Lcom/twitter/card/common/lifecycle/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/card/common/lifecycle/c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/card/common/lifecycle/c;->b:Lio/reactivex/subjects/i;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/card/common/lifecycle/c;->a:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/card/common/lifecycle/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/common/lifecycle/c;->a:Lio/reactivex/subjects/i;

    iget-object v1, p0, Lcom/twitter/card/common/lifecycle/c;->b:Lio/reactivex/subjects/i;

    invoke-static {v0, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/common/lifecycle/b;

    invoke-virtual {p0, p1}, Lcom/twitter/card/common/lifecycle/c;->A(Lcom/twitter/card/common/lifecycle/b;)V

    return-void
.end method
