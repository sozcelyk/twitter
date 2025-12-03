.class public final Landroidx/compose/runtime/b4$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/snapshots/h;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/channels/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/j<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/b4$b;->f:Lkotlinx/coroutines/channels/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/snapshots/h;

    instance-of v1, v0, Landroidx/compose/runtime/collection/c;

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/collection/c;

    iget-object v1, v1, Landroidx/compose/runtime/collection/c;->a:Landroidx/collection/x0;

    iget-object v5, v1, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/x0;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_b

    move v7, v4

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    move v13, v2

    goto :goto_2

    :cond_0
    move v13, v4

    :goto_2
    if-eqz v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v5, v13

    instance-of v14, v13, Landroidx/compose/runtime/snapshots/z;

    if-eqz v14, :cond_2

    check-cast v13, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/snapshots/z;->A(I)Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_3

    :cond_1
    move v13, v4

    goto :goto_4

    :cond_2
    :goto_3
    move v13, v2

    :goto_4
    if-eqz v13, :cond_3

    goto :goto_8

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_b

    :cond_5
    if-eq v7, v6, :cond_b

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/compose/runtime/snapshots/z;

    if-eqz v6, :cond_a

    check-cast v5, Landroidx/compose/runtime/snapshots/z;

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/z;->A(I)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_5

    :cond_9
    move v5, v4

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v2

    :goto_6
    if-eqz v5, :cond_8

    goto :goto_8

    :cond_b
    :goto_7
    move v2, v4

    :goto_8
    move-object/from16 v1, p0

    if-eqz v2, :cond_c

    iget-object v2, v1, Landroidx/compose/runtime/b4$b;->f:Lkotlinx/coroutines/channels/j;

    invoke-interface {v2, v0}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
