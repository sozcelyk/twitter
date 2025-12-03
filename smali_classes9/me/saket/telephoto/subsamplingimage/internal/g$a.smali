.class public final Lme/saket/telephoto/subsamplingimage/internal/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/subsamplingimage/internal/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lme/saket/telephoto/subsamplingimage/internal/h;

.field public final synthetic b:Lkotlinx/coroutines/j0;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/internal/g$a;->a:Lme/saket/telephoto/subsamplingimage/internal/h;

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/internal/g$a;->b:Lkotlinx/coroutines/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    iget-object v4, p0, Lme/saket/telephoto/subsamplingimage/internal/g$a;->a:Lme/saket/telephoto/subsamplingimage/internal/h;

    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lme/saket/telephoto/subsamplingimage/internal/s;

    iget-object v4, v4, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    const/4 v5, 0x0

    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lme/saket/telephoto/subsamplingimage/internal/s;

    sget-object v7, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v8, Lme/saket/telephoto/subsamplingimage/internal/f;

    invoke-direct {v8, v4, v6, v5}, Lme/saket/telephoto/subsamplingimage/internal/f;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/internal/s;Lkotlin/coroutines/d;)V

    iget-object v6, p0, Lme/saket/telephoto/subsamplingimage/internal/g$a;->b:Lkotlinx/coroutines/j0;

    invoke-static {v6, v5, v7, v8, v3}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, v4, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lme/saket/telephoto/subsamplingimage/internal/s;

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v3

    if-eqz v6, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    iget-object p2, v4, Lme/saket/telephoto/subsamplingimage/internal/h;->d:Lkotlinx/coroutines/flow/g2;

    if-ge v1, p1, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/saket/telephoto/subsamplingimage/internal/s;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lme/saket/telephoto/subsamplingimage/internal/h$a$a;

    if-eqz v2, :cond_5

    check-cast p2, Lme/saket/telephoto/subsamplingimage/internal/h$a$a;

    goto :goto_4

    :cond_5
    move-object p2, v5

    :goto_4
    if-eqz p2, :cond_6

    iget-object p2, p2, Lme/saket/telephoto/subsamplingimage/internal/h$a$a;->a:Lkotlinx/coroutines/u1;

    if-eqz p2, :cond_6

    invoke-interface {p2, v5}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/k0;->E(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/u;->y(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lkotlin/collections/k0;->x(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2, p1, v1}, Lkotlinx/coroutines/flow/g2;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
