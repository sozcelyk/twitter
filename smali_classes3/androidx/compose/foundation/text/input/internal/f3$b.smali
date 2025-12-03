.class public final Landroidx/compose/foundation/text/input/internal/f3$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f3;->deleteSurroundingText(II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/text/input/internal/k0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/f3$b;->f:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/f3$b;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/foundation/text/input/internal/k0;

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/f3$b;->f:I

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/f3$b;->g:I

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget v3, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    add-int v4, v3, v1

    xor-int/2addr v3, v4

    xor-int/2addr v1, v4

    and-int/2addr v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v4

    :cond_1
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v1, v3}, Landroidx/compose/foundation/text/input/internal/k0;->c(II)V

    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    sub-int v3, v1, v0

    xor-int/2addr v0, v1

    xor-int/2addr v1, v3

    and-int/2addr v0, v1

    if-gez v0, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/k0;->c(II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    const-string p1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    const-string v2, " and "

    const-string v3, " respectively."

    invoke-static {p1, v0, v2, v1, v3}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
