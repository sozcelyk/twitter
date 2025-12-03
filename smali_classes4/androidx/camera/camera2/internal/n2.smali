.class public final Landroidx/camera/camera2/internal/n2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/n2$b;
    }
.end annotation


# instance fields
.field public a:Landroidx/camera/core/impl/z0;

.field public final b:Landroidx/camera/core/impl/p1;

.field public final c:Landroidx/camera/camera2/internal/n2$b;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/compat/z;Landroidx/camera/camera2/internal/e2;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/n;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/workaround/n;-><init>()V

    new-instance v2, Landroidx/camera/camera2/internal/n2$b;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/n2$b;-><init>()V

    iput-object v2, v0, Landroidx/camera/camera2/internal/n2;->c:Landroidx/camera/camera2/internal/n2$b;

    new-instance v2, Landroid/graphics/SurfaceTexture;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const-string v6, "MeteringRepeating"

    if-nez v4, :cond_0

    const-string v1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    invoke-static {v6, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    :goto_0
    move-object/from16 v16, v6

    goto/16 :goto_4

    :cond_0
    const/16 v7, 0x22

    invoke-virtual {v4, v7}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v1, "Can not get output size list."

    invoke-static {v6, v1}, Landroidx/camera/core/s1;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Landroidx/camera/camera2/internal/compat/workaround/n;->a:Landroidx/camera/camera2/internal/compat/quirk/a0;

    if-eqz v1, :cond_5

    const-string v1, "Huawei"

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "mha-l29"

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v4

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_4

    aget-object v9, v4, v8

    sget-object v10, Landroidx/camera/camera2/internal/compat/workaround/n;->c:Landroidx/camera/core/impl/utils/d;

    sget-object v11, Landroidx/camera/camera2/internal/compat/workaround/n;->b:Landroid/util/Size;

    invoke-virtual {v10, v9, v11}, Landroidx/camera/core/impl/utils/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_3

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v4, v3, [Landroid/util/Size;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [Landroid/util/Size;

    :cond_5
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v7, Landroidx/camera/camera2/internal/m2;

    invoke-direct {v7, v3}, Landroidx/camera/camera2/internal/m2;-><init>(I)V

    invoke-static {v1, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual/range {p2 .. p2}, Landroidx/camera/camera2/internal/e2;->d()Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-long v10, v7

    mul-long/2addr v8, v10

    const-wide/32 v10, 0x4b000

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    array-length v9, v4

    const/4 v10, 0x0

    move v11, v3

    :goto_3
    if-ge v11, v9, :cond_8

    aget-object v12, v4, v11

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v13

    int-to-long v13, v13

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v15

    move-object/from16 v16, v6

    int-to-long v5, v15

    mul-long/2addr v13, v5

    cmp-long v5, v13, v7

    if-nez v5, :cond_6

    move-object v1, v12

    goto :goto_4

    :cond_6
    if-lez v5, :cond_7

    if-eqz v10, :cond_9

    move-object v1, v10

    goto :goto_4

    :cond_7
    add-int/lit8 v11, v11, 0x1

    move-object v10, v12

    move-object/from16 v6, v16

    goto :goto_3

    :cond_8
    move-object/from16 v16, v6

    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MeteringSession SurfaceTexture size: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v16

    invoke-static {v4, v3}, Landroidx/camera/core/s1;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, v0, Landroidx/camera/camera2/internal/n2;->c:Landroidx/camera/camera2/internal/n2$b;

    invoke-static {v3}, Landroidx/camera/core/impl/p1$b;->e(Landroidx/camera/core/impl/b2;)Landroidx/camera/core/impl/p1$b;

    move-result-object v3

    iget-object v4, v3, Landroidx/camera/core/impl/p1$a;->b:Landroidx/camera/core/impl/f0$a;

    const/4 v5, 0x1

    iput v5, v4, Landroidx/camera/core/impl/f0$a;->c:I

    new-instance v4, Landroidx/camera/core/impl/z0;

    invoke-direct {v4, v1}, Landroidx/camera/core/impl/z0;-><init>(Landroid/view/Surface;)V

    iput-object v4, v0, Landroidx/camera/camera2/internal/n2;->a:Landroidx/camera/core/impl/z0;

    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->d()Lcom/google/common/util/concurrent/f;

    move-result-object v4

    new-instance v5, Landroidx/camera/camera2/internal/n2$a;

    invoke-direct {v5, v1, v2}, Landroidx/camera/camera2/internal/n2$a;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;)V

    invoke-static {}, Lcom/google/android/play/core/integrity/d;->a()Landroidx/camera/core/impl/utils/executor/a;

    move-result-object v1

    invoke-static {v4, v5, v1}, Landroidx/camera/core/impl/utils/futures/g;->a(Lcom/google/common/util/concurrent/f;Landroidx/camera/core/impl/utils/futures/c;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Landroidx/camera/camera2/internal/n2;->a:Landroidx/camera/core/impl/z0;

    invoke-virtual {v3, v1}, Landroidx/camera/core/impl/p1$b;->c(Landroidx/camera/core/impl/DeferrableSurface;)V

    invoke-virtual {v3}, Landroidx/camera/core/impl/p1$b;->d()Landroidx/camera/core/impl/p1;

    move-result-object v1

    iput-object v1, v0, Landroidx/camera/camera2/internal/n2;->b:Landroidx/camera/core/impl/p1;

    return-void
.end method
