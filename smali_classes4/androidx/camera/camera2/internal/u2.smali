.class public final Landroidx/camera/camera2/internal/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/camera/camera2/internal/e;

.field public final e:Landroidx/camera/camera2/internal/compat/z;

.field public final f:Landroidx/camera/camera2/internal/compat/workaround/d;

.field public final g:Landroidx/camera/camera2/internal/compat/workaround/e;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/util/HashMap;

.field public final k:Z

.field public final l:Z

.field public m:Landroidx/camera/core/impl/j;

.field public final n:Ljava/util/HashMap;

.field public final o:Landroidx/camera/camera2/internal/e2;

.field public final p:Landroidx/camera/camera2/internal/compat/workaround/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/camera/camera2/internal/compat/n0;Landroidx/camera/camera2/internal/e;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/camera/core/CameraUnavailableException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/u2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/u2;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/camera/camera2/internal/u2;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/u2;->k:Z

    iput-boolean v0, p0, Landroidx/camera/camera2/internal/u2;->l:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/internal/u2;->n:Ljava/util/HashMap;

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/l;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/workaround/l;-><init>()V

    iput-object v1, p0, Landroidx/camera/camera2/internal/u2;->p:Landroidx/camera/camera2/internal/compat/workaround/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/camera/camera2/internal/u2;->c:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Landroidx/camera/camera2/internal/u2;->d:Landroidx/camera/camera2/internal/e;

    new-instance p4, Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-direct {p4, p2}, Landroidx/camera/camera2/internal/compat/workaround/d;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Landroidx/camera/camera2/internal/u2;->f:Landroidx/camera/camera2/internal/compat/workaround/d;

    new-instance p4, Landroidx/camera/camera2/internal/compat/workaround/e;

    invoke-direct {p4, v0}, Landroidx/camera/camera2/internal/compat/workaround/e;-><init>(I)V

    iput-object p4, p0, Landroidx/camera/camera2/internal/u2;->g:Landroidx/camera/camera2/internal/compat/workaround/e;

    invoke-static {p1}, Landroidx/camera/camera2/internal/e2;->b(Landroid/content/Context;)Landroidx/camera/camera2/internal/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/u2;->o:Landroidx/camera/camera2/internal/e2;

    :try_start_0
    invoke-virtual {p3, p2}, Landroidx/camera/camera2/internal/compat/n0;->b(Ljava/lang/String;)Landroidx/camera/camera2/internal/compat/z;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/u2;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iput p2, p0, Landroidx/camera/camera2/internal/u2;->h:I

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PIXEL_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-lt p4, p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move p2, p3

    :goto_2
    iput-boolean p2, p0, Landroidx/camera/camera2/internal/u2;->i:Z
    :try_end_0
    .catch Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, p2}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 p2, 0x3

    if-eqz p1, :cond_5

    array-length p4, p1

    move v1, v0

    :goto_3
    if-ge v1, p4, :cond_5

    aget v2, p1, v1

    if-ne v2, p2, :cond_3

    iput-boolean p3, p0, Landroidx/camera/camera2/internal/u2;->k:Z

    goto :goto_4

    :cond_3
    const/4 v3, 0x6

    if-ne v2, v3, :cond_4

    iput-boolean p3, p0, Landroidx/camera/camera2/internal/u2;->l:Z

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v2, Landroidx/camera/core/impl/u1$b;->PRIV:Landroidx/camera/core/impl/u1$b;

    sget-object v3, Landroidx/camera/core/impl/u1$a;->MAXIMUM:Landroidx/camera/core/impl/u1$a;

    new-instance v4, Landroidx/camera/core/impl/i;

    invoke-direct {v4, v2, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v4}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v4, Landroidx/camera/core/impl/u1$b;->JPEG:Landroidx/camera/core/impl/u1$b;

    new-instance v5, Landroidx/camera/core/impl/i;

    invoke-direct {v5, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v5}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v5, Landroidx/camera/core/impl/u1$b;->YUV:Landroidx/camera/core/impl/u1$b;

    new-instance v6, Landroidx/camera/core/impl/i;

    invoke-direct {v6, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v6}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v6, Landroidx/camera/core/impl/u1$a;->PREVIEW:Landroidx/camera/core/impl/u1$a;

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget p4, p0, Landroidx/camera/camera2/internal/u2;->h:I

    if-eqz p4, :cond_6

    if-eq p4, p3, :cond_6

    if-ne p4, p2, :cond_7

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    sget-object v8, Landroidx/camera/core/impl/u1$a;->RECORD:Landroidx/camera/core/impl/u1$a;

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v4, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v4, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    if-eq p4, p3, :cond_8

    if-ne p4, p2, :cond_9

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v8, Landroidx/camera/core/impl/u1$a;->VGA:Landroidx/camera/core/impl/u1$a;

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v8}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/u2;->k:Z

    if-eqz v1, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    sget-object v8, Landroidx/camera/core/impl/u1$b;->RAW:Landroidx/camera/core/impl/u1$b;

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v9, Landroidx/camera/core/impl/i;

    invoke-direct {v9, v8, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v9}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-boolean v1, p0, Landroidx/camera/camera2/internal/u2;->l:Z

    if-eqz v1, :cond_b

    if-nez p4, :cond_b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroidx/camera/core/impl/t1;

    invoke-direct {v7}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v7, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_b
    if-ne p4, p2, :cond_c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v7, Landroidx/camera/core/impl/i;

    invoke-direct {v7, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v7}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    sget-object v7, Landroidx/camera/core/impl/u1$a;->VGA:Landroidx/camera/core/impl/u1$a;

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v7}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    sget-object v5, Landroidx/camera/core/impl/u1$b;->RAW:Landroidx/camera/core/impl/u1$b;

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroidx/camera/core/impl/t1;

    invoke-direct {v1}, Landroidx/camera/core/impl/t1;-><init>()V

    new-instance v8, Landroidx/camera/core/impl/i;

    invoke-direct {v8, v2, v6}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v8}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v6, Landroidx/camera/core/impl/i;

    invoke-direct {v6, v2, v7}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v6}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v2, Landroidx/camera/core/impl/i;

    invoke-direct {v2, v4, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    new-instance v2, Landroidx/camera/core/impl/i;

    invoke-direct {v2, v5, v3}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/t1;->a(Landroidx/camera/core/impl/i;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_c
    iget-object p2, p0, Landroidx/camera/camera2/internal/u2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Landroidx/camera/camera2/internal/u2;->g:Landroidx/camera/camera2/internal/compat/workaround/e;

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/workaround/e;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/o;

    if-nez p1, :cond_d

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_d
    sget-object p1, Landroidx/camera/camera2/internal/compat/quirk/o;->a:Landroidx/camera/core/impl/t1;

    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "heroqltevzw"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "heroqltetmo"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    :cond_e
    move v0, p3

    :cond_f
    sget-object p1, Landroidx/camera/camera2/internal/compat/quirk/o;->a:Landroidx/camera/core/impl/t1;

    if-eqz v0, :cond_11

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-string p4, "1"

    iget-object v0, p0, Landroidx/camera/camera2/internal/u2;->c:Ljava/lang/String;

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_5
    move-object p1, p3

    goto :goto_6

    :cond_11
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/o;->a()Z

    move-result p3

    if-eqz p3, :cond_12

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-nez p4, :cond_10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Landroidx/camera/camera2/internal/compat/quirk/o;->b:Landroidx/camera/core/impl/t1;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/camera/camera2/internal/u2;->b()V

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/w4;->e(Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object p1

    throw p1
.end method

.method public static e(Ljava/util/List;Landroid/util/Size;)V
    .locals 7

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_0
    move v6, v2

    move v2, v1

    move v1, v6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lt v4, v5, :cond_2

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-lt v3, v4, :cond_2

    if-ltz v2, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Landroidx/camera/camera2/internal/u2;->j:Ljava/util/HashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_14

    iget-object v3, v0, Landroidx/camera/camera2/internal/u2;->f:Landroidx/camera/camera2/internal/compat/workaround/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Landroidx/camera/camera2/internal/compat/quirk/m;

    invoke-static {v5}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v5

    check-cast v5, Landroidx/camera/camera2/internal/compat/quirk/m;

    if-nez v5, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_5

    :cond_0
    iget-object v3, v3, Landroidx/camera/camera2/internal/compat/workaround/d;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v6, "OnePlus"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    const-string v7, "OnePlus6"

    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    const/16 v9, 0xbb8

    const/16 v10, 0xfa0

    const/16 v11, 0xc30

    const/16 v12, 0x1040

    const/16 v13, 0x100

    const-string v14, "0"

    if-eqz v7, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-ne v1, v13, :cond_13

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "OnePlus6T"

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v8

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-ne v1, v13, :cond_13

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v12, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v9}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    const-string v6, "HUAWEI"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "HWANE"

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    const/16 v5, 0x23

    const/16 v6, 0x22

    if-eqz v8, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eq v1, v6, :cond_6

    if-ne v1, v5, :cond_7

    :cond_6
    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x2d0

    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x190

    invoke-direct {v3, v5, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    move-object v5, v7

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/m;->b()Z

    move-result v7

    const/16 v13, 0xc10

    const/16 v15, 0x1020

    const/16 v4, 0x912

    const-string v8, "1"

    const/16 v9, 0xcc0

    const/16 v10, 0x990

    const/16 v11, 0x72c

    const/16 v12, 0x438

    if-eqz v7, :cond_d

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v5, :cond_9

    goto :goto_3

    :cond_9
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v15, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v13, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x600

    const/16 v5, 0x800

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v3, Landroid/util/Size;

    const/16 v5, 0xc18

    invoke-direct {v3, v15, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v15, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v13, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x600

    const/16 v5, 0x800

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eq v1, v6, :cond_c

    if-ne v1, v5, :cond_7

    :cond_c
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v10, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x600

    const/16 v6, 0x800

    invoke-direct {v3, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x480

    invoke-direct {v3, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/m;->a()Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    if-eq v1, v6, :cond_f

    if-eq v1, v5, :cond_e

    goto/16 :goto_3

    :cond_e
    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x600

    const/16 v5, 0x800

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    new-instance v3, Landroid/util/Size;

    const/16 v5, 0xc18

    invoke-direct {v3, v15, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v15, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v13, v13}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v9, v11}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x600

    const/16 v5, 0x800

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x480

    invoke-direct {v3, v5, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eq v1, v6, :cond_11

    if-ne v1, v5, :cond_7

    :cond_11
    new-instance v3, Landroid/util/Size;

    const/16 v4, 0xa10

    const/16 v5, 0x78c

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0xa00

    const/16 v5, 0x5a0

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x780

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x600

    const/16 v6, 0x800

    invoke-direct {v3, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    const/16 v5, 0x480

    invoke-direct {v3, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v4, v12}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    const-string v3, "ExcludedSupportedSizesQuirk"

    const-string v4, "Cannot retrieve list of supported sizes to exclude on this device."

    invoke-static {v3, v4}, Landroidx/camera/core/s1;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_13
    :goto_4
    move-object v3, v5

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/util/Size;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    return-object v1
.end method

.method public final b()V
    .locals 9

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, Landroidx/camera/camera2/internal/u2;->o:Landroidx/camera/camera2/internal/e2;

    invoke-virtual {v1}, Landroidx/camera/camera2/internal/e2;->d()Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Landroidx/camera/camera2/internal/u2;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Landroidx/camera/camera2/internal/u2;->d:Landroidx/camera/camera2/internal/e;

    invoke-interface {v4, v3, v2}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v4, v3, v2}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    if-eqz v2, :cond_1

    new-instance v3, Landroid/util/Size;

    iget v4, v2, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, v2, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_4

    :cond_1
    sget-object v2, Landroidx/camera/core/internal/utils/a;->c:Landroid/util/Size;

    const/16 v5, 0xa

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/16 v5, 0x8

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/16 v5, 0xc

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    goto :goto_1

    :cond_4
    const/4 v5, 0x6

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    goto :goto_1

    :cond_5
    const/4 v5, 0x5

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    goto :goto_1

    :cond_6
    const/4 v5, 0x4

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->b(II)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4, v3, v5}, Landroidx/camera/camera2/internal/e;->a(II)Landroid/media/CamcorderProfile;

    move-result-object v6

    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    new-instance v2, Landroid/util/Size;

    iget v3, v6, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v4, v6, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    goto :goto_2

    :catch_0
    iget-object v3, p0, Landroidx/camera/camera2/internal/u2;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v3, :cond_c

    const-class v4, Landroid/media/MediaRecorder;

    invoke-virtual {v3, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v2, Landroidx/camera/core/internal/utils/a;->c:Landroid/util/Size;

    :cond_8
    :goto_2
    move-object v3, v2

    goto :goto_4

    :cond_9
    new-instance v4, Landroidx/camera/core/impl/utils/d;

    invoke-direct {v4, v2}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    array-length v2, v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_b

    aget-object v5, v3, v4

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    sget-object v7, Landroidx/camera/core/internal/utils/a;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-gt v6, v8, :cond_a

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v6, v7, :cond_a

    move-object v3, v5

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_b
    sget-object v2, Landroidx/camera/core/internal/utils/a;->c:Landroid/util/Size;

    goto :goto_2

    :goto_4
    new-instance v2, Landroidx/camera/core/impl/j;

    invoke-direct {v2, v0, v1, v3}, Landroidx/camera/core/impl/j;-><init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;)V

    iput-object v2, p0, Landroidx/camera/camera2/internal/u2;->m:Landroidx/camera/core/impl/j;

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(I)[Landroid/util/Size;
    .locals 4

    iget-object v0, p0, Landroidx/camera/camera2/internal/u2;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/util/Size;

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/camera/camera2/internal/u2;->e:Landroidx/camera/camera2/internal/compat/z;

    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v2}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p1}, Landroidx/camera/camera2/internal/u2;->a([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/impl/utils/d;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can not get supported output size for the format: "

    invoke-static {v1, p1}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d(Landroidx/camera/core/impl/w0;)Landroid/util/Size;
    .locals 5

    invoke-interface {p1}, Landroidx/camera/core/impl/w0;->j()I

    move-result v0

    invoke-interface {p1}, Landroidx/camera/core/impl/w0;->k()Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v2, p0, Landroidx/camera/camera2/internal/u2;->e:Landroidx/camera/camera2/internal/compat/z;

    invoke-virtual {v2, v1}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v3, "Camera HAL in bad state, unable to retrieve the SENSOR_ORIENTATION"

    invoke-static {v1, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/c;->c(I)I

    move-result v0

    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v3}, Landroidx/camera/camera2/internal/compat/z;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const-string v3, "Camera HAL in bad state, unable to retrieve the LENS_FACING"

    invoke-static {v2, v3}, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v4, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/c;->b(IIZ)I

    move-result v0

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    if-eqz v3, :cond_3

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/util/Size;-><init>(II)V

    move-object p1, v0

    :cond_3
    return-object p1
.end method
