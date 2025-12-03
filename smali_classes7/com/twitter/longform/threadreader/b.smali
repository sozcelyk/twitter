.class public final Lcom/twitter/longform/threadreader/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/accessibility/api/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/accessibility/api/e<",
        "Lcom/twitter/longform/threadreader/a;",
        ">;"
    }
.end annotation


# direct methods
.method public static e(Lcom/twitter/longform/threadreader/a;)Ljava/lang/String;
    .locals 20
    .param p0    # Lcom/twitter/longform/threadreader/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/longform/threadreader/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v2, v0, Lcom/twitter/longform/threadreader/a;->i:Ljava/util/List;

    iget-object v3, v0, Lcom/twitter/longform/threadreader/a;->h:Lcom/twitter/model/card/d;

    invoke-static {v3, v2, v1}, Lcom/twitter/tweetview/core/ui/accessibility/d;->b(Lcom/twitter/model/card/d;Ljava/util/List;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/longform/threadreader/a;->l:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-static {v3, v8, v2}, Lcom/twitter/card/unified/e;->a(Lcom/twitter/model/card/d;Landroid/content/res/Resources;Lcom/twitter/model/core/entity/unifiedcard/s;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    iget-object v11, v0, Lcom/twitter/longform/threadreader/a;->n:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v11, :cond_0

    iget-object v2, v11, Lcom/twitter/model/timeline/urt/f6;->a:Ljava/lang/String;

    move-object v12, v2

    goto :goto_0

    :cond_0
    move-object v12, v10

    :goto_0
    iget-object v2, v0, Lcom/twitter/longform/threadreader/a;->k:Lcom/twitter/model/timeline/urt/f6;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/f6;->a:Ljava/lang/String;

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object v13, v10

    :goto_1
    iget-object v2, v0, Lcom/twitter/longform/threadreader/a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/longform/threadreader/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/twitter/longform/threadreader/a;->d:Ljava/lang/String;

    iget-object v5, v0, Lcom/twitter/longform/threadreader/a;->e:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/twitter/longform/threadreader/a;->f:Z

    move-object v7, v8

    invoke-static/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/accessibility/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v11, :cond_2

    iget-boolean v4, v0, Lcom/twitter/longform/threadreader/a;->o:Z

    if-eqz v4, :cond_5

    :cond_2
    iget-object v4, v0, Lcom/twitter/longform/threadreader/a;->g:Lcom/twitter/model/core/e;

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v15

    invoke-static {v4}, Lcom/twitter/ui/user/i;->f(Lcom/twitter/model/core/e;)Lcom/twitter/ui/user/h$h;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v5

    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_2

    :cond_3
    move-object/from16 v16, v3

    :goto_2
    invoke-virtual {v4}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/twitter/model/core/entity/strato/c;->a:Ljava/lang/String;

    :cond_4
    move-object/from16 v17, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lcom/twitter/tweetview/core/ui/accessibility/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v12, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v12, v0, Lcom/twitter/longform/threadreader/a;->m:Ljava/lang/String;

    :cond_6
    invoke-static {v13, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lcom/twitter/longform/threadreader/a;->p:Ljava/lang/String;

    iget-object v13, v0, Lcom/twitter/longform/threadreader/a;->j:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v1, v10

    move-object v4, v1

    move-object v9, v4

    :goto_3
    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    if-nez v3, :cond_8

    move-object v3, v10

    :cond_8
    const/4 v5, 0x0

    aput-object v3, v0, v5

    if-nez v12, :cond_9

    move-object v12, v10

    :cond_9
    const/4 v3, 0x1

    aput-object v12, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    if-nez v13, :cond_a

    move-object v13, v10

    :cond_a
    const/4 v2, 0x3

    aput-object v13, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object v9, v0, v1

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v10, v4

    :goto_4
    const/4 v1, 0x6

    aput-object v10, v0, v1

    const v1, 0x7f150073

    invoke-virtual {v8, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/longform/threadreader/a;

    invoke-static {p1}, Lcom/twitter/longform/threadreader/b;->e(Lcom/twitter/longform/threadreader/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 2
    check-cast p1, Lcom/twitter/longform/threadreader/a;

    invoke-static {p1}, Lcom/twitter/longform/threadreader/b;->e(Lcom/twitter/longform/threadreader/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
