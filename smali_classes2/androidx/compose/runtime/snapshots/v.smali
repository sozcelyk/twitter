.class public final Landroidx/compose/runtime/snapshots/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/snapshots/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/v;->f:Landroidx/compose/runtime/snapshots/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/v;->f:Landroidx/compose/runtime/snapshots/u;

    iget-object v3, v2, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v2, Landroidx/compose/runtime/snapshots/u;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, v2, Landroidx/compose/runtime/snapshots/u;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/u;->f:Landroidx/compose/runtime/collection/b;

    iget v6, v5, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_8

    iget-object v5, v5, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_0
    aget-object v8, v5, v7

    check-cast v8, Landroidx/compose/runtime/snapshots/u$a;

    iget-object v9, v8, Landroidx/compose/runtime/snapshots/u$a;->g:Landroidx/collection/m0;

    iget-object v10, v9, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v11, v9, Landroidx/collection/x0;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_5

    const/4 v13, 0x0

    :goto_1
    aget-wide v14, v11, v13

    not-long v0, v14

    const/16 v16, 0x7

    shl-long v0, v0, v16

    and-long/2addr v0, v14

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v0, v0, v16

    if-eqz v0, :cond_4

    sub-int v0, v13, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_1

    const/16 v17, 0x1

    goto :goto_3

    :cond_1
    const/16 v17, 0x0

    :goto_3
    if-eqz v17, :cond_2

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v4

    aget-object v1, v10, v17

    move-object/from16 v17, v5

    iget-object v5, v8, Landroidx/compose/runtime/snapshots/u$a;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_4

    :cond_2
    move-object/from16 v17, v5

    :goto_4
    shr-long/2addr v14, v1

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, v17

    goto :goto_2

    :cond_3
    move-object/from16 v17, v5

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_4
    move-object/from16 v17, v5

    :goto_5
    if-eq v13, v12, :cond_6

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v17

    goto :goto_1

    :cond_5
    move-object/from16 v17, v5

    :cond_6
    invoke-virtual {v9}, Landroidx/collection/m0;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_7

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v17

    goto :goto_0

    :cond_8
    :goto_6
    const/4 v1, 0x0

    :try_start_3
    iput-boolean v1, v2, Landroidx/compose/runtime/snapshots/u;->c:Z

    goto :goto_7

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    iput-boolean v1, v2, Landroidx/compose/runtime/snapshots/u;->c:Z

    throw v0

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/snapshots/v;->f:Landroidx/compose/runtime/snapshots/u;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/u;->a(Landroidx/compose/runtime/snapshots/u;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    monitor-exit v3

    throw v0
.end method
