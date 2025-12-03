.class public final Lcom/x/video/tab/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x168

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x438

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/16 v1, 0x500

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/16 v1, 0x5a0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/16 v1, 0x870

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x10e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/x/video/tab/x;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 24
    .param p0    # Lcom/x/video/tab/b0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/video/tab/b0$c;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/a0;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    const-string v2, "options"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onDismiss"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onOptionSelected"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x2deedfb0

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v21, v5

    goto :goto_6

    :cond_8
    :goto_5
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    move-object v13, v15

    move-object v14, v15

    new-instance v3, Lcom/x/video/tab/x$a;

    invoke-direct {v3, v0, v6}, Lcom/x/video/tab/x$a;-><init>(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/l;)V

    const v4, -0x62552e93

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0x180

    const/16 v20, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    const-wide/16 v22, 0x0

    move-wide/from16 v6, v22

    move-object/from16 v1, p1

    move-object/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_6
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/x/video/tab/x$b;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/x/video/tab/x$b;-><init>(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final b(Lcom/x/video/tab/VideoTabTimelineComponent;Landroidx/compose/runtime/l;I)V
    .locals 10
    .param p0    # Lcom/x/video/tab/VideoTabTimelineComponent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x3a0288ff

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_2

    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    or-int/2addr v0, p2

    goto :goto_2

    :cond_2
    move v0, p2

    :goto_2
    and-int/lit8 v3, v0, 0x3

    if-ne v3, v1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_d

    :cond_4
    :goto_3
    invoke-interface {p0}, Lcom/x/video/tab/VideoTabTimelineComponent;->r()Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v3, p1, v4, v5}, Landroidx/compose/runtime/w3;->b(Lkotlinx/coroutines/flow/f2;Lkotlinx/coroutines/d2;Landroidx/compose/runtime/l;II)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/video/tab/b0;

    instance-of v3, v1, Lcom/x/video/tab/b0$a;

    sget-object v6, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    const/16 v7, 0x8

    if-eqz v3, :cond_d

    const v1, 0x5c062f07

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    const v1, 0x5c063577

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v1, v0, 0xe

    if-eq v1, v2, :cond_6

    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_5

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v4

    goto :goto_5

    :cond_6
    :goto_4
    move v3, v5

    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_8

    :cond_7
    new-instance v8, Lcom/x/video/tab/x$c;

    invoke-direct {v8, p0}, Lcom/x/video/tab/x$c;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/a;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v3, 0x5c064126

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v1, v2, :cond_a

    and-int/2addr v0, v7

    if-eqz v0, :cond_9

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    move v5, v4

    :cond_a
    :goto_6
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, Lcom/x/video/tab/x$d;

    invoke-direct {v0, p0}, Lcom/x/video/tab/x$d;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v8, v0, p1, v4}, Lcom/x/video/tab/x;->d(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :cond_d
    instance-of v3, v1, Lcom/x/video/tab/b0$b;

    if-eqz v3, :cond_16

    const v3, 0x5c06531c

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/x/video/tab/b0$b;

    iget-object v1, v1, Lcom/x/video/tab/b0$b;->a:Lcom/x/media/playback/g;

    const v3, 0x5c0660b7

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_f

    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_e

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move v8, v4

    goto :goto_8

    :cond_f
    :goto_7
    move v8, v5

    :goto_8
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v6, :cond_11

    :cond_10
    new-instance v9, Lcom/x/video/tab/x$e;

    invoke-direct {v9, p0}, Lcom/x/video/tab/x$e;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, 0x5c066c60

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v3, v2, :cond_13

    and-int/2addr v0, v7

    if-eqz v0, :cond_12

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    move v5, v4

    :cond_13
    :goto_9
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_14

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_15

    :cond_14
    new-instance v0, Lcom/x/video/tab/x$f;

    invoke-direct {v0, p0}, Lcom/x/video/tab/x$f;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v9, v0, p1, v7}, Lcom/x/video/tab/x;->c(Lcom/x/media/playback/g;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto/16 :goto_d

    :cond_16
    instance-of v3, v1, Lcom/x/video/tab/b0$c;

    if-eqz v3, :cond_1f

    const v3, 0x5c068027

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    check-cast v1, Lcom/x/video/tab/b0$c;

    const v3, 0x5c068737

    invoke-virtual {p1, v3}, Landroidx/compose/runtime/m;->p(I)V

    and-int/lit8 v3, v0, 0xe

    if-eq v3, v2, :cond_18

    and-int/lit8 v8, v0, 0x8

    if-eqz v8, :cond_17

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_a

    :cond_17
    move v8, v4

    goto :goto_b

    :cond_18
    :goto_a
    move v8, v5

    :goto_b
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v9, v6, :cond_1a

    :cond_19
    new-instance v9, Lcom/x/video/tab/x$g;

    invoke-direct {v9, p0}, Lcom/x/video/tab/x$g;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v9}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/a;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v8, 0x5c0692ae

    invoke-virtual {p1, v8}, Landroidx/compose/runtime/m;->p(I)V

    if-eq v3, v2, :cond_1c

    and-int/2addr v0, v7

    if-eqz v0, :cond_1b

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_c

    :cond_1b
    move v5, v4

    :cond_1c
    :goto_c
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1d

    sget-object v2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_1e

    :cond_1d
    new-instance v0, Lcom/x/video/tab/x$h;

    invoke-direct {v0, p0}, Lcom/x/video/tab/x$h;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/l;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-static {v1, v9, v0, p1, v7}, Lcom/x/video/tab/x;->a(Lcom/x/video/tab/b0$c;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_1f
    if-nez v1, :cond_20

    const v0, 0x5c06e89f

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    goto :goto_d

    :cond_20
    const v0, 0x24d67467

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    :goto_d
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_21

    new-instance v0, Lcom/x/video/tab/x$i;

    invoke-direct {v0, p0, p2}, Lcom/x/video/tab/x$i;-><init>(Lcom/x/video/tab/VideoTabTimelineComponent;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_21
    return-void
.end method

.method public static final c(Lcom/x/media/playback/g;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/media/playback/g;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/settings/persistent/b$b;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v7, p4

    const v2, -0x3fd5b7fb

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v5

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v7, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v7

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    if-ne v3, v4, :cond_8

    invoke-virtual {v5}, Landroidx/compose/runtime/m;->b()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v21, v5

    goto :goto_6

    :cond_8
    :goto_5
    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    move-object v13, v15

    move-object v14, v15

    new-instance v3, Lcom/x/video/tab/x$j;

    invoke-direct {v3, v0, v6}, Lcom/x/video/tab/x$j;-><init>(Lcom/x/media/playback/g;Lkotlin/jvm/functions/l;)V

    const v4, -0xbc73de

    invoke-static {v4, v3, v5}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v16

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v18, v2, 0xe

    const/16 v19, 0x180

    const/16 v20, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    const-wide/16 v22, 0x0

    move-wide/from16 v6, v22

    move-object/from16 v1, p1

    move-object/from16 v17, v21

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_6
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Lcom/x/video/tab/x$k;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/x/video/tab/x$k;-><init>(Lcom/x/media/playback/g;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V

    iput-object v2, v1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/media/playback/settings/persistent/b$a;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v6, p3

    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onOptionSelected"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xe245c61

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v4

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v2, v6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_5

    invoke-virtual {v4}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/m;->k()V

    move-object/from16 v20, v4

    goto :goto_4

    :cond_5
    :goto_3
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v13, v14

    new-instance v2, Lcom/x/video/tab/x$l;

    invoke-direct {v2, v5}, Lcom/x/video/tab/x$l;-><init>(Lkotlin/jvm/functions/l;)V

    const v3, -0x777a7c4

    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v15

    and-int/lit8 v17, v1, 0xe

    const/16 v18, 0x180

    const/16 v19, 0xffe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v4

    move-object/from16 v4, v16

    const-wide/16 v21, 0x0

    move-wide/from16 v5, v21

    move-object/from16 v0, p0

    move-object/from16 v16, v20

    invoke-static/range {v0 .. v19}, Landroidx/compose/material3/j5;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/material3/t7;FLandroidx/compose/ui/graphics/f3;JJFJLkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/material3/h6;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;III)V

    :goto_4
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/x/video/tab/x$m;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v2, v3, v4}, Lcom/x/video/tab/x$m;-><init>(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;I)V

    iput-object v1, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_6
    return-void
.end method

.method public static final e(Landroidx/media3/common/p;)I
    .locals 6

    sget-object v0, Lcom/x/video/tab/x;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p0, Landroidx/media3/common/p;->u:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v5, p0, Landroidx/media3/common/p;->u:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v2, v4, :cond_2

    move-object v1, v3

    move v2, v4

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public static final f(Lcom/x/media/playback/settings/persistent/b$b;Landroidx/compose/runtime/l;)Ljava/lang/String;
    .locals 1

    const v0, 0xa83be6d

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    instance-of v0, p0, Lcom/x/media/playback/settings/persistent/b$b$a;

    if-eqz v0, :cond_0

    const p0, 0x7f151cc6

    invoke-static {p0, p1}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/x/media/playback/settings/persistent/b$b$b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/x/media/playback/settings/persistent/b$b$b;

    iget p0, p0, Lcom/x/media/playback/settings/persistent/b$b$b;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
