.class public final Lcom/twitter/dm/datasource/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/b2;",
        ">;>;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/i0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/dm/n1;

.field public final synthetic g:Lcom/twitter/dm/datasource/y;


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/n1;Lcom/twitter/dm/datasource/y;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/a0;->f:Lcom/twitter/model/dm/n1;

    iput-object p2, p0, Lcom/twitter/dm/datasource/a0;->g:Lcom/twitter/dm/datasource/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/Map;

    const-string v0, "participants"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/dm/query/a;

    invoke-static {}, Lcom/twitter/dm/common/util/f;->c()Z

    move-result v1

    invoke-static {}, Lcom/twitter/dm/common/util/f;->d()Z

    move-result v2

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v3

    iget-boolean v3, v3, Lcom/twitter/account/model/x;->A:Z

    iget-object v4, p0, Lcom/twitter/dm/datasource/a0;->f:Lcom/twitter/model/dm/n1;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/twitter/dm/query/a;-><init>(Lcom/twitter/model/dm/n1;ZZZ)V

    iget-object v1, p0, Lcom/twitter/dm/datasource/a0;->g:Lcom/twitter/dm/datasource/y;

    iget-object v1, v1, Lcom/twitter/dm/datasource/y;->a:Lcom/twitter/repository/common/datasource/e;

    invoke-interface {v1, v0}, Lcom/twitter/repository/common/datasource/e;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/z;

    invoke-direct {v1, p1}, Lcom/twitter/dm/datasource/z;-><init>(Ljava/util/Map;)V

    new-instance p1, Lcom/twitter/app/common/q;

    const/4 v2, 0x3

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/common/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    return-object p1
.end method
