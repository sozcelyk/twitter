.class public final Lcom/twitter/card/unified/viewhost/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/model/core/e;",
        "+",
        "Lcom/twitter/card/unified/n$b;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/viewhost/m;

.field public final synthetic g:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewhost/m;Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/k;->f:Lcom/twitter/card/unified/viewhost/m;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/k;->g:Lcom/twitter/card/unified/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/model/core/e;

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/card/unified/n$b;

    iget-object v1, p0, Lcom/twitter/card/unified/viewhost/k;->f:Lcom/twitter/card/unified/viewhost/m;

    iget-object v2, v1, Lcom/twitter/card/unified/viewhost/m;->k:Lcom/twitter/card/common/broker/a;

    iget-object v3, p0, Lcom/twitter/card/unified/viewhost/k;->g:Lcom/twitter/card/unified/f;

    iget-wide v4, v3, Lcom/twitter/card/unified/f;->j:J

    invoke-virtual {v2, v4, v5}, Lcom/twitter/card/common/broker/a;->a(J)Landroid/os/Bundle;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v5, "scroll_position_key"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_0
    iget-object v2, v1, Lcom/twitter/card/unified/viewhost/m;->o:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->M(I)Landroidx/recyclerview/widget/RecyclerView$d0;

    move-result-object v2

    check-cast v2, Lcom/twitter/card/unified/viewhost/f;

    sget-object v5, Lcom/twitter/card/unified/n$b;->Timeline:Lcom/twitter/card/unified/n$b;

    const-string v6, "tweet_convo_ads_spine_click_logging_enabled"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne p1, v5, :cond_6

    if-eqz v2, :cond_4

    iget-object p1, v2, Lcom/twitter/card/unified/viewhost/f;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/card/unified/itemcontroller/b;

    invoke-virtual {v1}, Lcom/twitter/card/unified/itemcontroller/b;->c()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v1

    if-eqz v1, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_1

    move-object v8, v0

    :cond_3
    check-cast v8, Lcom/twitter/card/unified/itemcontroller/b;

    :cond_4
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/twitter/card/unified/itemcontroller/b;->c()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/d;->SPINE:Lcom/twitter/model/core/entity/unifiedcard/d;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/twitter/model/core/entity/unifiedcard/d;->BUTTON_GROUP:Lcom/twitter/model/core/entity/unifiedcard/d;

    :goto_2
    invoke-virtual {v8}, Lcom/twitter/card/unified/itemcontroller/b;->e()Lcom/twitter/model/core/entity/unifiedcard/t$a;

    move-result-object v1

    invoke-virtual {v8, p1, v0, v1, v10}, Lcom/twitter/card/unified/itemcontroller/b;->h(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    goto/16 :goto_8

    :cond_6
    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/twitter/card/unified/viewhost/f;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/twitter/card/unified/itemcontroller/b;

    invoke-virtual {v9}, Lcom/twitter/card/unified/itemcontroller/b;->c()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v9

    if-eqz v9, :cond_8

    move v9, v7

    goto :goto_3

    :cond_8
    move v9, v4

    :goto_3
    if-eqz v9, :cond_7

    move-object v8, v5

    :cond_9
    check-cast v8, Lcom/twitter/card/unified/itemcontroller/b;

    :cond_a
    move-object v5, v8

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/twitter/card/unified/itemcontroller/b;->c()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v2

    sget-object v8, Lcom/twitter/card/unified/n$b;->DetailPageDestinationOverlay:Lcom/twitter/card/unified/n$b;

    if-ne p1, v8, :cond_b

    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/d;->DESTINATION_OVERLAY:Lcom/twitter/model/core/entity/unifiedcard/d;

    :goto_4
    move-object v7, v6

    goto :goto_5

    :cond_b
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/d;->SPINE:Lcom/twitter/model/core/entity/unifiedcard/d;

    goto :goto_4

    :cond_c
    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/d;->BUTTON_GROUP:Lcom/twitter/model/core/entity/unifiedcard/d;

    goto :goto_4

    :goto_5
    if-ne p1, v8, :cond_d

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    :goto_6
    move-object v8, v4

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v6

    const-string v8, "tweet_details_click_new_behavior_details_click_engagement_type_enable"

    invoke-virtual {v6, v8, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/f;->DETAILS_CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    goto :goto_6

    :cond_e
    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    goto :goto_6

    :goto_7
    invoke-virtual {v5}, Lcom/twitter/card/unified/itemcontroller/b;->e()Lcom/twitter/model/core/entity/unifiedcard/t$a;

    move-result-object v9

    move-object v6, v2

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/card/unified/itemcontroller/b;->g(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)V

    :cond_f
    sget-object v2, Lcom/twitter/card/unified/n$b;->DetailPage:Lcom/twitter/card/unified/n$b;

    if-ne p1, v2, :cond_11

    sget-object p1, Lcom/twitter/card/unified/n;->Companion:Lcom/twitter/card/unified/n$a;

    iget-object v2, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/card/unified/n$a;->b(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result p1

    iget-object v1, v1, Lcom/twitter/card/unified/viewhost/m;->e:Lcom/twitter/card/common/l;

    if-eqz p1, :cond_10

    invoke-virtual {v3}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tweet_details_web_view_auto_presented"

    invoke-interface {v1, v0, p1}, Lcom/twitter/card/common/l;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    iget-object p1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/twitter/card/unified/n$a;->a(Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {v3}, Lcom/twitter/card/unified/f;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tweet_details_app_view_auto_presented"

    invoke-interface {v1, v0, p1}, Lcom/twitter/card/common/l;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
