.class public final Lcom/twitter/app/common/inject/view/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/f0;
.implements Lcom/twitter/util/rx/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/common/inject/view/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/f0;",
        "Lcom/twitter/util/rx/n<",
        "Lcom/twitter/app/common/g0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/app/common/g0;",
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
            "Lcom/twitter/app/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    new-instance v0, Lcom/twitter/util/rx/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/util/rx/w;-><init>(Z)V

    invoke-virtual {v0}, Lio/reactivex/subjects/i;->d()Lio/reactivex/subjects/i;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    return-void
.end method


# virtual methods
.method public final A(Lcom/twitter/app/common/g0;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycleEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/app/common/inject/view/y$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v6, 0x0

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v6, p0, Lcom/twitter/app/common/inject/view/y;->c:Z

    goto :goto_0

    :cond_1
    iput-boolean v5, p0, Lcom/twitter/app/common/inject/view/y;->c:Z

    goto :goto_0

    :cond_2
    iput-boolean v6, p0, Lcom/twitter/app/common/inject/view/y;->d:Z

    goto :goto_0

    :cond_3
    iput-boolean v5, p0, Lcom/twitter/app/common/inject/view/y;->d:Z

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    invoke-interface {v0, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final a()Lio/reactivex/r;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/app/common/inject/view/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/common/inject/view/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/r;->create(Lio/reactivex/u;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/common/inject/view/y;->a:Lio/reactivex/subjects/i;

    iget-object v2, p0, Lcom/twitter/app/common/inject/view/y;->b:Lio/reactivex/subjects/i;

    invoke-static {v1, v2}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v0, v1}, Lio/reactivex/r;->concat(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "concat(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/common/g0;

    invoke-virtual {p0, p1}, Lcom/twitter/app/common/inject/view/y;->A(Lcom/twitter/app/common/g0;)V

    return-void
.end method
