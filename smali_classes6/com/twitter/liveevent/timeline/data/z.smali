.class public final Lcom/twitter/liveevent/timeline/data/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/liveevent/timeline/data/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/timeline/urt/q1;

.field public final synthetic g:Lcom/twitter/liveevent/timeline/data/y;

.field public final synthetic h:Lcom/twitter/util/rx/k;


# direct methods
.method public constructor <init>(Lcom/twitter/model/timeline/urt/q1;Lcom/twitter/liveevent/timeline/data/y;Lcom/twitter/util/rx/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/z;->f:Lcom/twitter/model/timeline/urt/q1;

    iput-object p2, p0, Lcom/twitter/liveevent/timeline/data/z;->g:Lcom/twitter/liveevent/timeline/data/y;

    iput-object p3, p0, Lcom/twitter/liveevent/timeline/data/z;->h:Lcom/twitter/util/rx/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/liveevent/timeline/data/z;->f:Lcom/twitter/model/timeline/urt/q1;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/q1;->b:Lcom/twitter/model/timeline/urt/f1;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/f1;->a:Lcom/twitter/model/timeline/urt/c1;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/c1;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/liveevent/timeline/data/o;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/z;->g:Lcom/twitter/liveevent/timeline/data/y;

    iget-object v2, v1, Lcom/twitter/liveevent/timeline/data/y;->b:Lcom/twitter/liveevent/timeline/data/f$a;

    new-instance v3, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;

    invoke-direct {v3, p1}, Lcom/twitter/model/liveevent/LiveEventConfiguration$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/LiveEventConfiguration;

    invoke-interface {v2, p1}, Lcom/twitter/liveevent/timeline/data/f$a;->a(Lcom/twitter/model/liveevent/LiveEventConfiguration;)Lcom/twitter/liveevent/timeline/data/f;

    move-result-object p1

    new-instance v2, Lcom/twitter/liveevent/timeline/data/v;

    iget-object v3, v1, Lcom/twitter/liveevent/timeline/data/y;->c:Lio/reactivex/z;

    iget-object v4, v1, Lcom/twitter/liveevent/timeline/data/y;->d:Lcom/twitter/liveevent/timeline/data/s;

    invoke-direct {v2, v3, v4}, Lcom/twitter/liveevent/timeline/data/v;-><init>(Lio/reactivex/z;Lcom/twitter/liveevent/timeline/data/s;)V

    invoke-direct {v0, p1, v2}, Lcom/twitter/liveevent/timeline/data/o;-><init>(Lcom/twitter/liveevent/timeline/data/f;Lcom/twitter/liveevent/timeline/data/v;)V

    iget-boolean p1, v1, Lcom/twitter/liveevent/timeline/data/y;->f:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/twitter/liveevent/timeline/data/o;->b:Lcom/twitter/liveevent/timeline/data/v;

    iget-object p1, p1, Lcom/twitter/liveevent/timeline/data/v;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    iget-object p1, v1, Lcom/twitter/liveevent/timeline/data/y;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/z;->h:Lcom/twitter/util/rx/k;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/twitter/liveevent/timeline/data/o;->a()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
