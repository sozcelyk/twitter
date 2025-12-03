.class public final Lcom/twitter/ui/dialog/fullcover/b;
.super Lcom/twitter/app/viewhost/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/dialog/o;Lcom/twitter/ui/dialog/fullcover/c;Lcom/twitter/ui/dialog/fullcover/a;)V
    .locals 7
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dialog/fullcover/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dialog/fullcover/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/app/viewhost/b;-><init>(Lcom/twitter/app/common/f0;)V

    iget-object p1, p4, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    iget-object p1, p3, Lcom/twitter/ui/dialog/fullcover/c;->a:Lcom/twitter/model/core/entity/u0;

    iget-object v0, p4, Lcom/twitter/ui/dialog/fullcover/a;->b:Lcom/twitter/ui/text/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p4, Lcom/twitter/ui/dialog/fullcover/a;->d:Landroid/widget/TextView;

    invoke-static {v1, p1, v0}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    iget-object p1, p4, Lcom/twitter/ui/dialog/fullcover/a;->e:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/twitter/ui/dialog/fullcover/c;->c:Lcom/twitter/model/core/entity/u0;

    invoke-static {p1, v1, v0}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    iget-object p1, p4, Lcom/twitter/ui/dialog/fullcover/a;->h:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/twitter/ui/dialog/fullcover/c;->e:Lcom/twitter/model/core/entity/u0;

    invoke-static {p1, v1, v0}, Lcom/twitter/ui/text/r$a;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/text/r;)V

    new-instance p1, Lcom/twitter/explore/immersive/ui/error/b;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lcom/twitter/explore/immersive/ui/error/b;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p3, Lcom/twitter/ui/dialog/fullcover/c;->b:Ljava/lang/String;

    iget-object v2, p4, Lcom/twitter/ui/dialog/fullcover/a;->f:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v2, v1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;

    invoke-direct {p1, p2, v0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p3, Lcom/twitter/ui/dialog/fullcover/c;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p4, Lcom/twitter/ui/dialog/fullcover/a;->g:Lcom/twitter/ui/components/button/compose/HorizonComposeButton;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p1}, Lcom/twitter/ui/components/button/compose/HorizonComposeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/b;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, Lcom/socure/docv/capturesdk/feature/scanner/presentation/ui/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p4, Lcom/twitter/ui/dialog/fullcover/a;->c:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lcom/twitter/ui/dialog/fullcover/c;->f:Lcom/twitter/model/timeline/urt/a0;

    iget-object v1, p4, Lcom/twitter/ui/dialog/fullcover/a;->i:Landroid/widget/ImageView;

    iget-object p4, p4, Lcom/twitter/ui/dialog/fullcover/a;->j:Lcom/twitter/media/ui/fresco/FrescoDraweeView;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/a0;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/twitter/media/request/a$a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Lcom/twitter/media/request/a$a;-><init>(Lcom/twitter/media/model/i;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/media/request/a;

    invoke-direct {v6, v4}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance v4, Lcom/twitter/media/fresco/g;

    invoke-direct {v4, v6}, Lcom/twitter/media/fresco/g;-><init>(Lcom/twitter/media/request/a;)V

    invoke-static {}, Lcom/twitter/media/fresco/m;->a()Lcom/twitter/media/fresco/m;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/fresco/m;->c()Lcom/facebook/drawee/backends/pipeline/e;

    move-result-object v6

    iput-object v4, v6, Lcom/facebook/drawee/controller/b;->c:Ljava/lang/Object;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    iput-object v5, v6, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    sget-object v4, Lcom/facebook/imagepipeline/common/e;->d:Lcom/facebook/imagepipeline/common/e;

    iput-object v4, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c:Lcom/facebook/imagepipeline/common/e;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    iput-object p1, v6, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p1

    move-object v5, p1

    :cond_6
    :goto_2
    iput-object v5, v6, Lcom/facebook/drawee/controller/b;->d:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/b;->a()Lcom/facebook/drawee/controller/a;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/drawee/interfaces/a;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    iget-boolean p1, p3, Lcom/twitter/ui/dialog/fullcover/c;->g:Z

    if-eqz p1, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p2, p1}, Lcom/twitter/app/common/dialog/o;->setCancelable(Z)V

    return-void
.end method
