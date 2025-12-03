.class public final synthetic Lcom/twitter/onboarding/ocf/actionlist/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/onboarding/ocf/actionlist/n;

.field public final synthetic b:Lcom/twitter/onboarding/ocf/actionlist/o;

.field public final synthetic c:Lcom/twitter/onboarding/ocf/actionlist/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/onboarding/ocf/actionlist/n;Lcom/twitter/onboarding/ocf/actionlist/o;Lcom/twitter/onboarding/ocf/actionlist/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->a:Lcom/twitter/onboarding/ocf/actionlist/n;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->b:Lcom/twitter/onboarding/ocf/actionlist/o;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->c:Lcom/twitter/onboarding/ocf/actionlist/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->a:Lcom/twitter/onboarding/ocf/actionlist/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->b:Lcom/twitter/onboarding/ocf/actionlist/o;

    const-string v1, "$viewHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/actionlist/m;->c:Lcom/twitter/onboarding/ocf/actionlist/e$a;

    const-string v2, "$item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/actionlist/e$a;->a:Lcom/twitter/model/onboarding/common/y;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/twitter/model/onboarding/common/y;->a:Lcom/twitter/model/onboarding/common/x;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/twitter/model/onboarding/common/x;->a:Lcom/twitter/model/card/i;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v2, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    iget v6, v5, Lcom/twitter/util/math/k;->a:I

    if-lez v6, :cond_0

    iget v5, v5, Lcom/twitter/util/math/k;->b:I

    if-lez v5, :cond_0

    iget-object v5, v0, Lcom/twitter/onboarding/ocf/actionlist/o;->f:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v7, Lcom/twitter/onboarding/ocf/common/b0;->Companion:Lcom/twitter/onboarding/ocf/common/b0$a;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "getResources(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->itemView:Landroid/view/View;

    const-string v10, "itemView"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lcom/twitter/model/onboarding/common/y;->b:I

    invoke-static {v8, v0, v2, v1}, Lcom/twitter/onboarding/ocf/common/b0$a;->b(Landroid/content/res/Resources;Landroid/view/View;Lcom/twitter/model/card/i;I)F

    move-result v0

    invoke-static {v1}, Lcom/twitter/onboarding/ocf/common/b0$a;->a(I)Lcom/facebook/drawee/drawable/r$a;

    move-result-object v2

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lcom/twitter/onboarding/ocf/common/b0$a;->c(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-class v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v8, v7}, Lcom/twitter/blast/util/objects/a;->b(Ljava/lang/Class;Ljava/lang/Object;)V

    move-object v8, v7

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/c;->setAspectRatio(F)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/facebook/drawee/generic/b;

    invoke-direct {v0, v6}, Lcom/facebook/drawee/generic/b;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v0, Lcom/facebook/drawee/generic/b;->l:Lcom/facebook/drawee/drawable/r$b;

    invoke-virtual {v0}, Lcom/facebook/drawee/generic/b;->a()Lcom/facebook/drawee/generic/a;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/c;->setHierarchy(Lcom/facebook/drawee/interfaces/b;)V

    sget-object v0, Lcom/twitter/media/fresco/m;->Companion:Lcom/twitter/media/fresco/m$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m$a;->a()Lcom/twitter/media/fresco/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->c()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/media/fresco/g;

    invoke-static {v3}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object v2

    new-instance v3, Lcom/twitter/media/request/a;

    invoke-direct {v3, v2}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-direct {v1, v3}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    iput-object v1, v0, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/drawee/controller/b;->i:Z

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/b;->a()Lcom/facebook/drawee/controller/a;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/drawee/interfaces/a;)V

    :cond_0
    return-void
.end method
