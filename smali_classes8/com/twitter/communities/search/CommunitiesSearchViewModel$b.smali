.class public final Lcom/twitter/communities/search/CommunitiesSearchViewModel$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/search/CommunitiesSearchViewModel;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/communities/toolbarsearch/c;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/communities/search/b1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/CommunitiesSearchViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/search/CommunitiesSearchViewModel$b;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/search/CommunitiesSearchViewModel$b;->f:Lcom/twitter/communities/search/CommunitiesSearchViewModel;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/communities/search/l0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/search/l0;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lcom/twitter/communities/search/b1$a;->a:Lcom/twitter/communities/search/b1$a;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/communities/search/m0;

    invoke-direct {v0, p1}, Lcom/twitter/communities/search/m0;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->n:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    iget-object v0, v1, Lcom/twitter/communities/search/CommunitiesSearchViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/twitter/communities/subsystem/api/repositories/e;->x(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    sget-object v0, Lcom/twitter/communities/search/n0;->a:Lcom/twitter/communities/search/n0;

    new-instance v2, Lcom/twitter/app/common/c;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    sget-object v0, Lcom/twitter/communities/search/b1$c;->a:Lcom/twitter/communities/search/b1$c;

    new-instance v2, Lio/reactivex/internal/operators/single/z;

    invoke-direct {v2, p1, v1, v0}, Lio/reactivex/internal/operators/single/z;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;Lcom/twitter/communities/search/b1$c;)V

    move-object p1, v2

    :goto_0
    return-object p1
.end method
