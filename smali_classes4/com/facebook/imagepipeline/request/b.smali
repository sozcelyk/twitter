.class public final Lcom/facebook/imagepipeline/request/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/request/b$c;,
        Lcom/facebook/imagepipeline/request/b$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/request/b$b;

.field public final b:Landroid/net/Uri;

.field public final c:I

.field public d:Ljava/io/File;

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/facebook/imagepipeline/common/b;

.field public final h:Lcom/facebook/imagepipeline/common/e;

.field public final i:Lcom/facebook/imagepipeline/common/a;

.field public final j:Lcom/facebook/imagepipeline/common/d;

.field public final k:Lcom/facebook/imagepipeline/request/b$c;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Boolean;

.field public final o:Lcom/facebook/imagepipeline/request/c;

.field public final p:Lcom/facebook/imagepipeline/listener/e;

.field public final q:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/request/b$a;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/request/b$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->e:Lcom/facebook/imagepipeline/request/b$b;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Lcom/facebook/common/util/c;->d(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v2

    goto/16 :goto_5

    :cond_1
    invoke-static {v0}, Lcom/facebook/common/util/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "file"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/facebook/common/media/a;->a:Ljava/util/Map;

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    if-ne v4, v6, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr v4, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_0
    move-object v0, v5

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/facebook/common/media/b;->c:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/facebook/common/media/b;->a:Landroid/webkit/MimeTypeMap;

    invoke-virtual {v3, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v5, v3

    if-nez v5, :cond_6

    sget-object v3, Lcom/facebook/common/media/a;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    const-string v0, "video/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_4

    :cond_7
    move v0, v2

    :goto_4
    if-eqz v0, :cond_8

    const/4 v3, 0x2

    goto :goto_5

    :cond_8
    const/4 v3, 0x3

    goto :goto_5

    :cond_9
    invoke-static {v0}, Lcom/facebook/common/util/c;->c(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v3, 0x4

    goto :goto_5

    :cond_a
    invoke-static {v0}, Lcom/facebook/common/util/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "asset"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v3, 0x5

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lcom/facebook/common/util/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "res"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v3, 0x6

    goto :goto_5

    :cond_c
    const-string v4, "data"

    invoke-static {v0}, Lcom/facebook/common/util/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/4 v3, 0x7

    goto :goto_5

    :cond_d
    invoke-static {v0}, Lcom/facebook/common/util/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "android.resource"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v3, 0x8

    :cond_e
    :goto_5
    iput v3, p0, Lcom/facebook/imagepipeline/request/b;->c:I

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->f:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/b;->e:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->g:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/b;->f:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->d:Lcom/facebook/imagepipeline/common/b;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c:Lcom/facebook/imagepipeline/common/e;

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/imagepipeline/common/e;->c:Lcom/facebook/imagepipeline/common/e;

    :cond_f
    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n:Lcom/facebook/imagepipeline/common/a;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->h:Lcom/facebook/imagepipeline/common/d;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b:Lcom/facebook/imagepipeline/request/b$c;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j:Z

    if-eqz v0, :cond_10

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/facebook/common/util/c;->d(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_10
    move v1, v2

    :goto_6
    iput-boolean v1, p0, Lcom/facebook/imagepipeline/request/b;->l:Z

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->k:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/request/b;->m:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->l:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->n:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->i:Lcom/facebook/imagepipeline/request/c;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    iget-object v0, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->m:Lcom/facebook/imagepipeline/listener/e;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->p:Lcom/facebook/imagepipeline/listener/e;

    iget p1, p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o:I

    iput p1, p0, Lcom/facebook/imagepipeline/request/b;->q:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/io/File;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->d:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/b;->d:Ljava/io/File;

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->d:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lcom/facebook/imagepipeline/request/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/facebook/imagepipeline/request/b;

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/request/b;->f:Z

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/b;->f:Z

    if-eq v2, v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/b;->l:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/b;->l:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/imagepipeline/request/b;->m:Z

    iget-boolean v2, p1, Lcom/facebook/imagepipeline/request/b;->m:Z

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->d:Ljava/io/File;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->d:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    iget-object v2, p1, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    invoke-static {v0, v2}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    invoke-static {v2, v3}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    invoke-static {v2, v3}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/b;->n:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->n:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v0, v0}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    invoke-static {v2, v3}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/facebook/imagepipeline/request/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v0

    :goto_0
    iget-object v3, p1, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/facebook/imagepipeline/request/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, Lcom/facebook/common/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget v0, p0, Lcom/facebook/imagepipeline/request/b;->q:I

    iget p1, p1, Lcom/facebook/imagepipeline/request/b;->q:I

    if-ne v0, p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/facebook/imagepipeline/request/c;->b()Lcom/facebook/cache/common/c;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v14, v1

    iget-object v2, v0, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    iget-object v3, v0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    iget-boolean v1, v0, Lcom/facebook/imagepipeline/request/b;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, v0, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    iget-object v6, v0, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    iget-object v7, v0, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    iget-boolean v1, v0, Lcom/facebook/imagepipeline/request/b;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v0, Lcom/facebook/imagepipeline/request/b;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v0, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    iget-object v11, v0, Lcom/facebook/imagepipeline/request/b;->n:Ljava/lang/Boolean;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    const/4 v15, 0x0

    iget v1, v0, Lcom/facebook/imagepipeline/request/b;->q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/facebook/common/internal/h;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->b:Landroid/net/Uri;

    const-string v2, "uri"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->a:Lcom/facebook/imagepipeline/request/b$b;

    const-string v2, "cacheChoice"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->g:Lcom/facebook/imagepipeline/common/b;

    const-string v2, "decodeOptions"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->o:Lcom/facebook/imagepipeline/request/c;

    const-string v2, "postprocessor"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->j:Lcom/facebook/imagepipeline/common/d;

    const-string v2, "priority"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeOptions"

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->h:Lcom/facebook/imagepipeline/common/e;

    const-string v3, "rotationOptions"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->i:Lcom/facebook/imagepipeline/common/a;

    const-string v3, "bytesRange"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizingAllowedOverride"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressiveRenderingEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/b;->e:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/b;->f:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->k:Lcom/facebook/imagepipeline/request/b$c;

    const-string v2, "lowestPermittedRequestLevel"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isDiskCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/b;->l:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v1, "isMemoryCacheEnabled"

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/request/b;->m:Z

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/request/b;->n:Ljava/lang/Boolean;

    const-string v2, "decodePrefetches"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/facebook/imagepipeline/request/b;->q:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "delayMs"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/common/internal/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
