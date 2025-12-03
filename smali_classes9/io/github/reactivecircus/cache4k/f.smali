.class public final Lio/github/reactivecircus/cache4k/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Collection<",
        "Lio/github/reactivecircus/cache4k/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/github/reactivecircus/cache4k/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/reactivecircus/cache4k/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/github/reactivecircus/cache4k/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/reactivecircus/cache4k/g<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/reactivecircus/cache4k/f;->f:Lio/github/reactivecircus/cache4k/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/Collection;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/github/reactivecircus/cache4k/c;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lio/github/reactivecircus/cache4k/f;->f:Lio/github/reactivecircus/cache4k/g;

    iget-object v1, v0, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    iget-object v2, p1, Lio/github/reactivecircus/cache4k/c;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lio/github/reactivecircus/cache4k/g;->j:Lio/github/reactivecircus/cache4k/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lco/touchlab/stately/collections/a;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v0, Lio/github/reactivecircus/cache4k/g;->k:Lio/github/reactivecircus/cache4k/h;

    invoke-virtual {v1, p1}, Lco/touchlab/stately/collections/a;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lio/github/reactivecircus/cache4k/CacheEvent$b;

    iget-object v2, p1, Lio/github/reactivecircus/cache4k/c;->a:Ljava/lang/Object;

    iget-object p1, p1, Lio/github/reactivecircus/cache4k/c;->b:Lkotlinx/atomicfu/a;

    iget-object p1, p1, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    invoke-direct {v1, v2, p1}, Lio/github/reactivecircus/cache4k/CacheEvent$b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v0, Lio/github/reactivecircus/cache4k/g;->e:Lio/github/reactivecircus/cache4k/d;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lio/github/reactivecircus/cache4k/d;->onEvent(Lio/github/reactivecircus/cache4k/CacheEvent;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
