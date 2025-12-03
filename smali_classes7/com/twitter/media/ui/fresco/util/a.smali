.class public final Lcom/twitter/media/ui/fresco/util/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/ui/fresco/util/a$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/facebook/imagepipeline/common/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/facebook/imagepipeline/common/b;->d:Lcom/facebook/imagepipeline/common/b;

    new-instance v0, Lcom/facebook/imagepipeline/common/c;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/common/c;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/common/c;->a:Z

    new-instance v1, Lcom/facebook/imagepipeline/common/b;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/common/b;-><init>(Lcom/facebook/imagepipeline/common/c;)V

    sput-object v1, Lcom/twitter/media/ui/fresco/util/a;->a:Lcom/facebook/imagepipeline/common/b;

    return-void
.end method

.method public static a(Lcom/twitter/media/request/a;)Lcom/facebook/imagepipeline/request/b;
    .locals 2
    .param p0    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/media/request/a;->d()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/twitter/media/ui/fresco/util/a;->b(ZLjava/lang/String;Z)Lcom/facebook/imagepipeline/request/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static b(ZLjava/lang/String;Z)Lcom/facebook/imagepipeline/request/b;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    if-eqz p2, :cond_0

    sget-object p2, Lcom/facebook/imagepipeline/common/b;->d:Lcom/facebook/imagepipeline/common/b;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/twitter/media/ui/fresco/util/a;->a:Lcom/facebook/imagepipeline/common/b;

    :goto_0
    iput-object p2, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lcom/facebook/imagepipeline/common/b;

    iput-boolean p0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f:Z

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/media/request/a;)[Lcom/facebook/imagepipeline/request/b;
    .locals 5
    .param p0    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/media/request/a;->B:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "fresco_cached_image_loading_lower_res_enabled"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/twitter/media/request/a;->l:Lcom/twitter/media/request/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/communities/json/typeconverters/y0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/communities/json/typeconverters/y0;-><init>(I)V

    new-instance v4, Lcom/twitter/util/functional/l;

    iget-object p0, p0, Lcom/twitter/media/request/t;->c:Ljava/util/List;

    invoke-direct {v4, p0, v1}, Lcom/twitter/util/functional/l;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/f;)V

    invoke-static {v4}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lcom/twitter/media/ui/fresco/util/a;->b(ZLjava/lang/String;Z)Lcom/facebook/imagepipeline/request/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/twitter/media/ui/fresco/util/a;->a(Lcom/twitter/media/request/a;)Lcom/facebook/imagepipeline/request/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/collection/a0;->size()I

    move-result p0

    new-array p0, p0, [Lcom/facebook/imagepipeline/request/b;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/facebook/imagepipeline/request/b;

    return-object p0
.end method
