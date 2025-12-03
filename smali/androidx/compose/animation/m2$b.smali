.class public final Landroidx/compose/animation/m2$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/m2;-><init>(Landroidx/compose/ui/layout/s0;Lkotlinx/coroutines/j0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/k2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m2;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/m2$b;->f:Landroidx/compose/animation/m2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/k2;

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/animation/m2$b;->f:Landroidx/compose/animation/m2;

    iget-object v2, v1, Landroidx/compose/animation/m2;->i:Landroidx/collection/l0;

    iget-object v3, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/v0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    const/16 v16, 0x7

    if-ltz v6, :cond_4

    const/4 v12, 0x0

    :goto_0
    aget-wide v7, v5, v12

    not-long v9, v7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    and-long/2addr v9, v13

    cmp-long v9, v9, v13

    if-eqz v9, :cond_3

    sub-int v9, v12, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_2

    const-wide/16 v19, 0xff

    and-long v21, v7, v19

    const-wide/16 v17, 0x80

    cmp-long v21, v21, v17

    if-gez v21, :cond_0

    const/16 v21, 0x1

    goto :goto_2

    :cond_0
    const/16 v21, 0x0

    :goto_2
    if-eqz v21, :cond_1

    shl-int/lit8 v21, v12, 0x3

    add-int v21, v21, v10

    aget-object v22, v3, v21

    aget-object v21, v4, v21

    check-cast v21, Landroidx/compose/animation/h2;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/animation/h2;->e()Z

    move-result v21

    if-eqz v21, :cond_1

    const/4 v3, 0x1

    goto :goto_3

    :cond_1
    shr-long/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v15, :cond_4

    :cond_3
    if-eq v12, v6, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v1}, Landroidx/compose/animation/m2;->a()Z

    move-result v4

    if-eq v3, v4, :cond_a

    iget-object v4, v1, Landroidx/compose/animation/m2;->c:Landroidx/compose/runtime/e2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_a

    iget-object v3, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v5, v2, Landroidx/collection/v0;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_a

    const/4 v7, 0x0

    :goto_4
    aget-wide v8, v5, v7

    not-long v11, v8

    shl-long v11, v11, v16

    and-long/2addr v11, v8

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v11, :cond_8

    const-wide/16 v19, 0xff

    and-long v21, v8, v19

    const-wide/16 v17, 0x80

    cmp-long v21, v21, v17

    if-gez v21, :cond_5

    const/16 v21, 0x1

    goto :goto_6

    :cond_5
    const/16 v21, 0x0

    :goto_6
    if-eqz v21, :cond_7

    shl-int/lit8 v21, v7, 0x3

    add-int v21, v21, v12

    aget-object v22, v3, v21

    aget-object v21, v4, v21

    move-object/from16 v10, v21

    check-cast v10, Landroidx/compose/animation/h2;

    iget-object v13, v10, Landroidx/compose/animation/h2;->g:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_6

    invoke-virtual {v10}, Landroidx/compose/animation/h2;->d()Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v22, v14

    goto :goto_7

    :cond_6
    const/16 v22, 0x0

    :goto_7
    iget-object v13, v10, Landroidx/compose/animation/h2;->d:Landroidx/compose/runtime/e2;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v10, v10, Landroidx/compose/animation/h2;->c:Landroidx/compose/runtime/e2;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_7
    shr-long/2addr v8, v15

    add-int/lit8 v12, v12, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_5

    :cond_8
    if-ne v11, v15, :cond_a

    :cond_9
    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_4

    :cond_a
    iget-object v3, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/v0;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f

    const/4 v6, 0x0

    :goto_8
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, v16

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_e

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_d

    const-wide/16 v13, 0xff

    and-long v19, v7, v13

    const-wide/16 v17, 0x80

    cmp-long v19, v19, v17

    if-gez v19, :cond_b

    const/16 v22, 0x1

    goto :goto_a

    :cond_b
    const/16 v22, 0x0

    :goto_a
    if-eqz v22, :cond_c

    shl-int/lit8 v19, v6, 0x3

    add-int v19, v19, v10

    aget-object v20, v3, v19

    aget-object v19, v4, v19

    check-cast v19, Landroidx/compose/animation/h2;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/animation/h2;->f()V

    :cond_c
    shr-long/2addr v7, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    const-wide/16 v13, 0xff

    const-wide/16 v17, 0x80

    if-ne v9, v15, :cond_f

    goto :goto_b

    :cond_e
    const-wide/16 v13, 0xff

    const-wide/16 v17, 0x80

    :goto_b
    if-eq v6, v5, :cond_f

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_f
    invoke-static {}, Landroidx/compose/animation/u2;->c()Landroidx/compose/runtime/snapshots/u;

    move-result-object v2

    iget-object v3, v1, Landroidx/compose/animation/m2;->e:Landroidx/compose/animation/m2$b;

    iget-object v4, v1, Landroidx/compose/animation/m2;->d:Landroidx/compose/animation/m2$a;

    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
