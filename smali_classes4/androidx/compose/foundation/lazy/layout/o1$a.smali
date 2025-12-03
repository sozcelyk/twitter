.class public final Landroidx/compose/foundation/lazy/layout/o1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/o1;-><init>(Lkotlin/ranges/i;Landroidx/compose/foundation/lazy/layout/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/layout/e<",
        "+",
        "Landroidx/compose/foundation/lazy/layout/r$a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroidx/collection/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/foundation/lazy/layout/o1;


# direct methods
.method public constructor <init>(IILandroidx/collection/i0;Landroidx/compose/foundation/lazy/layout/o1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/foundation/lazy/layout/o1;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->f:I

    iput p2, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->g:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->h:Landroidx/collection/i0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->i:Landroidx/compose/foundation/lazy/layout/o1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/layout/e;

    iget-object v0, p1, Landroidx/compose/foundation/lazy/layout/e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/r$a;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/r$a;->getKey()Lkotlin/jvm/functions/l;

    move-result-object v0

    iget v1, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->f:I

    iget v2, p1, Landroidx/compose/foundation/lazy/layout/e;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p1, p1, Landroidx/compose/foundation/lazy/layout/e;->b:I

    add-int/2addr p1, v2

    add-int/lit8 p1, p1, -0x1

    iget v3, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->g:I

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    sub-int v3, v1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/lazy/layout/c;-><init>(I)V

    :cond_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->h:Landroidx/collection/i0;

    invoke-virtual {v4, v1, v3}, Landroidx/collection/i0;->h(ILjava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/o1$a;->i:Landroidx/compose/foundation/lazy/layout/o1;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/layout/o1;->b:[Ljava/lang/Object;

    iget v4, v4, Landroidx/compose/foundation/lazy/layout/o1;->c:I

    sub-int v4, v1, v4

    aput-object v3, v5, v4

    if-eq v1, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
