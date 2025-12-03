.class public final Lcom/twitter/card/unified/itemcontroller/x0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/j;",
        "Lcom/twitter/card/unified/viewdelegate/c0;",
        ">;",
        "Lcom/twitter/media/av/autoplay/d;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/c0;Lcom/twitter/card/unified/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Lcom/twitter/card/unified/viewdelegate/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p4}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p3, p0, Lcom/twitter/card/unified/itemcontroller/x0;->g:Lcom/twitter/analytics/feature/model/n1;

    iput-object p5, p0, Lcom/twitter/card/unified/itemcontroller/x0;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/x0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    return-void
.end method

.method public final a(Lcom/twitter/card/unified/itemcontroller/c;)V
    .locals 9
    .param p1    # Lcom/twitter/card/unified/itemcontroller/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/itemcontroller/c<",
            "Lcom/twitter/model/core/entity/unifiedcard/components/j;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/c0;

    iget-object v1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;

    iget-object v3, p1, Lcom/twitter/card/unified/itemcontroller/c;->c:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lcom/twitter/library/av/playback/g$a;

    invoke-direct {v4}, Lcom/twitter/library/av/playback/g$a;-><init>()V

    iget-object v5, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v5}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "mediaEntity"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v4, Lcom/twitter/library/av/playback/g$a;->a:Lcom/twitter/model/core/entity/b0;

    iget-object v5, p1, Lcom/twitter/card/unified/itemcontroller/c;->b:Lcom/twitter/card/unified/f;

    iget-object v6, v5, Lcom/twitter/card/unified/f;->e:Lcom/twitter/model/core/e;

    iput-object v6, v4, Lcom/twitter/library/av/playback/g$a;->b:Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/media/av/model/datasource/a;

    sget-object v6, Lcom/twitter/media/av/config/a0;->g:Lcom/twitter/media/av/config/o;

    iget-object v7, v5, Lcom/twitter/card/unified/f;->s:Lkotlin/s;

    invoke-virtual {v7}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v5, v5, Lcom/twitter/card/unified/f;->n:Lkotlin/s;

    invoke-virtual {v5}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/twitter/media/av/config/v;->b:Lcom/twitter/media/av/model/d0;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v5, Lcom/twitter/media/av/config/v;->c:Lcom/twitter/media/av/model/d0;

    :goto_1
    new-instance v7, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v7}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iput-object v4, v7, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    new-instance v4, Lcom/twitter/library/av/analytics/m;

    iget-object v8, p0, Lcom/twitter/card/unified/itemcontroller/x0;->g:Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4, v8}, Lcom/twitter/library/av/analytics/m;-><init>(Lcom/twitter/analytics/feature/model/n1;)V

    iput-object v4, v7, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    iput-object v5, v7, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    iput-object v6, v7, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    new-instance v4, Lcom/twitter/card/unified/itemcontroller/w0;

    invoke-direct {v4, p0, v2, v3}, Lcom/twitter/card/unified/itemcontroller/w0;-><init>(Lcom/twitter/card/unified/itemcontroller/x0;Lcom/twitter/model/core/entity/unifiedcard/components/j;I)V

    iput-object v4, v7, Lcom/twitter/media/av/autoplay/ui/g$a;->e:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/media/av/autoplay/ui/g;

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/c0;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v4, v3}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    invoke-virtual {v4}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getEventDispatcher()Lcom/twitter/media/av/player/event/b;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getEventDispatcher()Lcom/twitter/media/av/player/event/b;

    move-result-object v3

    new-instance v4, Lcom/twitter/media/av/ui/listener/o;

    new-instance v6, Lcom/twitter/card/unified/viewdelegate/b0;

    invoke-direct {v6, v0}, Lcom/twitter/card/unified/viewdelegate/b0;-><init>(Lcom/twitter/card/unified/viewdelegate/c0;)V

    invoke-direct {v4, v6}, Lcom/twitter/media/av/ui/listener/o;-><init>(Lcom/twitter/media/av/ui/listener/o$a;)V

    invoke-interface {v3, v4}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    move-result-object v3

    new-instance v4, Lcom/twitter/media/av/ui/listener/q;

    new-instance v6, Landroidx/media3/extractor/text/n;

    invoke-direct {v6, v0}, Landroidx/media3/extractor/text/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v4, v6}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    invoke-interface {v3, v4}, Lcom/twitter/media/av/player/event/b;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    :cond_3
    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/c0;->i:Lcom/twitter/ui/widget/viewrounder/c;

    iget-object v4, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-interface {v3, v4}, Lcom/twitter/ui/widget/viewrounder/c;->a(Landroid/view/View;)V

    iget-object v2, v2, Lcom/twitter/model/core/entity/unifiedcard/components/j;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    if-eqz v2, :cond_6

    sget-object v3, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/c0;->g:Landroid/content/res/Resources;

    invoke-static {v2, v4, v3}, Lcom/twitter/card/unified/utils/c;->a(Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;Landroid/content/res/Resources;Lcom/twitter/util/collection/l0;)Lcom/twitter/card/unified/utils/b;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/c0;->e:Lcom/twitter/card/unified/utils/d;

    iget-object v4, v2, Lcom/twitter/card/unified/utils/b;->b:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;

    iget-object v6, v2, Lcom/twitter/card/unified/utils/b;->d:Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;

    invoke-virtual {v3, v4, v6}, Lcom/twitter/card/unified/utils/d;->b(Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$d;Lcom/twitter/model/core/entity/unifiedcard/componentitems/a$e;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0b0271

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iput-object v4, v0, Lcom/twitter/card/unified/viewdelegate/c0;->f:Landroid/widget/Button;

    if-eqz v4, :cond_4

    iget-object v6, v0, Lcom/twitter/card/unified/viewdelegate/c0;->d:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    iget-object v2, v2, Lcom/twitter/card/unified/utils/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/c0;->f:Landroid/widget/Button;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/impl/y1;

    invoke-direct {v3, v5}, Landroidx/camera/core/impl/y1;-><init>(I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    goto :goto_3

    :cond_5
    invoke-static {}, Lio/reactivex/r;->empty()Lio/reactivex/r;

    move-result-object v2

    :goto_3
    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/card/unified/itemcontroller/v0;

    invoke-direct {v3, p0, p1}, Lcom/twitter/card/unified/itemcontroller/v0;-><init>(Lcom/twitter/card/unified/itemcontroller/x0;Lcom/twitter/card/unified/itemcontroller/c;)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v2, p0, Lcom/twitter/card/unified/itemcontroller/b;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v2, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    :cond_6
    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object p1, p0, Lcom/twitter/card/unified/itemcontroller/x0;->f:Landroid/content/res/Resources;

    invoke-static {v1, p1}, Lcom/twitter/card/unified/e;->c(Lcom/twitter/model/core/entity/unifiedcard/components/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/c0;->c:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/c0;

    invoke-virtual {v0}, Lcom/twitter/card/unified/viewdelegate/c0;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    return-object v0
.end method
