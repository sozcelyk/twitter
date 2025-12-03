.class public Landroidx/camera/camera2/internal/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/f0$b;


# static fields
.field public static final a:Landroidx/camera/camera2/internal/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/p0;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/p0;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/p0;->a:Landroidx/camera/camera2/internal/p0;

    return-void
.end method


# virtual methods
.method public a(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/f0$a;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/impl/b2;->A()Landroidx/camera/core/impl/f0;

    move-result-object v2

    sget-object v3, Landroidx/camera/core/impl/j1;->A:Landroidx/camera/core/impl/j1;

    sget-object v4, Landroidx/camera/core/impl/f0;->h:Landroidx/camera/core/impl/e;

    const/4 v12, 0x0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v5

    const/4 v13, -0x1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v6

    new-instance v7, Landroidx/camera/core/impl/f0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v4

    sget-object v5, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v6}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v6, v14}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v5, v14, v15}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v11, Landroidx/camera/core/impl/w1;

    invoke-direct {v11, v5}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    move-object v5, v7

    move-object v6, v8

    move-object v7, v4

    move v8, v13

    invoke-direct/range {v5 .. v12}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroidx/camera/core/impl/f0;->d:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/f0$a;->a(Ljava/util/List;)V

    iget v13, v2, Landroidx/camera/core/impl/f0;->c:I

    iget-object v3, v2, Landroidx/camera/core/impl/f0;->b:Landroidx/camera/core/impl/i0;

    :cond_1
    invoke-static {v3}, Landroidx/camera/core/impl/f1;->D(Landroidx/camera/core/impl/i0;)Landroidx/camera/core/impl/f1;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/core/impl/f0$a;->b:Landroidx/camera/core/impl/f1;

    new-instance v2, Landroidx/camera/camera2/impl/a;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/camera/camera2/impl/a;->z:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v3, v2}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroidx/camera/core/impl/f0$a;->c:I

    new-instance v2, Landroidx/camera/camera2/internal/o0;

    invoke-direct {v2}, Landroidx/camera/camera2/internal/o0;-><init>()V

    sget-object v3, Landroidx/camera/camera2/impl/a;->D:Landroidx/camera/core/impl/e;

    invoke-interface {v0, v3, v2}, Landroidx/camera/core/impl/i0;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    new-instance v3, Landroidx/camera/camera2/internal/t1;

    invoke-direct {v3, v2}, Landroidx/camera/camera2/internal/t1;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/f0$a;->b(Landroidx/camera/core/impl/k;)V

    invoke-static/range {p1 .. p1}, Landroidx/camera/camera2/interop/i$a;->d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/camera2/interop/i$a;->c()Landroidx/camera/camera2/interop/i;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    return-void
.end method
