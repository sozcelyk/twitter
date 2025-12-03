.class public final Landroidx/compose/material3/a$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/a$a;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/w1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/layout/a1;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/a1;FILjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/a$a$a;->f:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/material3/a$a$a;->g:Landroidx/compose/ui/layout/a1;

    iput p3, p0, Landroidx/compose/material3/a$a$a;->h:F

    iput p4, p0, Landroidx/compose/material3/a$a$a;->i:I

    iput-object p5, p0, Landroidx/compose/material3/a$a$a;->j:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget v6, p0, Landroidx/compose/material3/a$a$a;->i:I

    iget-object v7, p0, Landroidx/compose/material3/a$a$a;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    move v1, v9

    :goto_1
    iget-object v2, p0, Landroidx/compose/material3/a$a$a;->g:Landroidx/compose/ui/layout/a1;

    if-ge v1, v0, :cond_1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/w1;

    iget v4, v4, Landroidx/compose/ui/layout/w1;->a:I

    invoke-static {v11}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result v5

    if-ge v1, v5, :cond_0

    iget v5, p0, Landroidx/compose/material3/a$a$a;->h:F

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/e;->o1(F)I

    move-result v2

    goto :goto_2

    :cond_0
    move v2, v9

    :goto_2
    add-int/2addr v4, v2

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    sget-object v1, Landroidx/compose/foundation/layout/g;->b:Landroidx/compose/foundation/layout/g$d;

    new-array v12, v0, [I

    move v4, v9

    :goto_3
    if-ge v4, v0, :cond_2

    aput v9, v12, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Landroidx/compose/ui/layout/t;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v4

    move-object v0, v1

    move-object v1, v2

    move v2, v6

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/g$d;->b(Landroidx/compose/ui/unit/e;I[ILandroidx/compose/ui/unit/s;[I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v1, v9

    :goto_4
    if-ge v1, v0, :cond_3

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/w1;

    aget v3, v12, v1

    iget-object v4, p0, Landroidx/compose/material3/a$a$a;->j:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {p1, v2, v3, v4}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
