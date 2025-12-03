.class public final Landroidx/compose/runtime/j0;
.super Landroidx/compose/runtime/snapshots/z;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/z;",
        "Landroidx/compose/runtime/k0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/v3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/v3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/j0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/j0$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/v3;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/z;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/j0;->b:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Landroidx/compose/runtime/j0;->c:Landroidx/compose/runtime/v3;

    new-instance p1, Landroidx/compose/runtime/j0$a;

    invoke-direct {p1}, Landroidx/compose/runtime/j0$a;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    return-void
.end method


# virtual methods
.method public final C(Landroidx/compose/runtime/j0$a;Landroidx/compose/runtime/snapshots/h;ZLkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0$a;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/j0$a<",
            "TT;>;",
            "Landroidx/compose/runtime/snapshots/h;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "+TT;>;)",
            "Landroidx/compose/runtime/j0$a<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/j0$a;->c(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_c

    if-eqz p3, :cond_b

    invoke-static {}, Landroidx/compose/runtime/w3;->c()Landroidx/compose/runtime/collection/b;

    move-result-object v3

    iget v6, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v6, :cond_1

    iget-object v7, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v8, v5

    :cond_0
    aget-object v9, v7, v8

    check-cast v9, Landroidx/compose/runtime/l0;

    invoke-interface {v9}, Landroidx/compose/runtime/l0;->start()V

    add-int/2addr v8, v4

    if-lt v8, v6, :cond_0

    :cond_1
    :try_start_0
    iget-object v6, v0, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    sget-object v7, Landroidx/compose/runtime/x3;->a:Landroidx/compose/runtime/c4;

    invoke-virtual {v7}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/internal/c;

    if-nez v8, :cond_2

    new-instance v8, Landroidx/compose/runtime/internal/c;

    invoke-direct {v8, v5}, Landroidx/compose/runtime/internal/c;-><init>(I)V

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/c4;->b(Ljava/lang/Object;)V

    :cond_2
    iget v7, v8, Landroidx/compose/runtime/internal/c;->a:I

    iget-object v9, v6, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    iget-object v10, v6, Landroidx/collection/p0;->c:[I

    iget-object v6, v6, Landroidx/collection/p0;->a:[J

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_8

    move v12, v5

    :goto_0
    aget-wide v13, v6, v12

    move-object/from16 p3, v6

    not-long v5, v13

    const/16 v16, 0x7

    shl-long v5, v5, v16

    and-long/2addr v5, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v5, v16

    cmp-long v5, v5, v16

    if-eqz v5, :cond_7

    sub-int v5, v12, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v5, :cond_6

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    move/from16 v17, v4

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_5

    shl-int/lit8 v17, v12, 0x3

    add-int v17, v17, v15

    aget-object v18, v9, v17

    aget v17, v10, v17

    move-object/from16 v4, v18

    check-cast v4, Landroidx/compose/runtime/snapshots/y;

    add-int v6, v7, v17

    iput v6, v8, Landroidx/compose/runtime/internal/c;->a:I

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v4, 0x8

    goto :goto_3

    :cond_5
    move v4, v6

    :goto_3
    shr-long/2addr v13, v4

    add-int/lit8 v15, v15, 0x1

    move v6, v4

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    move v4, v6

    if-ne v5, v4, :cond_8

    :cond_7
    if-eq v12, v11, :cond_8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p3

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    iput v7, v8, Landroidx/compose/runtime/internal/c;->a:I

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v2, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_b

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_9
    aget-object v4, v3, v5

    check-cast v4, Landroidx/compose/runtime/l0;

    invoke-interface {v4}, Landroidx/compose/runtime/l0;->a()V

    const/4 v4, 0x1

    add-int/2addr v5, v4

    if-lt v5, v2, :cond_9

    goto :goto_5

    :catchall_0
    move-exception v0

    iget v2, v3, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_a

    iget-object v3, v3, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_4
    aget-object v4, v3, v5

    check-cast v4, Landroidx/compose/runtime/l0;

    invoke-interface {v4}, Landroidx/compose/runtime/l0;->a()V

    const/4 v4, 0x1

    add-int/2addr v5, v4

    if-ge v5, v2, :cond_a

    goto :goto_4

    :cond_a
    throw v0

    :cond_b
    :goto_5
    return-object v0

    :cond_c
    new-instance v2, Landroidx/collection/i0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Landroidx/collection/i0;-><init>(I)V

    sget-object v3, Landroidx/compose/runtime/x3;->a:Landroidx/compose/runtime/c4;

    invoke-virtual {v3}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/internal/c;

    if-nez v4, :cond_d

    new-instance v4, Landroidx/compose/runtime/internal/c;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/compose/runtime/internal/c;-><init>(I)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/c4;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    iget v3, v4, Landroidx/compose/runtime/internal/c;->a:I

    invoke-static {}, Landroidx/compose/runtime/w3;->c()Landroidx/compose/runtime/collection/b;

    move-result-object v6

    iget v7, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v7, :cond_f

    iget-object v8, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move/from16 v16, v5

    :goto_7
    aget-object v9, v8, v16

    check-cast v9, Landroidx/compose/runtime/l0;

    invoke-interface {v9}, Landroidx/compose/runtime/l0;->start()V

    const/4 v9, 0x1

    add-int/lit8 v10, v16, 0x1

    if-lt v10, v7, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v16, v10

    goto :goto_7

    :cond_f
    :goto_8
    add-int/lit8 v7, v3, 0x1

    :try_start_1
    iput v7, v4, Landroidx/compose/runtime/internal/c;->a:I

    sget-object v7, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v8, Landroidx/compose/runtime/j0$b;

    invoke-direct {v8, v1, v4, v2, v3}, Landroidx/compose/runtime/j0$b;-><init>(Landroidx/compose/runtime/j0;Landroidx/compose/runtime/internal/c;Landroidx/collection/i0;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p4

    invoke-static {v7, v8}, Landroidx/compose/runtime/snapshots/h$a;->d(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v7

    iput v3, v4, Landroidx/compose/runtime/internal/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget v3, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v3, :cond_11

    iget-object v4, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move/from16 v16, v5

    :goto_9
    aget-object v6, v4, v16

    check-cast v6, Landroidx/compose/runtime/l0;

    invoke-interface {v6}, Landroidx/compose/runtime/l0;->a()V

    const/4 v6, 0x1

    add-int/lit8 v8, v16, 0x1

    if-lt v8, v3, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v16, v8

    goto :goto_9

    :cond_11
    :goto_a
    sget-object v3, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v4, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v4

    iget-object v6, v0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    sget-object v8, Landroidx/compose/runtime/j0$a;->Companion:Landroidx/compose/runtime/j0$a$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/runtime/j0$a;->h:Ljava/lang/Object;

    if-eq v6, v8, :cond_13

    iget-object v6, v1, Landroidx/compose/runtime/j0;->c:Landroidx/compose/runtime/v3;

    if-eqz v6, :cond_12

    iget-object v8, v0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/v3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_12

    const/16 v16, 0x1

    goto :goto_b

    :cond_12
    move/from16 v16, v5

    :goto_b
    if-eqz v16, :cond_13

    iput-object v2, v0, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/j0$a;->d(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/j0$a;->g:I

    goto :goto_c

    :cond_13
    iget-object v0, v1, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/n;->k(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/y;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/a0;->a(Landroidx/compose/runtime/snapshots/a0;)V

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v0

    iput v0, v6, Landroidx/compose/runtime/snapshots/a0;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit v3

    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/j0$a;

    iput-object v2, v0, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/j0$a;->d(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/j0$a;->g:I

    iput-object v7, v0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_c
    monitor-exit v3

    sget-object v2, Landroidx/compose/runtime/x3;->a:Landroidx/compose/runtime/c4;

    invoke-virtual {v2}, Landroidx/compose/runtime/c4;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/internal/c;

    if-eqz v2, :cond_14

    iget v2, v2, Landroidx/compose/runtime/internal/c;->a:I

    if-nez v2, :cond_14

    const/4 v4, 0x1

    goto :goto_d

    :cond_14
    move v4, v5

    :goto_d
    if-eqz v4, :cond_15

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->m()V

    monitor-enter v3

    :try_start_5
    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v4

    iput v4, v0, Landroidx/compose/runtime/j0$a;->c:I

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->h()I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/j0$a;->d:I

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_15
    :goto_e
    return-object v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget v2, v6, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v2, :cond_16

    iget-object v3, v6, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    :goto_f
    aget-object v4, v3, v5

    check-cast v4, Landroidx/compose/runtime/l0;

    invoke-interface {v4}, Landroidx/compose/runtime/l0;->a()V

    const/4 v4, 0x1

    add-int/2addr v5, v4

    if-ge v5, v2, :cond_16

    goto :goto_f

    :cond_16
    throw v0
.end method

.method public final b()Landroidx/compose/runtime/v3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/v3<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0;->c:Landroidx/compose/runtime/v3;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/n;->h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/j0$a;

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/runtime/j0;->b:Lkotlin/jvm/functions/a;

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/j0;->C(Landroidx/compose/runtime/j0$a;Landroidx/compose/runtime/snapshots/h;ZLkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0$a;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final p(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 0
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroidx/compose/runtime/j0$a;

    iput-object p1, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/j0$a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/n;->g(Landroidx/compose/runtime/snapshots/a0;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/j0$a;

    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroidx/compose/runtime/j0$a;->c(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    return-object v0
.end method

.method public final z()Landroidx/compose/runtime/j0$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/n;->h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/j0$a;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/runtime/j0;->b:Lkotlin/jvm/functions/a;

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/j0;->C(Landroidx/compose/runtime/j0$a;Landroidx/compose/runtime/snapshots/h;ZLkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0$a;

    move-result-object v0

    return-object v0
.end method
