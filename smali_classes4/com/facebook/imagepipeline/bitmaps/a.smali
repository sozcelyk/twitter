.class public final Lcom/facebook/imagepipeline/bitmaps/a;
.super Lcom/facebook/imagepipeline/bitmaps/b;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final a:Lcom/facebook/imagepipeline/memory/i;

.field public final b:Lcom/facebook/imagepipeline/core/b;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/memory/i;Lcom/facebook/imagepipeline/core/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/bitmaps/b;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/bitmaps/a;->a:Lcom/facebook/imagepipeline/memory/i;

    iput-object p2, p0, Lcom/facebook/imagepipeline/bitmaps/a;->b:Lcom/facebook/imagepipeline/core/b;

    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/Bitmap$Config;)Lcom/facebook/common/references/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/graphics/Bitmap$Config;",
            ")",
            "Lcom/facebook/common/references/a<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    mul-int v0, p1, p2

    invoke-static {p3}, Lcom/facebook/imageutils/a;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v1

    mul-int/2addr v1, v0

    iget-object v2, p0, Lcom/facebook/imagepipeline/bitmaps/a;->a:Lcom/facebook/imagepipeline/memory/i;

    invoke-interface {v2, v1}, Lcom/facebook/common/memory/f;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v3

    invoke-static {p3}, Lcom/facebook/imageutils/a;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v4

    mul-int/2addr v4, v0

    if-lt v3, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    invoke-virtual {v1, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/bitmaps/a;->b:Lcom/facebook/imagepipeline/core/b;

    iget-object p1, p1, Lcom/facebook/imagepipeline/core/b;->a:Lcom/facebook/imagepipeline/core/a;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/a;->b()V

    const/4 p2, 0x0

    invoke-static {v1, v2, p1, p2}, Lcom/facebook/common/references/a;->q(Ljava/lang/Object;Lcom/facebook/common/references/g;Lcom/facebook/common/references/a$c;Ljava/lang/Throwable;)Lcom/facebook/common/references/a;

    move-result-object p1

    return-object p1
.end method
