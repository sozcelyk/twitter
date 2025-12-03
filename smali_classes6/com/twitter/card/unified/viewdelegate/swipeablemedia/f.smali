.class public final Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$d0;",
        "Lcom/twitter/card/unified/viewdelegate/swipeablemedia/a$a<",
        "Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final d:Lcom/twitter/card/unified/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/card/unified/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/card/common/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/util/o;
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
.method public constructor <init>(Landroid/view/View;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/f;Lcom/twitter/card/common/l;)V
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
    .param p4    # Lcom/twitter/card/common/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardLogger"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->d:Lcom/twitter/card/unified/b;

    iput-object p3, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->e:Lcom/twitter/card/unified/f;

    iput-object p4, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->f:Lcom/twitter/card/common/l;

    const p2, 0x7f0b0961

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iput-object p2, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->g:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    new-instance p3, Lcom/twitter/ui/util/o;

    const p4, 0x7f0b1243

    const v0, 0x7f0b1242

    invoke-direct {p3, p1, p4, v0}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object p3, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->h:Lcom/twitter/ui/util/o;

    const-string p3, "card"

    invoke-virtual {p2, p3}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f040202

    invoke-static {p1, p3}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070098

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3, p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->w(FI)V

    return-void
.end method


# virtual methods
.method public final L(Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;)Lkotlin/jvm/functions/p;
    .locals 8

    new-instance v5, Lcom/twitter/model/core/entity/unifiedcard/t$a;

    invoke-direct {v5}, Lcom/twitter/model/core/entity/unifiedcard/t$a;-><init>()V

    iget v0, p1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/twitter/model/core/entity/unifiedcard/t$a;->b:I

    iget-object v0, p1, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;->a:Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;

    iget-object v2, v0, Lcom/twitter/model/core/entity/unifiedcard/componentitems/d;->c:Lcom/twitter/model/core/entity/unifiedcard/destinations/e;

    sget-object v3, Lcom/twitter/model/core/entity/unifiedcard/d;->SWIPEABLE_MEDIA:Lcom/twitter/model/core/entity/unifiedcard/d;

    sget-object v4, Lcom/twitter/model/core/entity/unifiedcard/f;->CLICK:Lcom/twitter/model/core/entity/unifiedcard/f;

    new-instance v6, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;

    invoke-direct {v6, p1, p0}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;-><init>(Lcom/twitter/card/unified/viewdelegate/swipeablemedia/i$b;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;)V

    const/4 v7, -0x1

    iget-object v1, p0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f;->d:Lcom/twitter/card/unified/b;

    iget-object p1, v1, Lcom/twitter/card/unified/b;->c:Lcom/twitter/card/unified/g;

    invoke-interface {p1, v2}, Lcom/twitter/card/unified/g;->a(Lcom/twitter/model/core/entity/unifiedcard/destinations/e;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/util/rx/c1;->b1:Lcom/twitter/util/rx/b1;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/card/unified/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/card/unified/a;-><init>(Lcom/twitter/card/unified/b;Lcom/twitter/model/core/entity/unifiedcard/destinations/e;Lcom/twitter/model/core/entity/unifiedcard/d;Lcom/twitter/model/core/entity/unifiedcard/f;Lcom/twitter/model/core/entity/unifiedcard/t$a;Lcom/twitter/card/unified/viewdelegate/swipeablemedia/d;I)V

    :goto_0
    new-instance v0, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f$a;

    invoke-direct {v0, p1}, Lcom/twitter/card/unified/viewdelegate/swipeablemedia/f$a;-><init>(Lcom/twitter/util/rx/c1;)V

    return-object v0
.end method
