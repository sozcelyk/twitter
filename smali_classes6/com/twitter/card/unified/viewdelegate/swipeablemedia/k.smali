.class public final Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/autoplay/d;
.implements Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        "Lcom/twitter/media/av/autoplay/d;",
        "Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a$a<",
        "Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/card/unified/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/f;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scribeAssociation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->d:Lcom/twitter/card/unified/b;

    iput-object p3, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->e:Lcom/twitter/card/unified/f;

    iput-object p4, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->f:Lcom/twitter/analytics/feature/model/n1;

    const p2, 0x7f0b0961

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    iput-object p1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->g:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    return-void
.end method


# virtual methods
.method public final L(Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;)Lkotlin/jvm/functions/p;
    .locals 6

    new-instance v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    iget v0, p1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/twitter/model/core/entity/unifiedcard/t$a;->b:I

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->d:Lcom/twitter/card/unified/b;

    iget-object p1, p1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;->a:Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v1, p1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->c:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/d;->SWIPEABLE_MEDIA:Lcom/twitter/model/core/entity/unifiedcard/d;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/card/unified/b;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;I)Lcom/twitter/util/rx/c1;

    move-result-object p1

    new-instance v0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k$a;

    invoke-direct {v0, p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k$a;-><init>(Lcom/twitter/util/rx/c1;)V

    return-object v0
.end method

.method public final getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/k;->g:Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    invoke-virtual {v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    const-string v1, "<get-autoPlayableItem>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
