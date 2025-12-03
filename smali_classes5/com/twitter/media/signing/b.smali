.class public final Lcom/twitter/media/signing/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/f<",
        "Lcom/facebook/imagepipeline/core/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/fresco/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/fresco/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/facebook/cache/disk/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/fresco/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/fresco/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/signing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/facebook/imagepipeline/cache/r;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/fresco/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/facebook/imagepipeline/decoder/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/fresco/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/fresco/a;Lcom/twitter/media/fresco/c;Lcom/facebook/cache/disk/c;Lcom/twitter/media/fresco/d;Lcom/twitter/media/fresco/j;Lcom/twitter/media/signing/a;Lcom/facebook/imagepipeline/cache/r;Lcom/twitter/media/fresco/p;Lcom/facebook/imagepipeline/decoder/c;Lcom/twitter/media/fresco/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/fresco/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/fresco/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/cache/disk/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/fresco/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/media/fresco/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/media/signing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/facebook/imagepipeline/cache/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/media/fresco/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/facebook/imagepipeline/decoder/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/media/fresco/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/signing/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/media/signing/b;->b:Lcom/twitter/media/fresco/a;

    iput-object p3, p0, Lcom/twitter/media/signing/b;->c:Lcom/twitter/media/fresco/c;

    iput-object p4, p0, Lcom/twitter/media/signing/b;->d:Lcom/facebook/cache/disk/c;

    iput-object p5, p0, Lcom/twitter/media/signing/b;->e:Lcom/twitter/media/fresco/d;

    iput-object p6, p0, Lcom/twitter/media/signing/b;->f:Lcom/twitter/media/fresco/j;

    iput-object p7, p0, Lcom/twitter/media/signing/b;->g:Lcom/twitter/media/signing/a;

    iput-object p8, p0, Lcom/twitter/media/signing/b;->h:Lcom/facebook/imagepipeline/cache/r;

    iput-object p9, p0, Lcom/twitter/media/signing/b;->i:Lcom/twitter/media/fresco/p;

    iput-object p10, p0, Lcom/twitter/media/signing/b;->j:Lcom/facebook/imagepipeline/decoder/c;

    iput-object p11, p0, Lcom/twitter/media/signing/b;->k:Lcom/twitter/media/fresco/f;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/core/h;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "fresco_executor_stack_enabled"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/media/signing/b;->i:Lcom/twitter/media/fresco/p;

    iget-object v2, p0, Lcom/twitter/media/signing/b;->h:Lcom/facebook/imagepipeline/cache/r;

    iget-object v3, p0, Lcom/twitter/media/signing/b;->j:Lcom/facebook/imagepipeline/decoder/c;

    iget-object v4, p0, Lcom/twitter/media/signing/b;->k:Lcom/twitter/media/fresco/f;

    iget-object v5, p0, Lcom/twitter/media/signing/b;->d:Lcom/facebook/cache/disk/c;

    iget-object v6, p0, Lcom/twitter/media/signing/b;->c:Lcom/twitter/media/fresco/c;

    iget-object v7, p0, Lcom/twitter/media/signing/b;->b:Lcom/twitter/media/fresco/a;

    iget-object v8, p0, Lcom/twitter/media/signing/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v9, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    sget-object v10, Lokhttp3/ConnectionSpec;->COMPATIBLE_TLS:Lokhttp3/ConnectionSpec;

    filled-new-array {v9, v10}, [Lokhttp3/ConnectionSpec;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    sget-object v9, Ltv/periscope/security/a;->a:Lokhttp3/CertificatePinner;

    invoke-virtual {v0, v9}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    iget-object v9, p0, Lcom/twitter/media/signing/b;->g:Lcom/twitter/media/signing/a;

    invoke-virtual {v0, v9}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    new-instance v9, Lcom/facebook/imagepipeline/core/h$b;

    invoke-direct {v9, v8}, Lcom/facebook/imagepipeline/core/h$b;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/facebook/imagepipeline/backends/okhttp3/c;

    invoke-direct {v8, v0}, Lcom/facebook/imagepipeline/backends/okhttp3/c;-><init>(Lokhttp3/OkHttpClient;)V

    iput-object v8, v9, Lcom/facebook/imagepipeline/core/h$b;->i:Lcom/facebook/imagepipeline/producers/p0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lcom/facebook/imagepipeline/core/h$b;->a:Lcom/facebook/common/internal/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v9, Lcom/facebook/imagepipeline/core/h$b;->d:Lcom/facebook/common/internal/j;

    iput-object v5, v9, Lcom/facebook/imagepipeline/core/h$b;->g:Lcom/facebook/cache/disk/c;

    iput-object v4, v9, Lcom/facebook/imagepipeline/core/h$b;->h:Lcom/facebook/common/memory/d;

    iput-object v3, v9, Lcom/facebook/imagepipeline/core/h$b;->j:Lcom/facebook/imagepipeline/decoder/c;

    iput-object v2, v9, Lcom/facebook/imagepipeline/core/h$b;->f:Lcom/facebook/imagepipeline/cache/r;

    iput-object v1, v9, Lcom/facebook/imagepipeline/core/h$b;->b:Lcom/facebook/imagepipeline/cache/i;

    new-instance v0, Lcom/facebook/imagepipeline/core/h;

    invoke-direct {v0, v9}, Lcom/facebook/imagepipeline/core/h;-><init>(Lcom/facebook/imagepipeline/core/h$b;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/facebook/imagepipeline/core/h$b;

    invoke-direct {v0, v8}, Lcom/facebook/imagepipeline/core/h$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/facebook/imagepipeline/core/h$b;->a:Lcom/facebook/common/internal/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lcom/facebook/imagepipeline/core/h$b;->d:Lcom/facebook/common/internal/j;

    iput-object v5, v0, Lcom/facebook/imagepipeline/core/h$b;->g:Lcom/facebook/cache/disk/c;

    iput-object v4, v0, Lcom/facebook/imagepipeline/core/h$b;->h:Lcom/facebook/common/memory/d;

    iget-object v4, p0, Lcom/twitter/media/signing/b;->e:Lcom/twitter/media/fresco/d;

    iput-object v4, v0, Lcom/facebook/imagepipeline/core/h$b;->e:Lcom/facebook/imagepipeline/core/e;

    iget-object v4, p0, Lcom/twitter/media/signing/b;->f:Lcom/twitter/media/fresco/j;

    iput-object v4, v0, Lcom/facebook/imagepipeline/core/h$b;->i:Lcom/facebook/imagepipeline/producers/p0;

    iput-object v3, v0, Lcom/facebook/imagepipeline/core/h$b;->j:Lcom/facebook/imagepipeline/decoder/c;

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/h$b;->f:Lcom/facebook/imagepipeline/cache/r;

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/h$b;->b:Lcom/facebook/imagepipeline/cache/i;

    new-instance v1, Lcom/facebook/imagepipeline/core/h;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/core/h;-><init>(Lcom/facebook/imagepipeline/core/h$b;)V

    return-object v1
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/media/signing/b;->a()Lcom/facebook/imagepipeline/core/h;

    move-result-object v0

    return-object v0
.end method
