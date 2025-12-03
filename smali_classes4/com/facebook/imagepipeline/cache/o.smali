.class public Lcom/facebook/imagepipeline/cache/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/cache/i;


# static fields
.field public static a:Lcom/facebook/imagepipeline/cache/o;


# direct methods
.method public static e()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_growth_performance_holdback_perf_delay_video_chrome_view_inflation_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 3

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "android_growth_performance_holdback_perf_user_image_view_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z
    .locals 8

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v0

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v0

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v1

    if-ne v0, v1, :cond_8

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->l0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/s;

    move-result-object v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v0, v3, :cond_8

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v0

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f0(Lkotlin/reflect/jvm/internal/impl/types/model/i;)Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->n0(Lkotlin/reflect/jvm/internal/impl/types/model/l;Lkotlin/reflect/jvm/internal/impl/types/model/l;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0, p1, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/q;->n(Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->a(Lkotlin/reflect/jvm/internal/impl/types/model/h;)I

    move-result v0

    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-interface {p0, p1, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->U(Lkotlin/reflect/jvm/internal/impl/types/model/h;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v4

    invoke-interface {p0, p2, v3}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->U(Lkotlin/reflect/jvm/internal/impl/types/model/h;I)Lkotlin/reflect/jvm/internal/impl/types/model/k;

    move-result-object v5

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v6

    invoke-interface {p0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    return v2

    :cond_4
    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->f(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->J(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v6

    invoke-interface {p0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->J(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/model/s;

    move-result-object v7

    if-eq v6, v7, :cond_5

    return v2

    :cond_5
    invoke-interface {p0, v4}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v4

    invoke-interface {p0, v5}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->K(Lkotlin/reflect/jvm/internal/impl/types/model/k;)Lkotlin/reflect/jvm/internal/impl/types/b2;

    move-result-object v5

    invoke-static {p0, v4, v5}, Lcom/facebook/imagepipeline/cache/o;->h(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z

    move-result v4

    if-nez v4, :cond_6

    return v2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    return v1

    :cond_8
    :goto_3
    return v2
.end method

.method public static h(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/h;Lkotlin/reflect/jvm/internal/impl/types/model/h;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->q(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v1

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->q(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0, v1, v2}, Lcom/facebook/imagepipeline/cache/o;->g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->A(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/c0;

    move-result-object p1

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->A(Lkotlin/reflect/jvm/internal/impl/types/model/h;)Lkotlin/reflect/jvm/internal/impl/types/c0;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->V(Lkotlin/reflect/jvm/internal/impl/types/model/f;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v2

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->V(Lkotlin/reflect/jvm/internal/impl/types/model/f;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lcom/facebook/imagepipeline/cache/o;->g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, p1}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h0(Lkotlin/reflect/jvm/internal/impl/types/model/f;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    invoke-interface {p0, p2}, Lkotlin/reflect/jvm/internal/impl/types/model/n;->h0(Lkotlin/reflect/jvm/internal/impl/types/model/f;)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/cache/o;->g(Lkotlin/reflect/jvm/internal/impl/types/model/n;Lkotlin/reflect/jvm/internal/impl/types/model/i;Lkotlin/reflect/jvm/internal/impl/types/model/i;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    return v1
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;
    .locals 8

    new-instance v7, Lcom/facebook/imagepipeline/cache/a;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/facebook/imagepipeline/cache/o;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/imagepipeline/cache/a;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/common/b;Lcom/facebook/cache/common/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v7
.end method

.method public b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    return-object p1
.end method

.method public c(Landroid/net/Uri;)Lcom/facebook/cache/common/h;
    .locals 1

    new-instance v0, Lcom/facebook/cache/common/h;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/cache/o;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/cache/common/h;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Lcom/facebook/imagepipeline/request/b;Ljava/lang/Object;)Lcom/facebook/imagepipeline/cache/a;
    .locals 9

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/request/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    move-object v6, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v6, v1

    move-object v7, v6

    :goto_0
    new-instance v0, Lcom/facebook/imagepipeline/cache/a;

    iget-object v1, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {p0, v1}, Lcom/facebook/imagepipeline/cache/o;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-object v5, p1, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    move-object v2, v0

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/facebook/imagepipeline/cache/a;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/common/b;Lcom/facebook/cache/common/c;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
