.class public final Lcom/twitter/api/upload/request/s;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# instance fields
.field public final X1:Lcom/twitter/api/upload/request/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/util/concurrent/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/concurrent/i<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/upload/request/z;Lcom/twitter/util/concurrent/i;)V
    .locals 1
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/api/upload/request/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/concurrent/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/api/upload/request/z;",
            "Lcom/twitter/util/concurrent/i<",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p2, p0, Lcom/twitter/api/upload/request/s;->X1:Lcom/twitter/api/upload/request/z;

    iput-object p3, p0, Lcom/twitter/api/upload/request/s;->x2:Lcom/twitter/util/concurrent/i;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/media/metadata/create.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/network/apache/entity/d;

    iget-object v2, p0, Lcom/twitter/api/upload/request/s;->X1:Lcom/twitter/api/upload/request/z;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "media_id"

    iget-wide v5, v2, Lcom/twitter/api/upload/request/z;->c:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget-object v4, v2, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    iget-object v5, v4, Lcom/twitter/model/media/n;->e:Lcom/twitter/model/media/foundmedia/f;

    if-eqz v5, :cond_0

    const-string v6, "found_media_origin"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v8, "id"

    iget-object v9, v5, Lcom/twitter/model/media/foundmedia/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "provider"

    iget-object v5, v5, Lcom/twitter/model/media/foundmedia/f;->b:Ljava/lang/String;

    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x0

    :goto_0
    :try_start_2
    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    sget-object v5, Lcom/twitter/model/media/n;->g:Lcom/twitter/model/media/n;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const-string v6, "text"

    if-nez v5, :cond_1

    :try_start_3
    const-string v5, "upload_source"

    iget-object v4, v4, Lcom/twitter/model/media/n;->b:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1
    const/4 v4, 0x3

    :try_start_5
    invoke-virtual {v2, v4}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v4

    iget-object v2, v2, Lcom/twitter/model/drafts/a;->g:Lcom/twitter/model/media/foundmedia/e;

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    iget-object v8, v2, Lcom/twitter/model/media/foundmedia/e;->h:Ljava/lang/String;

    invoke-static {v8}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v8

    const-string v9, "alt_text_for_gifs_server_provided_enabled"

    invoke-virtual {v8, v9, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move v7, v5

    :cond_2
    instance-of v8, v4, Lcom/twitter/model/core/entity/a;

    if-eqz v8, :cond_4

    move-object v8, v4

    check-cast v8, Lcom/twitter/model/core/entity/a;

    invoke-interface {v8}, Lcom/twitter/model/core/entity/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    const-string v10, "alt_text"

    if-nez v9, :cond_3

    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    :try_start_7
    iget-object v2, v2, Lcom/twitter/model/media/foundmedia/e;->h:Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_4
    :goto_1
    :try_start_9
    instance-of v2, v4, Lcom/twitter/model/core/entity/j;

    if-eqz v2, :cond_8

    move-object v2, v4

    check-cast v2, Lcom/twitter/model/core/entity/j;

    invoke-interface {v2}, Lcom/twitter/model/core/entity/j;->f()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/entity/media/l;

    sget-object v8, Lcom/twitter/api/upload/request/s$a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5

    const-string v7, "other"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_5
    const-string v7, "graphic_violence"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_6
    const-string v7, "adult_content"

    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_7
    const-string v2, "sensitive_media_warning"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    instance-of v2, v4, Lcom/twitter/model/core/entity/o;

    if-eqz v2, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "allow_download"

    move-object v6, v4

    check-cast v6, Lcom/twitter/model/core/entity/o;

    invoke-interface {v6}, Lcom/twitter/model/core/entity/o;->isDownloadable()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "allow_download_status"

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    instance-of v2, v4, Lcom/twitter/model/media/g;

    if-eqz v2, :cond_b

    check-cast v4, Lcom/twitter/model/media/g;

    iget-object v2, v4, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v2}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_b

    iget-object v5, v4, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v5, Lcom/twitter/media/model/c;

    iget-object v5, v5, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    invoke-virtual {v5}, Lcom/twitter/util/math/k;->f()F

    move-result v5

    iget-object v6, v4, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget v4, v4, Lcom/twitter/model/media/g;->i:I

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/media/sticker/d;

    invoke-virtual {v8, v5, v6, v4}, Lcom/twitter/model/media/sticker/d;->a(FLcom/twitter/util/math/i;I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "stickers"

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "sticker_info"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3

    :cond_b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :catch_3
    move-exception v2

    invoke-static {v2}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    const-string v2, ""

    :goto_4
    sget-object v3, Lcom/twitter/network/apache/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Lcom/twitter/network/apache/entity/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object v1, v0, Lcom/twitter/network/p$a;->d:Lcom/twitter/network/apache/e;

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/async/http/l;

    invoke-direct {v0}, Lcom/twitter/async/http/l;-><init>()V

    return-object v0
.end method

.method public final d(Lcom/twitter/async/http/i;)V
    .locals 2
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    iget-object v1, p0, Lcom/twitter/api/upload/request/s;->x2:Lcom/twitter/util/concurrent/i;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/twitter/util/concurrent/k;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lcom/twitter/async/http/i;->d:Ljava/lang/Exception;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "cannot upload media metadata data"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p1}, Lcom/twitter/util/concurrent/k;->setException(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
