.class public final Lcom/facebook/imagepipeline/animated/base/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/imagepipeline/animated/base/c;

.field public b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/animated/base/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/base/f;->a:Lcom/facebook/imagepipeline/animated/base/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/imagepipeline/animated/base/e;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/facebook/imagepipeline/animated/base/e;

    invoke-direct {v1, p0}, Lcom/facebook/imagepipeline/animated/base/e;-><init>(Lcom/facebook/imagepipeline/animated/base/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    invoke-static {v2}, Lcom/facebook/common/references/a;->i(Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    throw v1
.end method
