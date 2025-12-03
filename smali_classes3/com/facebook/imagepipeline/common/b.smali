.class public final Lcom/facebook/imagepipeline/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/facebook/imagepipeline/common/b;


# instance fields
.field public final a:Z

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/Bitmap$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/common/c;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/common/c;-><init>()V

    new-instance v1, Lcom/facebook/imagepipeline/common/b;

    invoke-direct {v1, v0}, Lcom/facebook/imagepipeline/common/b;-><init>(Lcom/facebook/imagepipeline/common/c;)V

    sput-object v1, Lcom/facebook/imagepipeline/common/b;->d:Lcom/facebook/imagepipeline/common/b;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/imagepipeline/common/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/facebook/imagepipeline/common/c;->a:Z

    iput-boolean v0, p0, Lcom/facebook/imagepipeline/common/b;->a:Z

    iget-object v0, p1, Lcom/facebook/imagepipeline/common/c;->b:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lcom/facebook/imagepipeline/common/c;->c:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lcom/facebook/imagepipeline/common/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/facebook/imagepipeline/common/b;

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/common/b;->a:Z

    iget-boolean v3, p1, Lcom/facebook/imagepipeline/common/b;->a:Z

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, p1, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    iget-object p1, p1, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    if-eq v2, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x2a96869b

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/common/b;->a:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageDecodeOptions{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/common/internal/h;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/h$a;

    move-result-object v1

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "minDecodeIntervalMs"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7fffffff

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "maxDimensionPx"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "decodePreviewFrame"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v2, "useLastFrameForPreview"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v2, "decodeAllFrames"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    const-string v2, "forceStaticImage"

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/common/b;->a:Z

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->a(Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/common/b;->b:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "bitmapConfigName"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/common/b;->c:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "animatedBitmapConfigName"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v3, "customImageDecoder"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bitmapTransformation"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "colorSpace"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/facebook/common/internal/h$a;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "}"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
