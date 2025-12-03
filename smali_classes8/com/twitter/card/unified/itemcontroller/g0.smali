.class public final Lcom/twitter/card/unified/itemcontroller/g0;
.super Lcom/twitter/card/unified/itemcontroller/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/unified/itemcontroller/b<",
        "Lcom/twitter/model/core/entity/unifiedcard/components/l;",
        "Lcom/twitter/card/unified/viewdelegate/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewdelegate/t;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;Landroid/content/res/Resources;)V
    .locals 1
    .param p1    # Lcom/twitter/card/unified/viewdelegate/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/unified/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/card/unified/UnifiedCardViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "componentClickListenerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/twitter/card/unified/itemcontroller/b;-><init>(Lcom/twitter/card/unified/viewdelegate/b;Lcom/twitter/card/unified/b;Lcom/twitter/card/unified/UnifiedCardViewModel;)V

    iput-object p4, p0, Lcom/twitter/card/unified/itemcontroller/g0;->f:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/itemcontroller/c;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/itemcontroller/g0;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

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
            "Lcom/twitter/model/core/entity/unifiedcard/components/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/twitter/card/unified/itemcontroller/b;->a(Lcom/twitter/card/unified/itemcontroller/c;)V

    iget-object v0, p0, Lcom/twitter/card/unified/itemcontroller/b;->a:Lcom/twitter/card/unified/viewdelegate/b;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/t;

    iget-object p1, p1, Lcom/twitter/card/unified/itemcontroller/c;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/twitter/model/core/entity/unifiedcard/components/l;

    iget-object v2, v1, Lcom/twitter/model/core/entity/unifiedcard/components/l;->b:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mediaEntity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/t;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Lcom/twitter/media/ui/image/g;->n(Lcom/twitter/media/request/a$a;Z)Z

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3}, Lcom/twitter/media/ui/image/AspectRatioFrameLayout;->setAspectRatio(F)V

    iget-object v3, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v6, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v6, 0x7f0600f6

    invoke-static {v3, v6}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3, v2}, Lcom/twitter/ui/styles/colors/util/a;->a(ILcom/twitter/model/core/entity/b0;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/components/l;->c:Lcom/twitter/model/core/entity/unifiedcard/componentitems/e;

    iget-object v2, v0, Lcom/twitter/card/unified/viewdelegate/t;->f:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v3, v0, Lcom/twitter/card/unified/viewdelegate/t;->e:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v4, v0, Lcom/twitter/card/unified/viewdelegate/t;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v6, v0, Lcom/twitter/card/unified/viewdelegate/t;->g:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const/16 v7, 0x8

    if-eqz v1, :cond_3

    iget-object v8, v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/e;->a:Ljava/lang/String;

    invoke-static {v4, v8}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/e;->b:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/twitter/util/ui/h0;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v5, v3

    :cond_1
    :goto_0
    if-nez v5, :cond_2

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, v0, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    const-string v1, "component"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/core/entity/unifiedcard/components/r;

    iget-object v1, p0, Lcom/twitter/card/unified/itemcontroller/g0;->f:Landroid/content/res/Resources;

    invoke-static {p1, v1}, Lcom/twitter/card/unified/e;->c(Lcom/twitter/model/core/entity/unifiedcard/components/r;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
