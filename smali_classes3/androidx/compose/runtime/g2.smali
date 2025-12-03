.class public final Landroidx/compose/runtime/g2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/v1<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/c1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/h2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/h2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/g2;->f:Landroidx/compose/runtime/h2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/runtime/g2;->f:Landroidx/compose/runtime/h2;

    iget-object v1, v0, Landroidx/compose/runtime/h2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Landroidx/collection/l0;

    invoke-direct {v2, v1}, Landroidx/collection/l0;-><init>(I)V

    iget-object v0, v0, Landroidx/compose/runtime/h2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/c1;

    iget-object v6, v5, Landroidx/compose/runtime/c1;->b:Ljava/lang/Object;

    iget v7, v5, Landroidx/compose/runtime/c1;->a:I

    if-eqz v6, :cond_0

    new-instance v6, Landroidx/compose/runtime/b1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, Landroidx/compose/runtime/c1;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, Landroidx/compose/runtime/b1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, Landroidx/collection/l0;->e(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, 0x1

    if-gez v7, :cond_1

    move v9, v8

    goto :goto_2

    :cond_1
    move v9, v3

    :goto_2
    if-eqz v9, :cond_2

    const/4 v10, 0x0

    goto :goto_3

    :cond_2
    iget-object v10, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aget-object v10, v10, v7

    :goto_3
    if-nez v10, :cond_3

    goto :goto_5

    :cond_3
    instance-of v11, v10, Ljava/util/List;

    if-eqz v11, :cond_4

    instance-of v11, v10, Lkotlin/jvm/internal/markers/a;

    if-eqz v11, :cond_5

    instance-of v11, v10, Lkotlin/jvm/internal/markers/c;

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    move v8, v3

    :cond_5
    :goto_4
    if-eqz v8, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/s0;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    goto :goto_5

    :cond_6
    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    if-eqz v9, :cond_7

    not-int v7, v7

    iget-object v8, v2, Landroidx/collection/v0;->b:[Ljava/lang/Object;

    aput-object v6, v8, v7

    iget-object v6, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    goto :goto_6

    :cond_7
    iget-object v6, v2, Landroidx/collection/v0;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    new-instance v0, Landroidx/compose/runtime/v1;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/v1;-><init>(Landroidx/collection/l0;)V

    return-object v0
.end method
