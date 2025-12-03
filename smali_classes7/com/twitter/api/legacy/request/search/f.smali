.class public final Lcom/twitter/api/legacy/request/search/f;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/search/h;",
        ">;"
    }
.end annotation


# instance fields
.field public E3:Lcom/twitter/model/search/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final H2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final V2:Z

.field public final X1:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:I

.field public final y2:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/legacy/request/search/f;->X1:Ljava/lang/String;

    iput p3, p0, Lcom/twitter/api/legacy/request/search/f;->x2:I

    iput-object p4, p0, Lcom/twitter/api/legacy/request/search/f;->y2:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/api/legacy/request/search/f;->H2:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/twitter/api/legacy/request/search/f;->V2:Z

    invoke-virtual {p0}, Lcom/twitter/api/requests/a;->f0()V

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    const-string v1, "/"

    const-string v2, "/1.1/search/typeahead.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "include_ext_has_nft_avatar"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "include_ext_is_blue_verified"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "include_ext_verified_type"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/twitter/model/core/o0;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "include_ext_profile_image_shape"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    const-string v1, "include_ext_is_tweet_translatable"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const-string v1, "prefetch"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    const/4 v1, 0x4

    iget v4, p0, Lcom/twitter/api/legacy/request/search/f;->x2:I

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/twitter/api/legacy/request/search/f;->X1:Ljava/lang/String;

    if-eq v4, v2, :cond_3

    if-eq v4, v5, :cond_1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v7, "#"

    invoke-static {v6, v7, v3}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    const-string v7, "@"

    invoke-static {v6, v7, v3}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v7, "q"

    invoke-virtual {v0, v7, v6}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "src"

    iget-object v7, p0, Lcom/twitter/api/legacy/request/search/f;->y2:Ljava/lang/String;

    invoke-virtual {v0, v6, v7}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    const-string v8, "users"

    const-string v9, "result_type"

    if-eq v4, v2, :cond_9

    const-string v10, "topics"

    if-eq v4, v5, :cond_8

    if-eq v4, v6, :cond_8

    const-string v11, "events"

    if-eq v4, v1, :cond_7

    const/4 v1, 0x5

    const-string v12, "lists"

    if-eq v4, v1, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v13, "typeahead_global_lists_enabled"

    invoke-virtual {v1, v13, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, ","

    if-eqz v1, :cond_5

    filled-new-array {v8, v10, v11, v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/twitter/util/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    filled-new-array {v8, v10, v11}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/twitter/util/q;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v9, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v9, v12}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v9, v11}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/api/legacy/request/search/f;->V2:Z

    if-eqz v1, :cond_a

    const-string v1, "geo_request_type"

    const-string v3, "filter"

    invoke-virtual {v0, v1, v3}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v9, v10}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/api/legacy/request/search/f;->H2:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "context_text"

    invoke-virtual {v0, v3, v1}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v9, v8}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_2
    if-eq v4, v6, :cond_b

    if-eq v4, v5, :cond_b

    if-nez v4, :cond_d

    :cond_b
    const-string v1, "search_box"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "filters"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_c
    const-string v1, "compose"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "topic_type"

    const-string v2, "hashtag"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_3
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/search/h;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/search/h;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 0
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/search/h;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/search/h;

    iput-object p1, p0, Lcom/twitter/api/legacy/request/search/f;->E3:Lcom/twitter/model/search/h;

    return-void
.end method
