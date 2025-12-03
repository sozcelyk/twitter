.class public final Lcom/twitter/longform/threadreader/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/accessibility/api/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/accessibility/api/e<",
        "Lcom/twitter/longform/threadreader/i;",
        ">;"
    }
.end annotation


# direct methods
.method public static e(Lcom/twitter/longform/threadreader/i;)Ljava/lang/String;
    .locals 8
    .param p0    # Lcom/twitter/longform/threadreader/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/longform/threadreader/i;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/longform/threadreader/i;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/longform/threadreader/i;->b:Lcom/twitter/model/card/d;

    invoke-static {v3, v2, v0}, Lcom/twitter/tweetview/core/ui/accessibility/d;->b(Lcom/twitter/model/card/d;Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/longform/threadreader/i;->e:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v3, v1, v2}, Lcom/twitter/card/unified/e;->a(Lcom/twitter/model/card/d;Landroid/content/res/Resources;Lcom/twitter/model/core/entity/unifiedcard/s;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    iget-object v4, p0, Lcom/twitter/longform/threadreader/i;->f:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/twitter/model/timeline/urt/f6;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v4, p0, Lcom/twitter/longform/threadreader/i;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/twitter/longform/threadreader/i;->d:Ljava/lang/String;

    move-object v7, v4

    move-object v4, p0

    move-object p0, v7

    goto :goto_1

    :cond_1
    move-object p0, v3

    move-object v0, p0

    move-object v2, v0

    :goto_1
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v4, 0x1

    aput-object v0, v5, v4

    const/4 v0, 0x2

    aput-object v2, v5, v0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, p0

    :goto_2
    const/4 p0, 0x3

    aput-object v3, v5, p0

    const p0, 0x7f150076

    invoke-virtual {v1, p0, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/longform/threadreader/i;

    invoke-static {p1}, Lcom/twitter/longform/threadreader/j;->e(Lcom/twitter/longform/threadreader/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p1, Lcom/twitter/longform/threadreader/i;

    invoke-static {p1}, Lcom/twitter/longform/threadreader/j;->e(Lcom/twitter/longform/threadreader/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
