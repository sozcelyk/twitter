.class public final Lio/github/reactivecircus/cache4k/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/reactivecircus/cache4k/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Collection<",
        "Lio/github/reactivecircus/cache4k/c<",
        "TKey;TValue;>;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lco/touchlab/stately/collections/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/collections/e<",
            "Lio/github/reactivecircus/cache4k/c<",
            "TKey;TValue;>;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lio/github/reactivecircus/cache4k/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/github/reactivecircus/cache4k/g<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/touchlab/stately/collections/e;Lio/github/reactivecircus/cache4k/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/collections/e<",
            "Lio/github/reactivecircus/cache4k/c<",
            "TKey;TValue;>;>;",
            "Lio/github/reactivecircus/cache4k/g<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/github/reactivecircus/cache4k/g$a;->f:Lco/touchlab/stately/collections/e;

    iput-object p2, p0, Lio/github/reactivecircus/cache4k/g$a;->g:Lio/github/reactivecircus/cache4k/g;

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

    iget-object p1, p0, Lio/github/reactivecircus/cache4k/g$a;->f:Lco/touchlab/stately/collections/e;

    invoke-virtual {p1}, Lco/touchlab/stately/collections/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/github/reactivecircus/cache4k/c;

    iget-object v1, p0, Lio/github/reactivecircus/cache4k/g$a;->g:Lio/github/reactivecircus/cache4k/g;

    invoke-virtual {v1, v0}, Lio/github/reactivecircus/cache4k/g;->b(Lio/github/reactivecircus/cache4k/c;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/github/reactivecircus/cache4k/g$a;->g:Lio/github/reactivecircus/cache4k/g;

    iget-object v1, v1, Lio/github/reactivecircus/cache4k/g;->f:Lio/github/reactivecircus/cache4k/e;

    iget-object v2, v0, Lio/github/reactivecircus/cache4k/c;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "key"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lio/github/reactivecircus/cache4k/e;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, Lio/github/reactivecircus/cache4k/g$a;->g:Lio/github/reactivecircus/cache4k/g;

    new-instance v2, Lio/github/reactivecircus/cache4k/CacheEvent$c;

    iget-object v3, v0, Lio/github/reactivecircus/cache4k/c;->a:Ljava/lang/Object;

    iget-object v0, v0, Lio/github/reactivecircus/cache4k/c;->b:Lkotlinx/atomicfu/a;

    iget-object v0, v0, Lkotlinx/atomicfu/a;->b:Ljava/lang/Object;

    invoke-direct {v2, v3, v0}, Lio/github/reactivecircus/cache4k/CacheEvent$c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lio/github/reactivecircus/cache4k/g;->e:Lio/github/reactivecircus/cache4k/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lio/github/reactivecircus/cache4k/d;->onEvent(Lio/github/reactivecircus/cache4k/CacheEvent;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
