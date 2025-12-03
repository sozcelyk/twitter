.class public final Landroidx/compose/foundation/lazy/layout/h0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/j0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/h0;->f:Landroidx/compose/foundation/lazy/layout/j0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/h0;->g:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/h0;->h:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/h0;->i:Ljava/lang/Object;

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/h0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/h0;->f:Landroidx/compose/foundation/lazy/layout/j0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/h0;->g:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/lazy/layout/h0;->h:I

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/h0;->i:Ljava/lang/Object;

    iget p1, p0, Landroidx/compose/foundation/lazy/layout/h0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/i0;->c(Landroidx/compose/foundation/lazy/layout/j0;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
