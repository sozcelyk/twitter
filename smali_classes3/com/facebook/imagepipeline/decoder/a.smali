.class public final Lcom/facebook/imagepipeline/decoder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/decoder/b;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/decoder/b;

.field public final b:Lcom/facebook/imagepipeline/decoder/b;

.field public final c:Lcom/facebook/imagepipeline/platform/c;

.field public final d:Lcom/facebook/imagepipeline/decoder/a$a;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/facebook/imageformat/b;",
            "Lcom/facebook/imagepipeline/decoder/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/platform/c;Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/imagepipeline/decoder/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/decoder/a$a;-><init>(Lcom/facebook/imagepipeline/decoder/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->d:Lcom/facebook/imagepipeline/decoder/a$a;

    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/a;->a:Lcom/facebook/imagepipeline/decoder/b;

    iput-object p2, p0, Lcom/facebook/imagepipeline/decoder/a;->b:Lcom/facebook/imagepipeline/decoder/b;

    iput-object p3, p0, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/c;

    iput-object p4, p0, Lcom/facebook/imagepipeline/decoder/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;
    .locals 2

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->j()Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/facebook/imageformat/c;->a(Ljava/io/InputStream;)Lcom/facebook/imageformat/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Landroidx/compose/ui/text/input/q;->e(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/decoder/a;->e:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->d:Lcom/facebook/imagepipeline/decoder/a$a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/a$a;->a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/d;
    .locals 3

    iget-object p2, p2, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/c;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/platform/c;->b(Lcom/facebook/imagepipeline/image/e;Landroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;

    move-result-object p2

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/image/d;

    sget-object v1, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v2, p1, Lcom/facebook/imagepipeline/image/e;->d:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p1, p1, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-direct {v0, p2, v1, v2, p1}, Lcom/facebook/imagepipeline/image/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/facebook/imagepipeline/image/c;->b:Ljava/util/HashSet;

    const-string v2, "is_rounded"

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/facebook/imagepipeline/image/c;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    throw p1
.end method
