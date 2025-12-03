.class public final Lcom/twitter/android/av/chrome/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/player/i0;


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/ui/util/o;

    const v1, 0x7f0b1243

    const v2, 0x7f0b1242

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/twitter/android/av/chrome/p2;->a:Lcom/twitter/ui/util/o;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p2;->a:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 8
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "attachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    const-string v0, "getAVDataSource(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/library/av/trait/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    instance-of v0, p1, Lcom/twitter/library/av/trait/c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/twitter/library/av/trait/d;

    invoke-interface {v0}, Lcom/twitter/library/av/trait/d;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v3, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v4, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v0, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    invoke-static {v5, v4}, Lcom/twitter/card/unified/utils/k;->a(Lcom/twitter/model/core/entity/ad/a;Lcom/twitter/model/core/entity/unifiedcard/s;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v6, "unified_cards_chrome_vanity_title_label_enabled"

    invoke-virtual {v5, v6, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v3, v3, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-eqz v5, :cond_a

    if-eqz v3, :cond_13

    iget-object p1, v3, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    if-eqz p1, :cond_13

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v5, v3, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    if-eqz v5, :cond_9

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/twitter/model/core/entity/ad/f;->k:Lcom/twitter/model/core/entity/ad/a;

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    const/4 v6, 0x1

    if-eqz v5, :cond_5

    iget-boolean v5, v5, Lcom/twitter/model/core/entity/ad/a;->d:Z

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    if-eqz v5, :cond_7

    sget-object v5, Lcom/twitter/model/core/entity/unifiedcard/v;->IMAGE_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    iget-object v7, v4, Lcom/twitter/model/core/entity/unifiedcard/s;->a:Lcom/twitter/model/core/entity/unifiedcard/v;

    if-eq v7, v5, :cond_6

    sget-object v5, Lcom/twitter/model/core/entity/unifiedcard/v;->VIDEO_WEBSITE:Lcom/twitter/model/core/entity/unifiedcard/v;

    if-ne v7, v5, :cond_7

    :cond_6
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v5

    const-string v7, "unified_cards_chrome_vanity_sales_cta_enabled"

    invoke-virtual {v5, v7, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v6, v1

    :goto_3
    if-eqz v6, :cond_8

    goto :goto_4

    :cond_8
    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/g;

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/g;->b:Ljava/lang/String;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    move-object v2, v3

    goto/16 :goto_a

    :cond_a
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/twitter/model/core/entity/unifiedcard/s;->k:Ljava/util/List;

    if-eqz v0, :cond_13

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    instance-of v4, v3, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    if-eqz v4, :cond_c

    invoke-interface {v3}, Lcom/twitter/model/core/entity/unifiedcard/components/r;->a()Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    move-result-object v4

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    move-object v5, p1

    check-cast v5, Lcom/twitter/library/av/trait/c;

    invoke-interface {v5}, Lcom/twitter/library/av/trait/c;->d()Lcom/twitter/model/core/entity/b0;

    move-result-object v5

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_7

    :cond_c
    instance-of v4, v3, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    if-eqz v4, :cond_f

    check-cast v3, Lcom/twitter/model/core/entity/unifiedcard/components/p;

    iget-object v3, v3, Lcom/twitter/model/core/entity/unifiedcard/components/p;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v5, v5, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->a:Lcom/twitter/model/core/entity/b0;

    move-object v6, p1

    check-cast v6, Lcom/twitter/library/av/trait/c;

    invoke-interface {v6}, Lcom/twitter/library/av/trait/c;->d()Lcom/twitter/model/core/entity/b0;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_6

    :cond_e
    move-object v4, v2

    :goto_6
    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->c:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    goto :goto_7

    :cond_f
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_b

    goto :goto_8

    :cond_10
    move-object v4, v2

    :goto_8
    if-eqz v4, :cond_13

    instance-of p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    if-eqz p1, :cond_11

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;

    iget-object p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/c;->c:Ljava/lang/String;

    :goto_9
    move-object v2, p1

    goto :goto_a

    :cond_11
    instance-of p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    if-eqz p1, :cond_12

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;

    iget-object p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/d;->c:Ljava/lang/String;

    goto :goto_9

    :cond_12
    instance-of p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;

    if-eqz p1, :cond_13

    check-cast v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;

    iget-object p1, v4, Lcom/twitter/model/core/entity/unifiedcard/destinations/f;->d:Ljava/lang/String;

    goto :goto_9

    :cond_13
    :goto_a
    iget-object p1, p0, Lcom/twitter/android/av/chrome/p2;->a:Lcom/twitter/ui/util/o;

    if-nez v2, :cond_14

    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->b()V

    goto :goto_b

    :cond_14
    invoke-virtual {p1}, Lcom/twitter/ui/util/o;->show()V

    new-instance v0, Lcom/twitter/android/av/chrome/p2$a;

    invoke-direct {v0, v2}, Lcom/twitter/android/av/chrome/p2$a;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/android/av/chrome/o2;

    invoke-direct {v2, v0, v1}, Lcom/twitter/android/av/chrome/o2;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    iget-object p1, p1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    invoke-virtual {p1, v2, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    :goto_b
    return-void
.end method
