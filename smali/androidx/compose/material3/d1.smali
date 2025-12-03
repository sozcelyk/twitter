.class public final Landroidx/compose/material3/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/material3/d1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/ranges/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:F

.field public static final d:Landroidx/compose/material3/d1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/d1;

    invoke-direct {v0}, Landroidx/compose/material3/d1;-><init>()V

    sput-object v0, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    new-instance v0, Lkotlin/ranges/i;

    const/16 v1, 0x76c

    const/16 v2, 0x834

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/i;-><init>(II)V

    sput-object v0, Landroidx/compose/material3/d1;->b:Lkotlin/ranges/i;

    sget v0, Landroidx/compose/material3/tokens/h;->a:F

    sput v0, Landroidx/compose/material3/d1;->c:F

    new-instance v0, Landroidx/compose/material3/d1$a;

    invoke-direct {v0}, Landroidx/compose/material3/d1$a;-><init>()V

    sput-object v0, Landroidx/compose/material3/d1;->d:Landroidx/compose/material3/d1$a;

    return-void
.end method

.method public static c(Landroidx/compose/runtime/l;)Landroidx/compose/material3/b1;
    .locals 57
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/material3/n0;->a:Landroidx/compose/runtime/i4;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/m0;

    iget-object v2, v1, Landroidx/compose/material3/m0;->R:Landroidx/compose/material3/b1;

    const v3, -0x26f6618d

    invoke-interface {v0, v3}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/material3/tokens/e;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v4

    sget-object v2, Landroidx/compose/material3/tokens/e;->r:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v6

    sget-object v2, Landroidx/compose/material3/tokens/e;->p:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v8

    sget-object v2, Landroidx/compose/material3/tokens/e;->w:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v10

    sget-object v2, Landroidx/compose/material3/tokens/e;->v:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v12

    iget-wide v14, v1, Landroidx/compose/material3/m0;->s:J

    sget-object v2, Landroidx/compose/material3/tokens/e;->E:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v16

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v2

    move-wide/from16 v53, v4

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v18

    sget-object v2, Landroidx/compose/material3/tokens/e;->m:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v20

    sget-object v3, Landroidx/compose/material3/tokens/e;->C:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v22

    move-wide/from16 v55, v6

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v24

    sget-object v3, Landroidx/compose/material3/tokens/e;->B:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v26

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v28

    sget-object v3, Landroidx/compose/material3/tokens/e;->n:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v30

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v32

    sget-object v3, Landroidx/compose/material3/tokens/e;->h:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v34

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v36

    sget-object v3, Landroidx/compose/material3/tokens/e;->g:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v38

    invoke-static {v1, v3}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v40

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v42

    sget-object v2, Landroidx/compose/material3/tokens/e;->k:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v44

    sget-object v2, Landroidx/compose/material3/tokens/e;->u:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v48

    sget-object v2, Landroidx/compose/material3/tokens/e;->t:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v46

    sget-object v2, Landroidx/compose/material3/tokens/g;->a:Landroidx/compose/material3/tokens/d;

    invoke-static {v1, v2}, Landroidx/compose/material3/n0;->c(Landroidx/compose/material3/m0;Landroidx/compose/material3/tokens/d;)J

    move-result-wide v50

    sget-object v2, Landroidx/compose/material3/l6;->a:Landroidx/compose/material3/l6;

    invoke-static {v1, v0}, Landroidx/compose/material3/l6;->d(Landroidx/compose/material3/m0;Landroidx/compose/runtime/l;)Landroidx/compose/material3/b9;

    move-result-object v52

    new-instance v2, Landroidx/compose/material3/b1;

    move-object v3, v2

    move-wide/from16 v4, v53

    move-wide/from16 v6, v55

    invoke-direct/range {v3 .. v52}, Landroidx/compose/material3/b1;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/material3/b9;)V

    iput-object v2, v1, Landroidx/compose/material3/m0;->R:Landroidx/compose/material3/b1;

    :cond_0
    invoke-interface/range {p0 .. p0}, Landroidx/compose/runtime/l;->m()V

    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/Long;ILandroidx/compose/material3/j1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 32
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/j1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    const v0, 0x59937465

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_2
    move v1, v6

    :goto_1
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_5
    :goto_3
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_9

    and-int/lit16 v5, v6, 0x200

    if-nez v5, :cond_7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_8

    const/16 v5, 0x100

    goto :goto_5

    :cond_8
    const/16 v5, 0x80

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    :goto_6
    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0xc00

    goto :goto_8

    :cond_a
    and-int/lit16 v7, v6, 0xc00

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_7

    :cond_b
    const/16 v8, 0x400

    :goto_7
    or-int/2addr v1, v8

    goto :goto_9

    :cond_c
    :goto_8
    move-object/from16 v7, p4

    :goto_9
    and-int/lit16 v1, v1, 0x493

    const/16 v8, 0x492

    if-ne v1, v8, :cond_e

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v5, v7

    goto/16 :goto_16

    :cond_e
    :goto_a
    if-eqz v5, :cond_f

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    goto :goto_b

    :cond_f
    move-object v1, v7

    :goto_b
    invoke-static {v0}, Landroidx/compose/material3/a0;->a(Landroidx/compose/runtime/l;)Ljava/util/Locale;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v4, v2, v5, v7}, Landroidx/compose/material3/j1;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-interface {v4, v2, v5, v9}, Landroidx/compose/material3/j1;->b(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    move-result-object v5

    const v10, 0x4479d549

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/m;->p(I)V

    const-string v10, ""

    if-nez v5, :cond_14

    sget-object v5, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_10

    move v5, v9

    goto :goto_c

    :cond_10
    move v5, v7

    :goto_c
    if-eqz v5, :cond_11

    const v5, 0x4479f3c0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0x7f150c32

    invoke-static {v5, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_11
    if-ne v3, v9, :cond_12

    move v5, v9

    goto :goto_d

    :cond_12
    move v5, v7

    :goto_d
    if-eqz v5, :cond_13

    const v5, 0x4479ff5b    # 999.9899f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    const v5, 0x7f150c2d

    invoke-static {v5, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_e

    :cond_13
    const v5, 0x4ac70951    # 6522024.5f

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object v5, v10

    :cond_14
    :goto_e
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    const v11, 0x447a1131    # 1000.2686f

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/m;->p(I)V

    if-nez v8, :cond_19

    sget-object v8, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_15

    move v8, v9

    goto :goto_f

    :cond_15
    move v8, v7

    :goto_f
    if-eqz v8, :cond_16

    const v8, 0x447a1c52    # 1000.4425f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0x7f150c2f

    invoke-static {v8, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_16
    if-ne v3, v9, :cond_17

    move v8, v9

    goto :goto_10

    :cond_17
    move v8, v7

    :goto_10
    if-eqz v8, :cond_18

    const v8, 0x447a2631    # 1000.59674f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0x7f150c27

    invoke-static {v8, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_11

    :cond_18
    const v8, 0x4acb97b1    # 6671320.5f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    move-object/from16 v28, v10

    goto :goto_12

    :cond_19
    :goto_11
    move-object/from16 v28, v8

    :goto_12
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v8, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_1a

    move v8, v9

    goto :goto_13

    :cond_1a
    move v8, v7

    :goto_13
    if-eqz v8, :cond_1b

    const v8, 0x447a3e3d    # 1000.9725f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0x7f150c30

    invoke-static {v8, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_15

    :cond_1b
    if-ne v3, v9, :cond_1c

    move v8, v9

    goto :goto_14

    :cond_1c
    move v8, v7

    :goto_14
    if-eqz v8, :cond_1d

    const v8, 0x447a48fc

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    const v8, 0x7f150c28

    invoke-static {v8, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_15

    :cond_1d
    const v8, 0x4acfe811    # 6812680.5f

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_15
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "format(this, *args)"

    invoke-static {v5, v9, v10, v8}, Landroidx/compose/material3/c1;->h([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1e

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v9, v8, :cond_1f

    :cond_1e
    new-instance v9, Landroidx/compose/material3/d1$b;

    invoke-direct {v9, v5}, Landroidx/compose/material3/d1$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/l;

    invoke-static {v1, v7, v9}, Landroidx/compose/ui/semantics/o;->b(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object v8

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xc00

    const v31, 0x1dffc

    move-object/from16 v7, v28

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    move-object v5, v1

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v9, Landroidx/compose/material3/d1$c;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/d1$c;-><init>(Landroidx/compose/material3/d1;Ljava/lang/Long;ILandroidx/compose/material3/j1;Landroidx/compose/ui/j;II)V

    iput-object v9, v8, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_20
    return-void
.end method

.method public final b(ILandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
    .locals 29
    .param p2    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move/from16 v2, p1

    const v0, 0x1383ef3b

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/m;->t(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    goto :goto_1

    :cond_2
    move/from16 v1, p4

    :goto_1
    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v4, p2

    :goto_4
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->b()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->k()V

    move-object v3, v4

    goto/16 :goto_a

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    move-object/from16 v28, v3

    goto :goto_6

    :cond_8
    move-object/from16 v28, v4

    :goto_6
    sget-object v3, Landroidx/compose/material3/g4;->Companion:Landroidx/compose/material3/g4$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v2, :cond_9

    move v5, v3

    goto :goto_7

    :cond_9
    move v5, v4

    :goto_7
    if-eqz v5, :cond_a

    const v3, 0x1839c4ec

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const v3, 0x7f150c3b

    invoke-static {v3, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    and-int/lit8 v25, v1, 0x70

    const/16 v26, 0x0

    const v27, 0x1fffc

    move v1, v4

    move-object/from16 v4, v28

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_a
    if-ne v2, v3, :cond_b

    goto :goto_8

    :cond_b
    move v3, v4

    :goto_8
    if-eqz v3, :cond_c

    const v3, 0x1839d4cb

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    const v3, 0x7f150c2e

    invoke-static {v3, v0}, Landroidx/compose/material3/internal/o0;->a(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    and-int/lit8 v25, v1, 0x70

    const/16 v26, 0x0

    const v27, 0x1fffc

    move v1, v4

    move-object/from16 v4, v28

    move-object/from16 v24, v0

    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/m9;->b(Ljava/lang/String;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/text/style/i;JIZIILkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_9

    :cond_c
    move v1, v4

    const v3, -0x10fdf75d

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_9
    move-object/from16 v3, v28

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v7, Landroidx/compose/material3/d1$d;

    move-object v0, v7

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/d1$d;-><init>(Landroidx/compose/material3/d1;ILandroidx/compose/ui/j;II)V

    iput-object v7, v6, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_d
    return-void
.end method
