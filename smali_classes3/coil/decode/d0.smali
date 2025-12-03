.class public final Lcoil/decode/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/decode/d0$a;,
        Lcoil/decode/d0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/decode/d0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcoil/decode/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcoil/request/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/decode/d0$a;

    invoke-direct {v0}, Lcoil/decode/d0$a;-><init>()V

    sput-object v0, Lcoil/decode/d0;->Companion:Lcoil/decode/d0$a;

    return-void
.end method

.method public constructor <init>(Lcoil/decode/y;Lcoil/request/l;)V
    .locals 0
    .param p1    # Lcoil/decode/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/d0;->a:Lcoil/decode/y;

    iput-object p2, p0, Lcoil/decode/d0;->b:Lcoil/request/l;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/decode/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcoil/decode/d0;->b:Lcoil/request/l;

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/16 v3, 0x1d

    :try_start_0
    iget-object v4, v1, Lcoil/decode/d0;->a:Lcoil/decode/y;

    invoke-virtual {v1, v2, v4}, Lcoil/decode/d0;->c(Landroid/media/MediaMetadataRetriever;Lcoil/decode/y;)V

    iget-object v4, v0, Lcoil/request/l;->l:Lcoil/request/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, Lcoil/request/l;->d:Lcoil/size/h;

    iget-object v6, v0, Lcoil/request/l;->l:Lcoil/request/m;

    :try_start_1
    const-string v7, "coil#video_frame_option"

    invoke-virtual {v4, v7}, Lcoil/request/m;->b(Ljava/lang/String;)V

    const-string v4, "coil#video_frame_micros"

    invoke-virtual {v6, v4}, Lcoil/request/m;->b(Ljava/lang/String;)V

    const-string v4, "coil#video_frame_percent"

    invoke-virtual {v6, v4}, Lcoil/request/m;->b(Ljava/lang/String;)V

    const/16 v4, 0x18

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v7, 0x5a

    const/16 v8, 0x12

    const/16 v9, 0x13

    if-eq v4, v7, :cond_2

    const/16 v7, 0x10e

    if-eq v4, v7, :cond_2

    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_3

    :cond_2
    invoke-virtual {v2, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7}, Lkotlin/text/t;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    iget-object v8, v0, Lcoil/request/l;->e:Lcoil/size/g;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_8

    if-lez v7, :cond_8

    :try_start_2
    invoke-static {v5}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v11

    if-eqz v11, :cond_5

    move v11, v4

    goto :goto_4

    :cond_5
    iget-object v11, v5, Lcoil/size/h;->a:Lcoil/size/b;

    invoke-static {v11, v8}, Lcoil/util/o;->a(Lcoil/size/b;Lcoil/size/g;)I

    move-result v11

    :goto_4
    invoke-static {v5}, Lcoil/size/a;->a(Lcoil/size/h;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    iget-object v5, v5, Lcoil/size/h;->b:Lcoil/size/b;

    invoke-static {v5, v8}, Lcoil/util/o;->a(Lcoil/size/b;Lcoil/size/g;)I

    move-result v5

    :goto_5
    invoke-static {v4, v7, v11, v5, v8}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v11

    iget-boolean v5, v0, Lcoil/request/l;->f:Z

    if-eqz v5, :cond_7

    cmpl-double v5, v11, v9

    if-lez v5, :cond_7

    move-wide v11, v9

    :cond_7
    int-to-double v13, v4

    mul-double/2addr v13, v11

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v5

    int-to-double v13, v7

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/p;->e(D)I

    move-result v11

    new-instance v12, Lcoil/size/h;

    new-instance v13, Lcoil/size/b$a;

    invoke-direct {v13, v5}, Lcoil/size/b$a;-><init>(I)V

    new-instance v5, Lcoil/size/b$a;

    invoke-direct {v5, v11}, Lcoil/size/b$a;-><init>(I)V

    invoke-direct {v12, v13, v5}, Lcoil/size/h;-><init>(Lcoil/size/b;Lcoil/size/b;)V

    goto :goto_6

    :cond_8
    sget-object v12, Lcoil/size/h;->c:Lcoil/size/h;

    :goto_6
    iget-object v5, v12, Lcoil/size/h;->a:Lcoil/size/b;

    iget-object v11, v12, Lcoil/size/h;->b:Lcoil/size/b;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v14, v0, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    const/16 v15, 0x1b

    const/16 v6, 0x1e

    if-lt v13, v15, :cond_a

    :try_start_3
    instance-of v15, v5, Lcoil/size/b$a;

    if-eqz v15, :cond_a

    instance-of v15, v11, Lcoil/size/b$a;

    if-eqz v15, :cond_a

    check-cast v5, Lcoil/size/b$a;

    iget v5, v5, Lcoil/size/b$a;->a:I

    check-cast v11, Lcoil/size/b$a;

    iget v11, v11, Lcoil/size/b$a;->a:I

    if-lt v13, v6, :cond_9

    invoke-static {}, Lcoil/util/j;->a()Landroid/media/MediaMetadataRetriever$BitmapParams;

    move-result-object v6

    invoke-static {v6, v14}, Lcoil/util/k;->a(Landroid/media/MediaMetadataRetriever$BitmapParams;Landroid/graphics/Bitmap$Config;)V

    invoke-static {v2, v5, v11, v6}, Lcoil/util/l;->a(Landroid/media/MediaMetadataRetriever;IILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_8

    :cond_9
    invoke-static {v2, v5, v11}, Lcoil/util/m;->a(Landroid/media/MediaMetadataRetriever;II)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_8

    :cond_a
    if-lt v13, v6, :cond_b

    invoke-static {}, Lcoil/util/j;->a()Landroid/media/MediaMetadataRetriever$BitmapParams;

    move-result-object v5

    invoke-static {v5, v14}, Lcoil/util/k;->a(Landroid/media/MediaMetadataRetriever$BitmapParams;Landroid/graphics/Bitmap$Config;)V

    invoke-static {v2, v5}, Lcoil/util/n;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_7

    :cond_b
    const/4 v5, 0x2

    const-wide/16 v14, 0x0

    invoke-virtual {v2, v14, v15, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_10

    invoke-virtual {v1, v5, v12}, Lcoil/decode/d0;->b(Landroid/graphics/Bitmap;Lcoil/size/h;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-lez v4, :cond_e

    if-lez v7, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-static {v4, v7, v6, v11, v8}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v6

    cmpg-double v4, v6, v9

    if-gez v4, :cond_d

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    const/4 v6, 0x1

    :goto_a
    new-instance v4, Lcoil/decode/f;

    iget-object v0, v0, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v7, v0, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {v4, v7, v6}, Lcoil/decode/f;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lt v13, v3, :cond_f

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_b
    return-object v4

    :cond_10
    :try_start_4
    const-string v0, "Failed to decode frame at 0 microseconds."

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_11

    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    :goto_c
    throw v0
.end method

.method public final b(Landroid/graphics/Bitmap;Lcoil/size/h;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lcoil/decode/d0;->b:Lcoil/request/l;

    if-ne v0, v1, :cond_1

    iget-object v0, v4, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    iget-object v1, p2, Lcoil/size/h;->b:Lcoil/size/b;

    iget-object p2, p2, Lcoil/size/h;->a:Lcoil/size/b;

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Lcoil/request/l;->f:Z

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    instance-of v6, p2, Lcoil/size/b$a;

    if-eqz v6, :cond_3

    move-object v6, p2

    check-cast v6, Lcoil/size/b$a;

    iget v6, v6, Lcoil/size/b$a;->a:I

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :goto_2
    instance-of v7, v1, Lcoil/size/b$a;

    if-eqz v7, :cond_4

    move-object v7, v1

    check-cast v7, Lcoil/size/b$a;

    iget v7, v7, Lcoil/size/b$a;->a:I

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    :goto_3
    iget-object v8, v4, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-static {v0, v5, v6, v7, v8}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v7

    if-nez v0, :cond_5

    move v2, v3

    :cond_5
    move v3, v2

    :goto_4
    if-eqz v3, :cond_6

    return-object p1

    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    instance-of v3, p2, Lcoil/size/b$a;

    if-eqz v3, :cond_7

    check-cast p2, Lcoil/size/b$a;

    iget p2, p2, Lcoil/size/b$a;->a:I

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    :goto_5
    instance-of v3, v1, Lcoil/size/b$a;

    if-eqz v3, :cond_8

    check-cast v1, Lcoil/size/b$a;

    iget v1, v1, Lcoil/size/b$a;->a:I

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    :goto_6
    iget-object v3, v4, Lcoil/request/l;->e:Lcoil/size/g;

    invoke-static {v0, v2, p2, v1, v3}, Lcoil/decode/g;->a(IIIILcoil/size/g;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    iget-object v3, v4, Lcoil/request/l;->b:Landroid/graphics/Bitmap$Config;

    if-ne v3, v2, :cond_9

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_9
    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public final c(Landroid/media/MediaMetadataRetriever;Lcoil/decode/y;)V
    .locals 8

    invoke-virtual {p2}, Lcoil/decode/y;->f()Lcoil/decode/y$a;

    move-result-object v0

    instance-of v0, v0, Lcoil/fetch/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcoil/decode/y;->f()Lcoil/decode/y$a;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type coil.fetch.MediaDataSourceFetcher.MediaSourceMetadata"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcoil/fetch/k;

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lcoil/decode/y;->f()Lcoil/decode/y$a;

    move-result-object v0

    instance-of v2, v0, Lcoil/decode/a;

    iget-object v3, p0, Lcoil/decode/d0;->b:Lcoil/request/l;

    if-eqz v2, :cond_1

    iget-object p2, v3, Lcoil/request/l;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    check-cast v0, Lcoil/decode/a;

    iget-object v0, v0, Lcoil/decode/a;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p2, p1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lcoil/decode/d;

    if-eqz v1, :cond_2

    iget-object p2, v3, Lcoil/request/l;->a:Landroid/content/Context;

    check-cast v0, Lcoil/decode/d;

    iget-object v0, v0, Lcoil/decode/d;->a:Landroid/net/Uri;

    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcoil/decode/b0;

    if-eqz v1, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lcoil/decode/b0;

    iget-object v1, v0, Lcoil/decode/b0;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v0, Lcoil/decode/b0;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcoil/decode/y;->a()Lokio/b0;

    move-result-object p2

    invoke-virtual {p2}, Lokio/b0;->i()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
