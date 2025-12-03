.class public final Lcom/twitter/dm/datasource/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/l;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/l;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/n;->f:Lcom/twitter/dm/datasource/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/model/common/collection/e;

    const-string v0, "dmInboxItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/dm/datasource/n;->f:Lcom/twitter/dm/datasource/l;

    iget-object v1, v0, Lcom/twitter/dm/datasource/l;->n:Lio/reactivex/z;

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    sget-object v1, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    iget-object v2, v0, Lcom/twitter/dm/datasource/l;->b:Lcom/twitter/dm/datasource/f;

    invoke-virtual {v2, v1}, Lcom/twitter/dm/datasource/f;->a(Lcom/twitter/util/rx/u;)Lio/reactivex/a0;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/dm/datasource/l;->n:Lio/reactivex/z;

    invoke-virtual {v2, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v2

    iget-object v4, v0, Lcom/twitter/dm/datasource/l;->c:Lcom/twitter/repository/common/datasource/e;

    invoke-interface {v4, v1}, Lcom/twitter/repository/common/datasource/e;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v1

    new-instance v3, Lcom/twitter/dm/datasource/m;

    invoke-direct {v3, v0}, Lcom/twitter/dm/datasource/m;-><init>(Lcom/twitter/dm/datasource/l;)V

    new-instance v0, Landroidx/media3/exoplayer/u;

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/u;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v2, v1, v0}, Lio/reactivex/a0;->y(Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/a0;Lio/reactivex/functions/h;)Lio/reactivex/a0;

    move-result-object p1

    return-object p1
.end method
