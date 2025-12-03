.class public final Landroidx/compose/material/r8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/text/font/l;->Companion:Landroidx/compose/ui/text/font/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/i;

    sget-object v19, Landroidx/compose/material/s8;->a:Landroidx/compose/ui/text/u0;

    move-object/from16 v15, v19

    sget-object v20, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/b0;->e:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v17, v21

    const/16 v2, 0x60

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    const/16 v2, 0x70

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v2, -0x4008000000000000L    # -1.5

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3c

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    const/16 v2, 0x48

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v22, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v17, v21

    const/16 v2, 0x30

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    const/16 v2, 0x38

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object v0, v15

    move-object/from16 v15, v19

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x22

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    const/16 v2, 0x24

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v24 .. v25}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v26, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x18

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    invoke-static/range {v23 .. v23}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v28, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    move-object/from16 v17, v23

    const/16 v29, 0x14

    invoke-static/range {v29 .. v29}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide v30, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v30 .. v31}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v32, v15

    move-object/from16 v15, v19

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x10

    invoke-static/range {v33 .. v33}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    invoke-static/range {v30 .. v31}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v34, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0xe

    invoke-static/range {v30 .. v30}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide v2, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v35, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v23

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v33 .. v33}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v27 .. v27}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v36, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v30}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v29 .. v29}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    invoke-static/range {v24 .. v25}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v37, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v30 .. v30}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v33 .. v33}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v2, 0x3ff4000000000000L    # 1.25

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v38, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v23

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v33 .. v33}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v39, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xa

    invoke-static {v2}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v7

    invoke-static/range {v33 .. v33}, Landroidx/compose/animation/core/q1;->f(I)J

    move-result-wide v11

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3}, Landroidx/compose/animation/core/q1;->d(D)J

    move-result-wide v9

    const-wide/16 v5, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v4, 0xfdff79

    move-object/from16 v40, v15

    move-object/from16 v15, v19

    move-object/from16 v17, v21

    invoke-static/range {v2 .. v18}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-static {v3, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v3

    invoke-static {v0, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    move-object/from16 v4, v26

    invoke-static {v4, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v4

    move-object/from16 v5, v28

    invoke-static {v5, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v5

    move-object/from16 v6, v32

    invoke-static {v6, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v6

    move-object/from16 v7, v34

    invoke-static {v7, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v7

    move-object/from16 v8, v35

    invoke-static {v8, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v8

    move-object/from16 v9, v36

    invoke-static {v9, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v9

    move-object/from16 v10, v37

    invoke-static {v10, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v10

    move-object/from16 v11, v38

    invoke-static {v11, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v11

    move-object/from16 v12, v39

    invoke-static {v12, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v12

    move-object/from16 v13, v40

    invoke-static {v13, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v13

    invoke-static {v2, v1}, Landroidx/compose/material/s8;->a(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;)Landroidx/compose/ui/text/u0;

    move-result-object v1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v3, v2, Landroidx/compose/material/r8;->a:Landroidx/compose/ui/text/u0;

    iput-object v0, v2, Landroidx/compose/material/r8;->b:Landroidx/compose/ui/text/u0;

    iput-object v4, v2, Landroidx/compose/material/r8;->c:Landroidx/compose/ui/text/u0;

    iput-object v5, v2, Landroidx/compose/material/r8;->d:Landroidx/compose/ui/text/u0;

    iput-object v6, v2, Landroidx/compose/material/r8;->e:Landroidx/compose/ui/text/u0;

    iput-object v7, v2, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    iput-object v8, v2, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    iput-object v9, v2, Landroidx/compose/material/r8;->h:Landroidx/compose/ui/text/u0;

    iput-object v10, v2, Landroidx/compose/material/r8;->i:Landroidx/compose/ui/text/u0;

    iput-object v11, v2, Landroidx/compose/material/r8;->j:Landroidx/compose/ui/text/u0;

    iput-object v12, v2, Landroidx/compose/material/r8;->k:Landroidx/compose/ui/text/u0;

    iput-object v13, v2, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    iput-object v1, v2, Landroidx/compose/material/r8;->m:Landroidx/compose/ui/text/u0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material/r8;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material/r8;

    iget-object v1, p1, Landroidx/compose/material/r8;->a:Landroidx/compose/ui/text/u0;

    iget-object v3, p0, Landroidx/compose/material/r8;->a:Landroidx/compose/ui/text/u0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material/r8;->b:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/material/r8;->c:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->c:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/material/r8;->d:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->d:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/material/r8;->e:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->e:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/material/r8;->h:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->h:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Landroidx/compose/material/r8;->i:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->i:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Landroidx/compose/material/r8;->j:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->j:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Landroidx/compose/material/r8;->k:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->k:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    iget-object v3, p1, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Landroidx/compose/material/r8;->m:Landroidx/compose/ui/text/u0;

    iget-object p1, p1, Landroidx/compose/material/r8;->m:Landroidx/compose/ui/text/u0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/material/r8;->a:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/u0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material/r8;->b:Landroidx/compose/ui/text/u0;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->c:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->d:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->e:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->h:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->i:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->j:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->k:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/input/internal/h4;->c(Landroidx/compose/ui/text/u0;II)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/material/r8;->m:Landroidx/compose/ui/text/u0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/u0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(h1="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material/r8;->a:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->b:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->c:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->d:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->e:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", h6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->f:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->g:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->h:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->i:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", body2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->j:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->k:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->l:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/material/r8;->m:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
