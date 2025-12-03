.class public final Landroidx/camera/camera2/internal/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/c2;


# instance fields
.field public final b:Landroidx/camera/camera2/internal/e2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/camera/camera2/internal/e2;->b(Landroid/content/Context;)Landroidx/camera/camera2/internal/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/camera2/internal/k1;->b:Landroidx/camera/camera2/internal/e2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/c2$b;I)Landroidx/camera/core/impl/i0;
    .locals 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Landroidx/camera/core/impl/f0$a;

    invoke-direct {v4}, Landroidx/camera/core/impl/f0$a;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Landroidx/camera/camera2/internal/k1$a;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x1

    const/4 v12, 0x2

    if-eq v9, v15, :cond_2

    if-eq v9, v12, :cond_1

    if-eq v9, v14, :cond_1

    if-eq v9, v13, :cond_0

    goto :goto_1

    :cond_0
    iput v14, v4, Landroidx/camera/core/impl/f0$a;->c:I

    goto :goto_1

    :cond_1
    iput v15, v4, Landroidx/camera/core/impl/f0$a;->c:I

    goto :goto_1

    :cond_2
    if-ne v1, v12, :cond_3

    const/4 v9, 0x5

    goto :goto_0

    :cond_3
    move v9, v15

    :goto_0
    iput v9, v4, Landroidx/camera/core/impl/f0$a;->c:I

    :goto_1
    sget-object v9, Landroidx/camera/core/impl/c2$b;->PREVIEW:Landroidx/camera/core/impl/c2$b;

    if-ne v0, v9, :cond_5

    const-class v16, Landroidx/camera/camera2/internal/compat/quirk/z;

    invoke-static/range {v16 .. v16}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v16

    check-cast v16, Landroidx/camera/camera2/internal/compat/quirk/z;

    if-nez v16, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v13

    sget-object v17, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object v12

    invoke-virtual {v13, v12, v14}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    new-instance v12, Landroidx/camera/camera2/impl/a;

    invoke-static {v13}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {v4, v12}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    :cond_5
    :goto_2
    sget-object v12, Landroidx/camera/core/impl/b2;->l:Landroidx/camera/core/impl/e;

    new-instance v13, Landroidx/camera/core/impl/p1;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Landroidx/camera/core/impl/f0$a;->d()Landroidx/camera/core/impl/f0;

    move-result-object v17

    move-object v3, v13

    move-object v4, v14

    move-object v14, v9

    move-object/from16 v9, v17

    invoke-direct/range {v3 .. v10}, Landroidx/camera/core/impl/p1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Landroidx/camera/core/impl/f0;Landroid/hardware/camera2/params/InputConfiguration;)V

    invoke-virtual {v2, v12, v13}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v3, Landroidx/camera/core/impl/b2;->n:Landroidx/camera/core/impl/e;

    sget-object v4, Landroidx/camera/camera2/internal/j1;->a:Landroidx/camera/camera2/internal/j1;

    invoke-virtual {v2, v3, v4}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    const/16 v25, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v4

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    const/16 v23, 0x0

    invoke-static {}, Landroidx/camera/core/impl/g1;->c()Landroidx/camera/core/impl/g1;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    const/4 v7, 0x2

    if-eq v6, v15, :cond_8

    if-eq v6, v7, :cond_7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_7

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    const/4 v1, -0x1

    :cond_6
    move/from16 v21, v1

    goto :goto_4

    :cond_7
    move/from16 v21, v15

    goto :goto_4

    :cond_8
    if-ne v1, v7, :cond_9

    const/4 v12, 0x5

    goto :goto_3

    :cond_9
    move v12, v7

    :goto_3
    move/from16 v21, v12

    :goto_4
    sget-object v1, Landroidx/camera/core/impl/b2;->m:Landroidx/camera/core/impl/e;

    new-instance v6, Landroidx/camera/core/impl/f0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v20

    sget-object v3, Landroidx/camera/core/impl/w1;->b:Landroidx/camera/core/impl/w1;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    invoke-virtual {v5}, Landroidx/camera/core/impl/w1;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroidx/camera/core/impl/w1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v3, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v4, Landroidx/camera/core/impl/w1;

    invoke-direct {v4, v3}, Landroidx/camera/core/impl/w1;-><init>(Landroid/util/ArrayMap;)V

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v25}, Landroidx/camera/core/impl/f0;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/impl/j1;ILjava/util/List;ZLandroidx/camera/core/impl/w1;Landroidx/camera/core/impl/s;)V

    invoke-virtual {v2, v1, v6}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v1, Landroidx/camera/core/impl/b2;->o:Landroidx/camera/core/impl/e;

    sget-object v3, Landroidx/camera/core/impl/c2$b;->IMAGE_CAPTURE:Landroidx/camera/core/impl/c2$b;

    if-ne v0, v3, :cond_b

    sget-object v3, Landroidx/camera/camera2/internal/l2;->c:Landroidx/camera/camera2/internal/l2;

    goto :goto_6

    :cond_b
    sget-object v3, Landroidx/camera/camera2/internal/p0;->a:Landroidx/camera/camera2/internal/p0;

    :goto_6
    invoke-virtual {v2, v1, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/camera/camera2/internal/k1;->b:Landroidx/camera/camera2/internal/e2;

    if-ne v0, v14, :cond_c

    sget-object v4, Landroidx/camera/core/impl/w0;->j:Landroidx/camera/core/impl/e;

    invoke-virtual {v3}, Landroidx/camera/camera2/internal/e2;->d()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v3}, Landroidx/camera/camera2/internal/e2;->c()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    sget-object v4, Landroidx/camera/core/impl/w0;->f:Landroidx/camera/core/impl/e;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    sget-object v3, Landroidx/camera/core/impl/c2$b;->VIDEO_CAPTURE:Landroidx/camera/core/impl/c2$b;

    if-ne v0, v3, :cond_d

    sget-object v0, Landroidx/camera/core/impl/b2;->s:Landroidx/camera/core/impl/e;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    return-object v0
.end method
