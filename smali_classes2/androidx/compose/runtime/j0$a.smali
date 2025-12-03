.class public final Landroidx/compose/runtime/j0$a;
.super Landroidx/compose/runtime/snapshots/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/j0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/a0;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/j0$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:I

.field public e:Landroidx/collection/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/p0<",
            "Landroidx/compose/runtime/snapshots/y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/j0$a$a;

    invoke-direct {v0}, Landroidx/compose/runtime/j0$a$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/j0$a;->Companion:Landroidx/compose/runtime/j0$a$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/j0$a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/a0;-><init>()V

    sget-object v0, Landroidx/collection/q0;->a:Landroidx/collection/i0;

    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    sget-object v0, Landroidx/compose/runtime/j0$a;->h:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/a0;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/snapshots/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/runtime/j0$a;

    iget-object v0, p1, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    iput-object v0, p0, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;

    iget-object v0, p1, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/j0$a;->g:I

    iput p1, p0, Landroidx/compose/runtime/j0$a;->g:I

    return-void
.end method

.method public final b()Landroidx/compose/runtime/snapshots/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/runtime/j0$a;

    invoke-direct {v0}, Landroidx/compose/runtime/j0$a;-><init>()V

    return-object v0
.end method

.method public final c(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)Z
    .locals 6
    .param p1    # Landroidx/compose/runtime/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/k0<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/h;",
            ")Z"
        }
    .end annotation

    sget-object v0, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Landroidx/compose/runtime/j0$a;->c:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p0, Landroidx/compose/runtime/j0$a;->d:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->h()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    monitor-exit v0

    iget-object v2, p0, Landroidx/compose/runtime/j0$a;->f:Ljava/lang/Object;

    sget-object v5, Landroidx/compose/runtime/j0$a;->h:Ljava/lang/Object;

    if-eq v2, v5, :cond_3

    if-eqz v1, :cond_2

    iget v2, p0, Landroidx/compose/runtime/j0$a;->g:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/j0$a;->d(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)I

    move-result p1

    if-ne v2, p1, :cond_3

    :cond_2
    move v3, v4

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    monitor-enter v0

    :try_start_1
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->d()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/j0$a;->c:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->h()I

    move-result p1

    iput p1, p0, Landroidx/compose/runtime/j0$a;->d:I

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_2
    return v3

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d(Landroidx/compose/runtime/k0;Landroidx/compose/runtime/snapshots/h;)I
    .locals 20
    .param p1    # Landroidx/compose/runtime/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/snapshots/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/k0<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/h;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p2

    sget-object v1, Landroidx/compose/runtime/snapshots/n;->c:Ljava/lang/Object;

    monitor-enter v1

    move-object/from16 v2, p0

    :try_start_0
    iget-object v3, v2, Landroidx/compose/runtime/j0$a;->e:Landroidx/collection/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget v1, v3, Landroidx/collection/p0;->e:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v6, 0x7

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/w3;->c()Landroidx/compose/runtime/collection/b;

    move-result-object v1

    iget v7, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v7, :cond_2

    iget-object v8, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v9, 0x0

    :cond_1
    aget-object v10, v8, v9

    check-cast v10, Landroidx/compose/runtime/l0;

    invoke-interface {v10}, Landroidx/compose/runtime/l0;->start()V

    add-int/2addr v9, v4

    if-lt v9, v7, :cond_1

    :cond_2
    :try_start_1
    iget-object v7, v3, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    iget-object v8, v3, Landroidx/collection/p0;->c:[I

    iget-object v3, v3, Landroidx/collection/p0;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_a

    move v11, v6

    const/4 v10, 0x0

    :goto_1
    aget-wide v12, v3, v10

    not-long v14, v12

    shl-long/2addr v14, v6

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_8

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v14, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_3

    move/from16 v16, v4

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_6

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v6

    aget-object v17, v7, v16

    aget v15, v8, v16

    move-object/from16 v5, v17

    check-cast v5, Landroidx/compose/runtime/snapshots/y;

    if-eq v15, v4, :cond_4

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    instance-of v15, v5, Landroidx/compose/runtime/j0;

    if-eqz v15, :cond_5

    check-cast v5, Landroidx/compose/runtime/j0;

    iget-object v15, v5, Landroidx/compose/runtime/j0;->d:Landroidx/compose/runtime/j0$a;

    invoke-static {v15, v0}, Landroidx/compose/runtime/snapshots/n;->h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/j0$a;

    iget-object v4, v5, Landroidx/compose/runtime/j0;->b:Lkotlin/jvm/functions/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {v5, v15, v0, v2, v4}, Landroidx/compose/runtime/j0;->C(Landroidx/compose/runtime/j0$a;Landroidx/compose/runtime/snapshots/h;ZLkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0$a;

    move-result-object v4

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    invoke-interface {v5}, Landroidx/compose/runtime/snapshots/y;->v()Landroidx/compose/runtime/snapshots/a0;

    move-result-object v4

    invoke-static {v4, v0}, Landroidx/compose/runtime/snapshots/n;->h(Landroidx/compose/runtime/snapshots/a0;Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/a0;

    move-result-object v4

    :goto_4
    mul-int/lit8 v11, v11, 0x1f

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    add-int/2addr v11, v5

    mul-int/lit8 v11, v11, 0x1f

    iget v4, v4, Landroidx/compose/runtime/snapshots/a0;->a:I

    add-int/2addr v11, v4

    :goto_5
    const/16 v4, 0x8

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    move v4, v15

    :goto_6
    shr-long/2addr v12, v4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, p0

    move v15, v4

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    move v4, v15

    const/4 v2, 0x0

    if-ne v14, v4, :cond_9

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    if-eq v10, v9, :cond_9

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, p0

    const/4 v4, 0x1

    const/4 v6, 0x7

    goto/16 :goto_1

    :cond_9
    move v6, v11

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    const/4 v6, 0x7

    :goto_8
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v0, :cond_e

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v5, v2

    :cond_b
    aget-object v2, v1, v5

    check-cast v2, Landroidx/compose/runtime/l0;

    invoke-interface {v2}, Landroidx/compose/runtime/l0;->a()V

    const/4 v2, 0x1

    add-int/2addr v5, v2

    if-lt v5, v0, :cond_b

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_9
    iget v3, v1, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v3, :cond_c

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v5, v2

    :goto_a
    aget-object v2, v1, v5

    check-cast v2, Landroidx/compose/runtime/l0;

    invoke-interface {v2}, Landroidx/compose/runtime/l0;->a()V

    const/4 v2, 0x1

    add-int/2addr v5, v2

    if-ge v5, v3, :cond_c

    goto :goto_a

    :cond_c
    throw v0

    :cond_d
    const/4 v6, 0x7

    :cond_e
    :goto_b
    return v6

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method
