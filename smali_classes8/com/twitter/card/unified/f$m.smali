.class public final Lcom/twitter/card/unified/f$m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/unified/f;-><init>(Lcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/ui/renderable/d;Lcom/twitter/model/core/entity/ad/f;Lcom/twitter/analytics/feature/model/y0;Lcom/twitter/model/core/e;Lcom/twitter/card/unified/d;ZLcom/twitter/model/core/entity/unifiedcard/s;Lcom/twitter/model/core/entity/unifiedcard/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/unified/f;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/f$m;->f:Lcom/twitter/card/unified/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "unified_cards_auto_advance_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/card/unified/f$m;->f:Lcom/twitter/card/unified/f;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/s;->c:Lcom/twitter/model/core/entity/unifiedcard/b;

    iget-boolean v0, v0, Lcom/twitter/model/core/entity/unifiedcard/b;->c:Z

    if-nez v0, :cond_c

    goto/16 :goto_8

    :cond_0
    iget-object v0, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v0, v0, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/unifiedcard/u;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v6}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v7

    sget-object v8, Lcom/twitter/model/core/entity/unifiedcard/d;->IMAGE:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-eq v7, v8, :cond_3

    invoke-interface {v6}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v6

    sget-object v7, Lcom/twitter/model/core/entity/unifiedcard/d;->VIDEO:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v3

    :goto_2
    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v5}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/unifiedcard/u;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    invoke-interface {v6}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->getName()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v6

    sget-object v7, Lcom/twitter/model/core/entity/unifiedcard/d;->SWIPEABLE_MEDIA:Lcom/twitter/model/core/entity/unifiedcard/d;

    if-ne v6, v7, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v2

    :goto_4
    if-eqz v6, :cond_6

    goto :goto_5

    :cond_8
    move-object v4, v5

    :goto_5
    instance-of v1, v4, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v4

    :goto_6
    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-gt v0, v3, :cond_b

    if-eqz v5, :cond_a

    iget-object v0, v5, Lcom/twitter/model/core/entity/unifiedcard/components/p;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_c

    :cond_b
    :goto_8
    move v2, v3

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
