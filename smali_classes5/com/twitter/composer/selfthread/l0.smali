.class public final Lcom/twitter/composer/selfthread/l0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "Lcom/twitter/model/media/j<",
        "*>;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/l0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/composer/selfthread/l0;->f:Lcom/twitter/composer/selfthread/s0;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/j;

    iget-object v1, v1, Lcom/twitter/composer/selfthread/s0;->f4:Lcom/twitter/composer/drawer/b;

    iget-object v1, v1, Lcom/twitter/composer/drawer/b;->l:Lcom/twitter/composer/drawer/f;

    iget-object v1, v1, Lcom/twitter/composer/drawer/f;->d:Lcom/twitter/composer/drawer/f$b;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/twitter/composer/drawer/f$b;->h(Lcom/twitter/model/media/j;)V

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/composer/selfthread/s0;->f4:Lcom/twitter/composer/drawer/b;

    iget-object p1, p1, Lcom/twitter/composer/drawer/b;->l:Lcom/twitter/composer/drawer/f;

    iget-object p1, p1, Lcom/twitter/composer/drawer/f;->d:Lcom/twitter/composer/drawer/f$b;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/composer/drawer/f$b;->f()V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
