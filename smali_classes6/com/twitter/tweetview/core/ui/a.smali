.class public final Lcom/twitter/tweetview/core/ui/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tweetview/core/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

.field public final synthetic g:Lcom/twitter/tweetview/core/ui/s;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;Lcom/twitter/tweetview/core/ui/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/a;->f:Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/a;->g:Lcom/twitter/tweetview/core/ui/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object v0, p1, Lcom/twitter/tweetview/core/m;->g:Lcom/twitter/ui/view/o;

    iget-boolean v0, v0, Lcom/twitter/ui/view/o;->e:Z

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/a;->f:Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object v0

    const-string v3, "getUnifiedCardChecker(...)"

    const-class v4, Lcom/twitter/card/unified/di/app/UnifiedCardApplicationObjectSubgraph;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v6, "unified_cards_use_promoted_content_unified_card_override"

    invoke-virtual {v0, v6, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/card/unified/g;->Companion:Lcom/twitter/card/unified/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/app/UnifiedCardApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/card/unified/di/app/UnifiedCardApplicationObjectSubgraph;->W4()Lcom/twitter/card/unified/g;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Lcom/twitter/card/unified/g;->b(Lcom/twitter/model/core/entity/unifiedcard/s;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/b;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    move p1, v5

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/twitter/card/unified/g;->Companion:Lcom/twitter/card/unified/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/di/app/c;->get()Lcom/twitter/util/di/app/c;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/twitter/util/di/graph/d;->v(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/card/unified/di/app/UnifiedCardApplicationObjectSubgraph;

    invoke-interface {v0}, Lcom/twitter/card/unified/di/app/UnifiedCardApplicationObjectSubgraph;->W4()Lcom/twitter/card/unified/g;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1, v2}, Lcom/twitter/card/unified/g;->b(Lcom/twitter/model/core/entity/unifiedcard/s;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/b;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/a;->g:Lcom/twitter/tweetview/core/ui/s;

    if-eqz v5, :cond_3

    iget v0, v1, Lcom/twitter/tweetview/core/ui/ConstraintsViewDelegateBinder;->a:I

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/s;->b(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Lcom/twitter/tweetview/core/ui/s;->b(I)V

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
