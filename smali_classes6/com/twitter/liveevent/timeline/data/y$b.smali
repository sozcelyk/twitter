.class public final Lcom/twitter/liveevent/timeline/data/y$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/liveevent/timeline/data/y;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/liveevent/timeline/data/f$a;Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/y;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/y$b;->f:Lcom/twitter/liveevent/timeline/data/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/y$b;->f:Lcom/twitter/liveevent/timeline/data/y;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/twitter/liveevent/timeline/data/y;->f:Z

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/y;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/liveevent/timeline/data/o;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    iget-wide v1, v0, Lcom/twitter/liveevent/timeline/data/v;->e:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/liveevent/timeline/data/v;->a(J)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/liveevent/timeline/data/u;

    invoke-direct {v2, v0}, Lcom/twitter/liveevent/timeline/data/u;-><init>(Lcom/twitter/liveevent/timeline/data/v;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/v;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v0, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
