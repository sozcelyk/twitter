.class public final Lcom/twitter/media/ingest/core/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/twitter/model/core/entity/h1;)Lcom/twitter/media/recorder/generation/a;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/recorder/generation/a;

    invoke-static {}, Lcom/twitter/util/f;->e()V

    sget-object v1, Lcom/twitter/media/transcode/generation/b;->a:Lcom/twitter/util/math/k;

    sget-object v2, Lcom/twitter/util/math/k;->c:Lcom/twitter/util/math/k;

    iget-object v3, p1, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v4, Lcom/twitter/media/manager/h;->g:Lcom/twitter/media/manager/h$a;

    invoke-static {v3, v2, v4}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v2

    const-string v3, "user"

    iput-object v3, v2, Lcom/twitter/media/request/a$a;->v:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    new-instance v3, Lcom/twitter/media/request/a;

    invoke-direct {v3, v2}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    :try_start_0
    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v2, v3}, Lcom/twitter/media/fetcher/d;->s(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v2, Lcom/twitter/util/concurrent/k;

    const-wide/16 v4, 0xa

    invoke-virtual {v2, v4, v5, v3}, Lcom/twitter/util/concurrent/k;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/request/d;

    iget-object v2, v2, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget v2, v1, Lcom/twitter/util/math/k;->a:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/twitter/media/util/j;->f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "cropCircularBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/twitter/model/core/entity/h1;->g:I

    invoke-direct {v0, p1, p0, v1}, Lcom/twitter/media/recorder/generation/a;-><init>(ILandroid/content/Context;Landroid/graphics/Bitmap;)V

    return-object v0
.end method
