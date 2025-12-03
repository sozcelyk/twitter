.class public final Lcom/twitter/composer/selfthread/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/u0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/u0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->n4:Lcom/twitter/composer/selfthread/l;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lcom/twitter/composer/selfthread/l;->e:Lcom/twitter/util/collection/b0;

    invoke-virtual {v3}, Lcom/twitter/util/collection/b0;->g()I

    move-result v4

    if-ge v2, v4, :cond_0

    invoke-virtual {v3, v2}, Lcom/twitter/util/collection/b0;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/disposables/c;

    invoke-interface {v3}, Lio/reactivex/disposables/c;->dispose()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/util/collection/b0;->a()V

    :goto_1
    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->V1:Lcom/twitter/composer/selfthread/w;

    iget-object v2, v0, Lcom/twitter/composer/selfthread/w;->a:Lcom/twitter/util/collection/b0;

    invoke-virtual {v2}, Lcom/twitter/util/collection/b0;->g()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/b0;->h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/c;->dispose()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/util/collection/b0;->a()V

    iget-object v1, v0, Lcom/twitter/composer/selfthread/w;->e:Lcom/twitter/repository/c;

    invoke-static {v1}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    iget-object v0, v0, Lcom/twitter/composer/selfthread/w;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v0}, Lio/reactivex/subjects/e;->onComplete()V

    iget-object p1, p1, Lcom/twitter/composer/selfthread/s0;->Y:Lcom/twitter/card/common/preview/a;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/twitter/card/common/preview/a;->f:Lcom/twitter/card/common/preview/a$b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
