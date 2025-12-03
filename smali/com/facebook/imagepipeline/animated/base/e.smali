.class public final Lcom/facebook/imagepipeline/animated/base/e;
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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/base/e;->a:Lcom/facebook/imagepipeline/animated/base/c;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/animated/base/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/facebook/imagepipeline/animated/base/f;->a:Lcom/facebook/imagepipeline/animated/base/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/e;->a:Lcom/facebook/imagepipeline/animated/base/c;

    .line 5
    iget-object v0, p1, Lcom/facebook/imagepipeline/animated/base/f;->b:Lcom/facebook/common/references/a;

    invoke-static {v0}, Lcom/facebook/common/references/a;->c(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/facebook/imagepipeline/animated/base/e;->b:Lcom/facebook/common/references/a;

    .line 7
    iget-object p1, p1, Lcom/facebook/imagepipeline/animated/base/f;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lcom/facebook/common/references/a;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/base/e;->c:Ljava/util/ArrayList;

    return-void
.end method
