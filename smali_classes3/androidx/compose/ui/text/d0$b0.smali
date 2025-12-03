.class public final Landroidx/compose/ui/text/d0$b0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/text/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$b0;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$b0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$b0;->f:Landroidx/compose/ui/text/d0$b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    new-instance v21, Landroidx/compose/ui/text/f0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    sget-object v2, Landroidx/compose/ui/text/d0;->r:Landroidx/compose/ui/text/e0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    instance-of v4, v2, Landroidx/compose/ui/text/q;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v6, v1, Landroidx/compose/ui/graphics/q1;->a:J

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    sget-object v4, Landroidx/compose/ui/text/d0;->s:Landroidx/compose/ui/text/e0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    instance-of v8, v4, Landroidx/compose/ui/text/q;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/u;

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v10, v1, Landroidx/compose/ui/unit/u;->a:J

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    sget-object v8, Landroidx/compose/ui/text/d0;->n:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    instance-of v9, v8, Landroidx/compose/ui/text/q;

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/b0;

    move-object v8, v1

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v8, 0x0

    :goto_5
    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Landroidx/compose/ui/text/font/w;

    move-object v12, v1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_6
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Landroidx/compose/ui/text/font/x;

    move-object v13, v1

    goto :goto_7

    :cond_7
    const/4 v13, 0x0

    :goto_7
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    move-object v14, v1

    goto :goto_8

    :cond_8
    const/4 v14, 0x0

    :goto_8
    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    instance-of v9, v4, Landroidx/compose/ui/text/q;

    if-nez v9, :cond_9

    goto :goto_9

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/u;

    goto :goto_a

    :cond_a
    :goto_9
    const/4 v1, 0x0

    :goto_a
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-wide v15, v10

    iget-wide v9, v1, Landroidx/compose/ui/unit/u;->a:J

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/text/d0;->o:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    instance-of v11, v4, Landroidx/compose/ui/text/q;

    if-nez v11, :cond_b

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/a;

    move-object/from16 v17, v1

    goto :goto_c

    :cond_c
    :goto_b
    const/16 v17, 0x0

    :goto_c
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/text/d0;->l:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    instance-of v11, v4, Landroidx/compose/ui/text/q;

    if-nez v11, :cond_d

    goto :goto_d

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/style/n;

    move-object/from16 v18, v1

    goto :goto_e

    :cond_e
    :goto_d
    const/16 v18, 0x0

    :goto_e
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/text/intl/c;->Companion:Landroidx/compose/ui/text/intl/c$a;

    sget-object v4, Landroidx/compose/ui/text/d0;->u:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    instance-of v11, v4, Landroidx/compose/ui/text/q;

    if-nez v11, :cond_f

    goto :goto_f

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/intl/c;

    move-object/from16 v19, v1

    goto :goto_10

    :cond_10
    :goto_f
    const/16 v19, 0x0

    :goto_10
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    instance-of v4, v2, Landroidx/compose/ui/text/q;

    if-nez v4, :cond_11

    goto :goto_11

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/q1;

    goto :goto_12

    :cond_12
    :goto_11
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-wide v1, v1, Landroidx/compose/ui/graphics/q1;->a:J

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Landroidx/compose/ui/text/d0;->k:Landroidx/compose/runtime/saveable/s;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    instance-of v5, v11, Landroidx/compose/ui/text/q;

    if-nez v5, :cond_13

    goto :goto_13

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/style/j;

    move-object/from16 v22, v4

    goto :goto_14

    :cond_14
    :goto_13
    const/16 v22, 0x0

    :goto_14
    const/16 v4, 0xd

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/graphics/e3;->Companion:Landroidx/compose/ui/graphics/e3$a;

    sget-object v4, Landroidx/compose/ui/text/d0;->q:Landroidx/compose/runtime/saveable/s;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    instance-of v3, v4, Landroidx/compose/ui/text/q;

    if-nez v3, :cond_15

    goto :goto_15

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/saveable/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/e3;

    goto :goto_16

    :cond_16
    :goto_15
    const/4 v0, 0x0

    :goto_16
    const v20, 0xc020

    const/4 v3, 0x0

    move-wide/from16 v23, v9

    move-object v9, v3

    move-wide/from16 v25, v1

    move-object/from16 v1, v21

    move-wide v2, v6

    move-wide v4, v15

    move-object v6, v8

    move-object v7, v12

    move-object v8, v13

    move-object v10, v14

    move-wide/from16 v11, v23

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-wide/from16 v16, v25

    move-object/from16 v18, v22

    move-object/from16 v19, v0

    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/f0;-><init>(JJLandroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/x;Landroidx/compose/ui/text/font/l;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/n;Landroidx/compose/ui/text/intl/c;JLandroidx/compose/ui/text/style/j;Landroidx/compose/ui/graphics/e3;I)V

    return-object v21
.end method
