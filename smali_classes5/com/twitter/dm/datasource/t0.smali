.class public final Lcom/twitter/dm/datasource/t0;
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
        "+",
        "Lcom/twitter/model/dm/i0;",
        ">;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/dm/datasource/v0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/dm/datasource/o0;

.field public final synthetic h:Lcom/twitter/dm/datasource/x0;


# direct methods
.method public constructor <init>(ZLcom/twitter/dm/datasource/o0;Lcom/twitter/dm/datasource/x0;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/dm/datasource/t0;->f:Z

    iput-object p2, p0, Lcom/twitter/dm/datasource/t0;->g:Lcom/twitter/dm/datasource/o0;

    iput-object p3, p0, Lcom/twitter/dm/datasource/t0;->h:Lcom/twitter/dm/datasource/x0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    const-string v0, "inboxItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/dm/datasource/t0;->f:Z

    iget-object v1, p0, Lcom/twitter/dm/datasource/t0;->g:Lcom/twitter/dm/datasource/o0;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-static {v0}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/dm/datasource/o0;->a:Lcom/twitter/repository/common/datasource/t;

    sget-object v2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v0, v2}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/twitter/dm/datasource/s0;

    iget-object v3, p0, Lcom/twitter/dm/datasource/t0;->h:Lcom/twitter/dm/datasource/x0;

    invoke-direct {v2, p1, v1, v3}, Lcom/twitter/dm/datasource/s0;-><init>(Ljava/util/List;Lcom/twitter/dm/datasource/o0;Lcom/twitter/dm/datasource/x0;)V

    new-instance p1, Landroidx/camera/core/internal/l;

    const/4 v1, 0x2

    invoke-direct {p1, v2, v1}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
