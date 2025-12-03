.class public final Lcom/twitter/fleets/repository/a0;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/twitter/fleets/model/m;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/p;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/a0;->f:Lcom/twitter/fleets/repository/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/fleets/repository/a0;->f:Lcom/twitter/fleets/repository/p;

    iget-object v0, p1, Lcom/twitter/fleets/repository/p;->a:Lcom/twitter/fleets/a;

    invoke-interface {v0}, Lcom/twitter/fleets/a;->t()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lkotlin/collections/y;->G(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/r;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/fleets/repository/w;

    invoke-direct {v1, p1}, Lcom/twitter/fleets/repository/w;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance v2, Landroidx/camera/camera2/internal/v1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/fleets/repository/x;

    invoke-direct {v1, p1}, Lcom/twitter/fleets/repository/x;-><init>(Lcom/twitter/fleets/repository/p;)V

    new-instance p1, Lcom/twitter/app/main/q;

    const/4 v2, 0x6

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/articles/web/d;

    const/4 v1, 0x4

    sget-object v2, Lcom/twitter/fleets/repository/y;->f:Lcom/twitter/fleets/repository/y;

    invoke-direct {v0, v2, v1}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/twitter/explore/immersive/ui/videoplayer/x;

    const/4 v2, 0x1

    sget-object v3, Lcom/twitter/fleets/repository/z;->f:Lcom/twitter/fleets/repository/z;

    invoke-direct {v1, v3, v2}, Lcom/twitter/explore/immersive/ui/videoplayer/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/r;->collectInto(Ljava/lang/Object;Lio/reactivex/functions/b;)Lio/reactivex/a0;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/a0;->x()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
