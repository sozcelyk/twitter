.class public final Lcom/twitter/search/provider/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/search/provider/a;


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/search/provider/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/twitter/search/provider/k;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/search/provider/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "providerDelegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/provider/j;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/search/provider/j;->b:Lcom/twitter/search/provider/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/model/search/suggestion/k$a;->INVALID:Lcom/twitter/model/search/suggestion/k$a;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/search/suggestion/k;

    iget-object v3, v2, Lcom/twitter/model/search/suggestion/k;->a:Lcom/twitter/model/search/suggestion/k$a;

    const-string v4, "getType(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v3, v1, :cond_d

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "search_features_lists_search_enabled"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x1

    iget-object v7, p0, Lcom/twitter/search/provider/j;->a:Landroid/content/res/Resources;

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    sget-object v4, Lcom/twitter/model/search/suggestion/k$a;->RECENT:Lcom/twitter/model/search/suggestion/k$a;

    if-ne v3, v4, :cond_0

    sget-object v4, Lcom/twitter/model/search/suggestion/k$a;->CAROUSEL:Lcom/twitter/model/search/suggestion/k$a;

    if-ne v1, v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    sget-object v4, Lcom/twitter/search/typeahead/suggestion/z$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v4, v4, v9

    const/4 v9, 0x5

    iget-object v10, v2, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/twitter/model/search/suggestion/k;->c:Ljava/lang/String;

    if-eq v4, v9, :cond_3

    const/4 v9, 0x6

    if-eq v4, v9, :cond_2

    :goto_2
    move-object v4, v8

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/twitter/model/search/suggestion/f;

    const v9, 0x7f151bf7

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v9, v10, v11, v1}, Lcom/twitter/model/search/suggestion/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/k$a;)V

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/twitter/model/search/suggestion/f;

    const v9, 0x7f150b7a

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v9, v10, v11, v1}, Lcom/twitter/model/search/suggestion/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/search/suggestion/k$a;)V

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Lcom/twitter/model/search/suggestion/k$a;->RECENT:Lcom/twitter/model/search/suggestion/k$a;

    if-ne v3, v4, :cond_5

    sget-object v9, Lcom/twitter/model/search/suggestion/k$a;->CAROUSEL:Lcom/twitter/model/search/suggestion/k$a;

    if-ne v1, v9, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    sget-object v9, Lcom/twitter/search/typeahead/suggestion/z$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    packed-switch v9, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    new-instance v9, Lcom/twitter/model/search/suggestion/d;

    invoke-direct {v9}, Lcom/twitter/model/search/suggestion/d;-><init>()V

    goto :goto_6

    :goto_5
    move-object v9, v8

    :goto_6
    if-eqz v9, :cond_7

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-ne v3, v4, :cond_8

    sget-object v4, Lcom/twitter/model/search/suggestion/k$a;->CAROUSEL:Lcom/twitter/model/search/suggestion/k$a;

    if-ne v1, v4, :cond_8

    move v6, v5

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_7

    :cond_9
    sget-object v1, Lcom/twitter/search/typeahead/suggestion/z$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v5, :cond_b

    const/4 v4, 0x4

    if-eq v1, v4, :cond_a

    const/4 v4, 0x7

    if-eq v1, v4, :cond_a

    goto :goto_7

    :cond_a
    new-instance v8, Lcom/twitter/model/search/suggestion/g;

    const v1, 0x7f1513c8

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/twitter/model/search/suggestion/g$a;->RECENT:Lcom/twitter/model/search/suggestion/g$a;

    invoke-direct {v8, v1, v4}, Lcom/twitter/model/search/suggestion/g;-><init>(Ljava/lang/String;Lcom/twitter/model/search/suggestion/g$a;)V

    goto :goto_7

    :cond_b
    new-instance v8, Lcom/twitter/model/search/suggestion/g;

    const v1, 0x7f15150b

    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/twitter/model/search/suggestion/g$a;->SAVED:Lcom/twitter/model/search/suggestion/g$a;

    invoke-direct {v8, v1, v4}, Lcom/twitter/model/search/suggestion/g;-><init>(Ljava/lang/String;Lcom/twitter/model/search/suggestion/g$a;)V

    :goto_7
    if-eqz v8, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v1, v3

    :cond_d
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/twitter/model/search/suggestion/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "untrimmedQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/f;->e()V

    invoke-static {p1}, Lcom/twitter/search/util/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/twitter/search/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/search/b;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/search/provider/j;->b:Lcom/twitter/search/provider/k;

    if-eqz v2, :cond_0

    invoke-interface {v3, p1, v0, v1}, Lcom/twitter/search/provider/k;->b(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/search/b;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v3, p1, v1}, Lcom/twitter/search/provider/k;->a(Ljava/lang/String;Lcom/twitter/search/b;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method
