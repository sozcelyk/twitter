.class public final Lcom/facebook/imagepipeline/decoder/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/decoder/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/decoder/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/imagepipeline/decoder/a;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/decoder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/decoder/a$a;->a:Lcom/facebook/imagepipeline/decoder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;
    .locals 3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v0, p1, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v1, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    iget-object v2, p0, Lcom/facebook/imagepipeline/decoder/a$a;->a:Lcom/facebook/imagepipeline/decoder/a;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/facebook/imagepipeline/decoder/a;->c:Lcom/facebook/imagepipeline/platform/c;

    iget-object p4, p4, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    invoke-interface {v0, p1, p4, p2}, Lcom/facebook/imagepipeline/platform/c;->a(Lcom/facebook/imagepipeline/image/e;Landroid/graphics/Bitmap$Config;I)Lcom/facebook/common/references/a;

    move-result-object p2

    :try_start_0
    new-instance p4, Lcom/facebook/imagepipeline/image/d;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->d:I

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p1, p1, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-direct {p4, p2, p3, v0, p1}, Lcom/facebook/imagepipeline/image/d;-><init>(Lcom/facebook/common/references/a;Lcom/facebook/imagepipeline/image/i;II)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lcom/facebook/imagepipeline/image/c;->b:Ljava/util/HashSet;

    const-string v0, "is_rounded"

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p4, Lcom/facebook/imagepipeline/image/c;->a:Ljava/util/HashMap;

    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    return-object p4

    :catchall_0
    move-exception p1

    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    throw p1

    :cond_1
    sget-object v1, Landroidx/compose/ui/graphics/w0;->c:Lcom/facebook/imageformat/b;

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->g:I

    if-eq v0, v1, :cond_3

    iget-boolean v0, p4, Lcom/facebook/imagepipeline/common/b;->a:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/imagepipeline/decoder/a;->a:Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1, p4}, Lcom/facebook/imagepipeline/decoder/a;->b(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/d;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_3
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "image width or height is incorrect"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/image/e;)V

    throw p2

    :cond_4
    sget-object v1, Landroidx/compose/ui/graphics/w0;->j:Lcom/facebook/imageformat/b;

    if-ne v0, v1, :cond_6

    iget-object v0, v2, Lcom/facebook/imagepipeline/decoder/a;->b:Lcom/facebook/imagepipeline/decoder/b;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/decoder/b;->a(Lcom/facebook/imagepipeline/image/e;ILcom/facebook/imagepipeline/image/i;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/c;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "Animated WebP support not set up!"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/image/e;)V

    throw p2

    :cond_6
    sget-object p2, Lcom/facebook/imageformat/b;->b:Lcom/facebook/imageformat/b;

    if-eq v0, p2, :cond_7

    invoke-virtual {v2, p1, p4}, Lcom/facebook/imagepipeline/decoder/a;->b(Lcom/facebook/imagepipeline/image/e;Lcom/facebook/imagepipeline/common/b;)Lcom/facebook/imagepipeline/image/d;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p2, Lcom/facebook/imagepipeline/decoder/DecodeException;

    const-string p3, "unknown image format"

    invoke-direct {p2, p3, p1}, Lcom/facebook/imagepipeline/decoder/DecodeException;-><init>(Ljava/lang/String;Lcom/facebook/imagepipeline/image/e;)V

    throw p2
.end method
