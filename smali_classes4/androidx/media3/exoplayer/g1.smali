.class public final synthetic Landroidx/media3/exoplayer/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Landroidx/media3/exoplayer/g1;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/g1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/g1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/media3/exoplayer/g1;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/media3/exoplayer/g1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Landroidx/media3/exoplayer/g1;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/g1;->e:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/media3/exoplayer/g1;->d:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/media3/exoplayer/g1;->c:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/g1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v4, Landroidx/media3/exoplayer/n1$a;

    check-cast v3, Landroid/util/Pair;

    check-cast v2, Landroidx/media3/exoplayer/source/q;

    check-cast v1, Landroidx/media3/exoplayer/source/t;

    iget-object v0, v4, Landroidx/media3/exoplayer/n1$a;->b:Landroidx/media3/exoplayer/n1;

    iget-object v0, v0, Landroidx/media3/exoplayer/n1;->h:Landroidx/media3/exoplayer/analytics/a;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/exoplayer/source/v$b;

    invoke-interface {v0, v4, v3, v2, v1}, Landroidx/media3/exoplayer/source/b0;->m(ILandroidx/media3/exoplayer/source/v$b;Landroidx/media3/exoplayer/source/q;Landroidx/media3/exoplayer/source/t;)V

    return-void

    :goto_0
    check-cast v4, Lcom/twitter/onboarding/ocf/settings/w;

    check-cast v3, Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    check-cast v2, Lcom/twitter/model/onboarding/common/y;

    check-cast v1, Landroid/view/View;

    const-string v0, "this$0"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$headerView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/twitter/model/onboarding/common/y;->a:Lcom/twitter/model/onboarding/common/x;

    iget-object v0, v0, Lcom/twitter/model/onboarding/common/x;->a:Lcom/twitter/model/card/i;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget v5, v4, Lcom/twitter/util/math/k;->b:I

    if-lez v5, :cond_2

    iget v4, v4, Lcom/twitter/util/math/k;->a:I

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v0, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, Lcom/twitter/onboarding/ocf/common/b0;->Companion:Lcom/twitter/onboarding/ocf/common/b0$a;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lcom/twitter/model/onboarding/common/y;->b:I

    invoke-static {v7, v1, v0, v2}, Lcom/twitter/onboarding/ocf/common/b0$a;->b(Landroid/content/res/Resources;Landroid/view/View;Lcom/twitter/model/card/i;I)F

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/twitter/onboarding/ocf/common/b0$a;->c(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v1, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2}, Lcom/twitter/onboarding/ocf/common/b0$a;->a(I)Lcom/facebook/drawee/drawable/r$a;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Lcom/facebook/drawee/generic/b;

    invoke-direct {v2, v1}, Lcom/facebook/drawee/generic/b;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v2, Lcom/facebook/drawee/generic/b;->l:Lcom/facebook/drawee/drawable/r$b;

    invoke-virtual {v2}, Lcom/facebook/drawee/generic/b;->a()Lcom/facebook/drawee/generic/a;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/c;->setHierarchy(Lcom/facebook/drawee/interfaces/b;)V

    sget-object v0, Lcom/twitter/media/fresco/m;->Companion:Lcom/twitter/media/fresco/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m$a;->a()Lcom/twitter/media/fresco/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->c()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/fresco/g;

    invoke-static {v4}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v2

    new-instance v4, Lcom/twitter/media/request/a;

    invoke-direct {v4, v2}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-direct {v1, v4}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    iput-object v1, v0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    invoke-static {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/drawee/controller/b;->i:Z

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/b;->a()Lcom/facebook/drawee/controller/a;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/drawee/interfaces/a;)V

    goto :goto_2

    :cond_1
    const-string v0, "Url present in OCFImageConfig"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v0, "OCFImageConfig width or height less than zero:"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "Image not present in OCFImageConfig"

    invoke-static {v0}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
