.class public final Landroidx/compose/ui/text/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/u0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/u0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/text/c0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Landroidx/compose/ui/text/u0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/u0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/u0;->Companion:Landroidx/compose/ui/text/u0$a;

    new-instance v0, Landroidx/compose/ui/text/u0;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const v16, 0xffffff

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Landroidx/compose/ui/text/u0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V

    sput-object v0, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    return-void
.end method

.method public constructor <init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IIJI)V
    .locals 31

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 11
    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-wide v1, Landroidx/compose/ui/unit/u;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    const/4 v10, 0x0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p7

    :goto_4
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    .line 13
    sget-object v1, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v13, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_5

    :cond_5
    move-wide/from16 v13, p8

    :goto_5
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    .line 15
    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v18, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_6

    :cond_6
    const-wide/16 v18, 0x0

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    move-object/from16 v20, p10

    :goto_7
    const/16 v21, 0x0

    const/16 v23, 0x0

    const v1, 0x8000

    and-int/2addr v1, v0

    const/high16 v3, -0x80000000

    if-eqz v1, :cond_8

    .line 17
    sget-object v1, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v3

    goto :goto_8

    :cond_8
    move/from16 v1, p11

    :goto_8
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_9

    .line 18
    sget-object v22, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v24, v3

    goto :goto_9

    :cond_9
    move/from16 v24, p12

    :goto_9
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_a

    .line 19
    sget-object v22, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-wide v25, Landroidx/compose/ui/unit/u;->c:J

    goto :goto_a

    :cond_a
    move-wide/from16 v25, p13

    :goto_a
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_b

    .line 21
    sget-object v22, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    const/16 v29, 0x0

    const/high16 v22, 0x400000

    and-int v0, v0, v22

    if-eqz v0, :cond_c

    .line 22
    sget-object v0, Landroidx/compose/ui/text/style/d;->Companion:Landroidx/compose/ui/text/style/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :cond_c
    const/4 v3, 0x0

    :goto_b
    move v0, v3

    const/16 v30, 0x0

    .line 23
    new-instance v3, Landroidx/compose/ui/text/f0;

    const/16 v22, 0x0

    move-object/from16 p12, v3

    invoke-direct/range {v3 .. v23}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)V

    .line 24
    new-instance v3, Landroidx/compose/ui/text/w;

    const/4 v4, 0x0

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p3, v24

    move-wide/from16 p4, v25

    move-object/from16 p6, v27

    move-object/from16 p7, v4

    move-object/from16 p8, v28

    move/from16 p9, v29

    move/from16 p10, v0

    move-object/from16 p11, v30

    invoke-direct/range {p1 .. p11}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p12

    .line 25
    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;Landroidx/compose/ui/text/c0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/text/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 5
    iget-object v0, p1, Landroidx/compose/ui/text/f0;->o:Landroidx/compose/ui/text/b0;

    .line 6
    iget-object v1, p2, Landroidx/compose/ui/text/w;->e:Landroidx/compose/ui/text/a0;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Landroidx/compose/ui/text/c0;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/c0;-><init>(Landroidx/compose/ui/text/b0;Landroidx/compose/ui/text/a0;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;Landroidx/compose/ui/text/c0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;Landroidx/compose/ui/text/c0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/text/c0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    return-void
.end method

.method public static a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;
    .locals 33

    move/from16 v0, p2

    move-object/from16 v1, p13

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v2}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p3

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v4, v4, Landroidx/compose/ui/text/f0;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p15

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    move-object v11, v4

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    move-object v12, v4

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    move-object v13, v4

    goto :goto_5

    :cond_5
    move-object/from16 v13, p14

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    move-object v14, v4

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_7

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v6, v4, Landroidx/compose/ui/text/f0;->h:J

    move-wide v15, v6

    goto :goto_7

    :cond_7
    move-wide/from16 v15, p7

    :goto_7
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_8

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    move-object/from16 v17, v4

    goto :goto_8

    :cond_8
    const/16 v17, 0x0

    :goto_8
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_9

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    move-object/from16 v18, v4

    goto :goto_9

    :cond_9
    const/16 v18, 0x0

    :goto_9
    and-int/lit16 v4, v0, 0x400

    if-eqz v4, :cond_a

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    move-object/from16 v19, v4

    goto :goto_a

    :cond_a
    const/16 v19, 0x0

    :goto_a
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_b

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v6, v4, Landroidx/compose/ui/text/f0;->l:J

    goto :goto_b

    :cond_b
    const-wide/16 v6, 0x0

    :goto_b
    move-wide/from16 v20, v6

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_c

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    move-object/from16 v22, v4

    goto :goto_c

    :cond_c
    const/16 v22, 0x0

    :goto_c
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_d

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    move-object/from16 v23, v4

    goto :goto_d

    :cond_d
    move-object/from16 v23, p11

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v4, v4, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    move-object/from16 v25, v4

    goto :goto_e

    :cond_e
    const/16 v25, 0x0

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v0

    if-eqz v4, :cond_f

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v4, v4, Landroidx/compose/ui/text/w;->a:I

    goto :goto_f

    :cond_f
    move/from16 v4, p0

    :goto_f
    const/high16 v6, 0x10000

    and-int/2addr v6, v0

    if-eqz v6, :cond_10

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v6, v6, Landroidx/compose/ui/text/w;->b:I

    move/from16 v26, v6

    goto :goto_10

    :cond_10
    move/from16 v26, p1

    :goto_10
    const/high16 v6, 0x20000

    and-int/2addr v6, v0

    if-eqz v6, :cond_11

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-wide v6, v6, Landroidx/compose/ui/text/w;->c:J

    move-wide/from16 v27, v6

    goto :goto_11

    :cond_11
    move-wide/from16 v27, p9

    :goto_11
    const/high16 v6, 0x40000

    and-int/2addr v6, v0

    if-eqz v6, :cond_12

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v6, v6, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    move-object/from16 v29, v6

    goto :goto_12

    :cond_12
    const/16 v29, 0x0

    :goto_12
    const/high16 v6, 0x80000

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    move-object v7, v6

    goto :goto_13

    :cond_13
    move-object/from16 v7, p12

    :goto_13
    const/high16 v6, 0x100000

    and-int/2addr v6, v0

    if-eqz v6, :cond_14

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v6, v6, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    move-object/from16 v30, v6

    goto :goto_14

    :cond_14
    move-object/from16 v30, p16

    :goto_14
    const/high16 v6, 0x200000

    and-int/2addr v6, v0

    const/16 v24, 0x0

    if-eqz v6, :cond_15

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v6, v6, Landroidx/compose/ui/text/w;->g:I

    move/from16 v31, v6

    goto :goto_15

    :cond_15
    move/from16 v31, v24

    :goto_15
    const/high16 v6, 0x400000

    and-int/2addr v6, v0

    if-eqz v6, :cond_16

    iget-object v6, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v6, v6, Landroidx/compose/ui/text/w;->h:I

    move/from16 v32, v6

    goto :goto_16

    :cond_16
    move/from16 v32, v24

    :goto_16
    const/high16 v6, 0x800000

    and-int/2addr v0, v6

    if-eqz v0, :cond_17

    iget-object v0, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v0, v0, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    goto :goto_17

    :cond_17
    const/4 v0, 0x0

    :goto_17
    new-instance v6, Landroidx/compose/ui/text/u0;

    new-instance v5, Landroidx/compose/ui/text/f0;

    iget-object v1, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    move-object/from16 p4, v14

    move-wide/from16 p5, v15

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v14

    invoke-static {v2, v3, v14, v15}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v14

    if-eqz v14, :cond_18

    iget-object v1, v1, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    goto :goto_18

    :cond_18
    sget-object v1, Landroidx/compose/ui/text/style/m;->Companion:Landroidx/compose/ui/text/style/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/m$a;->b(J)Landroidx/compose/ui/text/style/m;

    move-result-object v1

    :goto_18
    if-eqz v7, :cond_19

    iget-object v2, v7, Landroidx/compose/ui/text/c0;->a:Landroidx/compose/ui/text/b0;

    move-object/from16 v24, v2

    move-object v2, v6

    goto :goto_19

    :cond_19
    move-object v2, v6

    const/16 v24, 0x0

    :goto_19
    move-object v6, v5

    move-object v3, v7

    move-object v7, v1

    move-object/from16 v14, p4

    move-wide/from16 v15, p5

    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/f0;-><init>(Landroidx/compose/ui/text/style/m;JLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)V

    new-instance v1, Landroidx/compose/ui/text/w;

    if-eqz v3, :cond_1a

    iget-object v6, v3, Landroidx/compose/ui/text/c0;->b:Landroidx/compose/ui/text/a0;

    goto :goto_1a

    :cond_1a
    const/4 v6, 0x0

    :goto_1a
    move-object/from16 p0, v1

    move/from16 p1, v4

    move/from16 p2, v26

    move-wide/from16 p3, v27

    move-object/from16 p5, v29

    move-object/from16 p6, v6

    move-object/from16 p7, v30

    move/from16 p8, v31

    move/from16 p9, v32

    move-object/from16 p10, v0

    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/w;-><init>(IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)V

    invoke-direct {v2, v5, v1, v3}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;Landroidx/compose/ui/text/c0;)V

    return-object v2
.end method

.method public static f(IIJJJJLandroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/j;)Landroidx/compose/ui/text/u0;
    .locals 38

    move/from16 v0, p1

    move-object/from16 v1, p10

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/q1;->j:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/u;->c:J

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p4

    :goto_1
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v11, v3

    goto :goto_2

    :cond_2
    move-object/from16 v11, p13

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object/from16 v12, p12

    :goto_3
    const/4 v13, 0x0

    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    move-object v14, v3

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    const/4 v15, 0x0

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_5

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/unit/u;->c:J

    move-wide/from16 v16, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p6

    :goto_5
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_6

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/graphics/q1;->j:J

    goto :goto_6

    :cond_6
    const-wide/16 v7, 0x0

    :goto_6
    move-wide/from16 v21, v7

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_7

    move-object/from16 v23, v3

    goto :goto_7

    :cond_7
    move-object/from16 v23, p14

    :goto_7
    const/16 v24, 0x0

    const/16 v26, 0x0

    const v2, 0x8000

    and-int/2addr v2, v0

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v28, v3

    goto :goto_8

    :cond_8
    move/from16 v28, p0

    :goto_8
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/ui/text/style/k;->Companion:Landroidx/compose/ui/text/style/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v29, v3

    goto :goto_9

    :cond_9
    move/from16 v29, v4

    :goto_9
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Landroidx/compose/ui/unit/u;->c:J

    move-wide/from16 v30, v7

    goto :goto_a

    :cond_a
    move-wide/from16 v30, p8

    :goto_a
    const/16 v32, 0x0

    const/16 v34, 0x0

    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    const/16 v35, 0x0

    const/high16 v2, 0x200000

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/text/style/d;->Companion:Landroidx/compose/ui/text/style/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v3

    goto :goto_b

    :cond_c
    move/from16 v36, v4

    :goto_b
    const/16 v37, 0x0

    iget-object v4, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/16 v25, 0x0

    invoke-static/range {v4 .. v26}, Landroidx/compose/ui/text/h0;->a(Landroidx/compose/ui/text/f0;JLandroidx/compose/ui/graphics/g1;FJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/b0;Landroidx/compose/ui/graphics/drawscope/g;)Landroidx/compose/ui/text/f0;

    move-result-object v0

    iget-object v2, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    const/16 v33, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v37}, Landroidx/compose/ui/text/x;->a(Landroidx/compose/ui/text/w;IIJLandroidx/compose/ui/text/style/o;Landroidx/compose/ui/text/a0;Landroidx/compose/ui/text/style/g;IILandroidx/compose/ui/text/style/p;)Landroidx/compose/ui/text/w;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    if-ne v3, v0, :cond_d

    iget-object v3, v1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    if-ne v3, v2, :cond_d

    goto :goto_c

    :cond_d
    new-instance v1, Landroidx/compose/ui/text/u0;

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;)V

    :goto_c
    return-object v1
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/f0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroidx/compose/ui/text/u0;)Z
    .locals 1
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object p1, p1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/f0;->d(Landroidx/compose/ui/text/f0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final d(Landroidx/compose/ui/text/u0;)Z
    .locals 2
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eq p0, p1, :cond_1

    iget-object v0, p1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v1, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object p1, p1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/f0;->c(Landroidx/compose/ui/text/f0;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Landroidx/compose/ui/text/u0;)Landroidx/compose/ui/text/u0;
    .locals 3
    .param p1    # Landroidx/compose/ui/text/u0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    if-eqz p1, :cond_1

    sget-object v0, Landroidx/compose/ui/text/u0;->d:Landroidx/compose/ui/text/u0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/u0;

    iget-object v1, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v2, p1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/f0;->e(Landroidx/compose/ui/text/f0;)Landroidx/compose/ui/text/f0;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object p1, p1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/w;->a(Landroidx/compose/ui/text/w;)Landroidx/compose/ui/text/w;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/text/u0;-><init>(Landroidx/compose/ui/text/f0;Landroidx/compose/ui/text/w;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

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
    instance-of v1, p1, Landroidx/compose/ui/text/u0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/u0;

    iget-object v1, p1, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-object v3, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget-object v3, p1, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    iget-object p1, p1, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/f0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    invoke-virtual {v1}, Landroidx/compose/ui/text/w;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/c0;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/q1;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/text/f0;->a()Landroidx/compose/ui/graphics/g1;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->a:Landroidx/compose/ui/text/style/m;

    invoke-interface {v2}, Landroidx/compose/ui/text/style/m;->a()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/f0;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->e:Landroidx/compose/ui/text/font/x;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->f:Landroidx/compose/ui/text/font/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->i:Landroidx/compose/ui/text/style/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->j:Landroidx/compose/ui/text/style/n;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->k:Landroidx/compose/ui/text/intl/c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/f0;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, Landroidx/activity/b;->g(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->m:Landroidx/compose/ui/text/style/j;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/f0;->n:Landroidx/compose/ui/graphics/e3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/compose/ui/text/f0;->p:Landroidx/compose/ui/graphics/drawscope/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v2, v1, Landroidx/compose/ui/text/w;->a:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/i;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroidx/compose/ui/text/w;->b:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/k;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/u;->e(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/ui/text/u0;->c:Landroidx/compose/ui/text/c0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeightStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/w;->f:Landroidx/compose/ui/text/style/g;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineBreak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroidx/compose/ui/text/w;->g:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/e;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hyphens="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroidx/compose/ui/text/w;->h:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textMotion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/compose/ui/text/w;->i:Landroidx/compose/ui/text/style/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
