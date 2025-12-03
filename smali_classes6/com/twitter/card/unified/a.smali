.class public final synthetic Lcom/twitter/card/unified/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/rx/c1;


# instance fields
.field public final synthetic a:Lcom/twitter/card/unified/b;

.field public final synthetic b:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

.field public final synthetic c:Lcom/twitter/model/core/entity/unifiedcard/d;

.field public final synthetic d:Lcom/twitter/model/core/entity/unifiedcard/f;

.field public final synthetic e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

.field public final synthetic f:Lcom/twitter/util/rx/c1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/card/unified/b;Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/a;->a:Lcom/twitter/card/unified/b;

    iput-object p2, p0, Lcom/twitter/card/unified/a;->b:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    iput-object p3, p0, Lcom/twitter/card/unified/a;->c:Lcom/twitter/model/core/entity/unifiedcard/d;

    iput-object p4, p0, Lcom/twitter/card/unified/a;->d:Lcom/twitter/model/core/entity/unifiedcard/f;

    iput-object p5, p0, Lcom/twitter/card/unified/a;->e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    iput-object p6, p0, Lcom/twitter/card/unified/a;->f:Lcom/twitter/util/rx/c1;

    iput p7, p0, Lcom/twitter/card/unified/a;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, Lcom/twitter/card/unified/a;->c:Lcom/twitter/model/core/entity/unifiedcard/d;

    iget-object v3, p0, Lcom/twitter/card/unified/a;->d:Lcom/twitter/model/core/entity/unifiedcard/f;

    iget-object v7, p0, Lcom/twitter/card/unified/a;->e:Lcom/twitter/model/core/entity/unifiedcard/t$a;

    iget v9, p0, Lcom/twitter/card/unified/a;->g:I

    iget-object v0, p0, Lcom/twitter/card/unified/a;->a:Lcom/twitter/card/unified/b;

    iget-object v1, v0, Lcom/twitter/card/unified/b;->d:Lcom/twitter/util/ui/s;

    invoke-virtual {v1}, Lcom/twitter/util/ui/s;->b()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/twitter/card/unified/b;->a:Lcom/twitter/card/unified/f;

    iget-object v4, v1, Lcom/twitter/card/unified/f;->b:Lcom/twitter/ui/renderable/d;

    invoke-static {v4}, Lcom/twitter/card/common/p;->a(Lcom/twitter/ui/renderable/d;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, p0, Lcom/twitter/card/unified/a;->b:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    iget-object v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;->b:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v9}, Lcom/twitter/card/unified/b;->b(Lcom/twitter/card/unified/f;Ljava/lang/String;I)Lcom/twitter/network/navigation/uri/a;

    move-result-object v5

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move v7, v9

    invoke-interface/range {v0 .. v7}, Lcom/twitter/card/unified/destinationhelpers/j;->e(Lcom/twitter/model/core/entity/unifiedcard/destinations/c;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_0
    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    iget-object v6, v1, Lcom/twitter/card/unified/f;->e:Lcom/twitter/model/core/e;

    const-string v10, " is unsupported"

    const-string v11, "Unified card mediaEntity type "

    if-eqz v5, :cond_3

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    sget-object v5, Lcom/twitter/card/unified/b$a;->a:[I

    iget-object v12, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;->e:Lcom/twitter/model/core/entity/b0;

    iget-object v12, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v5, v5, v12

    iget-object v12, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;->e:Lcom/twitter/model/core/entity/b0;

    const/4 v13, 0x1

    iget-object v14, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;->b:Landroid/net/Uri;

    if-eq v5, v13, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v12, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    const/4 v5, 0x0

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v9}, Lcom/twitter/card/unified/b;->b(Lcom/twitter/card/unified/f;Ljava/lang/String;I)Lcom/twitter/network/navigation/uri/a;

    move-result-object v6

    move-object v1, v4

    move-object v4, v5

    move-object v5, v12

    invoke-interface/range {v0 .. v9}, Lcom/twitter/card/unified/destinationhelpers/j;->c(Lcom/twitter/model/core/entity/unifiedcard/destinations/d;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/model/core/entity/b0;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    new-instance v5, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v5}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    const-string v10, "mediaEntity"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v5, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    iput-object v6, v5, Lcom/twitter/library/av/playback/g$a;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/model/datasource/a;

    const/4 v6, 0x0

    invoke-virtual {v14}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10, v9}, Lcom/twitter/card/unified/b;->b(Lcom/twitter/card/unified/f;Ljava/lang/String;I)Lcom/twitter/network/navigation/uri/a;

    move-result-object v10

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    invoke-interface/range {v0 .. v9}, Lcom/twitter/card/unified/destinationhelpers/j;->c(Lcom/twitter/model/core/entity/unifiedcard/destinations/d;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/model/core/entity/b0;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/a;

    if-eqz v5, :cond_4

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    move-object v1, v4

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/a;

    move-object v4, v7

    move-object v5, v8

    move v6, v9

    invoke-interface/range {v0 .. v6}, Lcom/twitter/card/unified/destinationhelpers/j;->b(Lcom/twitter/model/core/entity/unifiedcard/destinations/a;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_4
    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;

    iget-object v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;->c:Lcom/twitter/model/core/entity/b0;

    iget-object v12, v5, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v13, Lcom/twitter/model/core/entity/b0$d;->VIDEO:Lcom/twitter/model/core/entity/b0$d;

    if-ne v12, v13, :cond_5

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    new-instance v10, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v10}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    iput-object v5, v10, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    iput-object v6, v10, Lcom/twitter/library/av/playback/g$a;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v10}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/av/model/datasource/a;

    iget-object v6, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;->b:Lcom/twitter/model/core/entity/unifiedcard/data/a;

    iget-object v6, v6, Lcom/twitter/model/core/entity/unifiedcard/data/a;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/twitter/card/unified/destinationhelpers/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v9}, Lcom/twitter/card/unified/b;->b(Lcom/twitter/card/unified/f;Ljava/lang/String;I)Lcom/twitter/network/navigation/uri/a;

    move-result-object v6

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    invoke-interface/range {v0 .. v8}, Lcom/twitter/card/unified/destinationhelpers/j;->d(Lcom/twitter/model/core/entity/unifiedcard/destinations/b;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/b;->c:Lcom/twitter/model/core/entity/b0;

    iget-object v2, v2, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_6
    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/h;

    if-eqz v5, :cond_7

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    move-object v1, v4

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/h;

    move-object v4, v8

    move v5, v9

    invoke-interface/range {v0 .. v5}, Lcom/twitter/card/unified/destinationhelpers/j;->g(Lcom/twitter/model/core/entity/unifiedcard/destinations/h;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_7
    instance-of v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    iget-object v5, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;->c:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5, v9}, Lcom/twitter/card/unified/b;->b(Lcom/twitter/card/unified/f;Ljava/lang/String;I)Lcom/twitter/network/navigation/uri/a;

    move-result-object v5

    iget-object v1, v1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object v6, v1, Lcom/twitter/model/core/entity/unifiedcard/s;->g:Ljava/util/Map;

    const-string v10, "playable_presentation"

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    sget-object v10, Lcom/twitter/model/core/entity/unifiedcard/q;->Companion:Lcom/twitter/model/core/entity/unifiedcard/q$a;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/twitter/model/core/entity/unifiedcard/q;->POP_UP:Lcom/twitter/model/core/entity/unifiedcard/q;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/unifiedcard/q;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_0

    :cond_8
    sget-object v10, Lcom/twitter/model/core/entity/unifiedcard/q;->FULL_SCREEN:Lcom/twitter/model/core/entity/unifiedcard/q;

    invoke-virtual {v10}, Lcom/twitter/model/core/entity/unifiedcard/q;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    sget-object v6, Lcom/twitter/model/core/entity/unifiedcard/q;->FULL_SCREEN:Lcom/twitter/model/core/entity/unifiedcard/q;

    move-object v10, v6

    :goto_0
    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v11, v6, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v11, :cond_a

    check-cast v6, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v6, v6, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/twitter/model/core/entity/b0;->n:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    :goto_1
    move-object v11, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v10

    move-object v8, v11

    invoke-interface/range {v0 .. v9}, Lcom/twitter/card/unified/destinationhelpers/j;->f(Lcom/twitter/model/core/entity/unifiedcard/destinations/f;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/network/navigation/uri/a;Lcom/twitter/model/core/entity/unifiedcard/t$a;Ljava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/q;Ljava/lang/String;I)V

    goto :goto_2

    :cond_c
    instance-of v1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/g;

    if-eqz v1, :cond_d

    move-object v1, v4

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/destinations/g;

    iget-object v0, v0, Lcom/twitter/card/unified/b;->b:Lcom/twitter/card/unified/destinationhelpers/j;

    move-object v4, v8

    move v5, v9

    invoke-interface/range {v0 .. v5}, Lcom/twitter/card/unified/destinationhelpers/j;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/g;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Ljava/lang/String;I)V

    :cond_d
    :goto_2
    iget-object v0, p0, Lcom/twitter/card/unified/a;->f:Lcom/twitter/util/rx/c1;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lio/reactivex/functions/a;->run()V

    :cond_e
    return-void
.end method
