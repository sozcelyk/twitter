.class public final Landroidx/compose/foundation/text/input/internal/f3$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f3;->deleteSurroundingTextInCodePoints(II)Z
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

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/f3$c;->f:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/f3$c;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/text/input/internal/k0;

    const/4 v0, 0x1

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/f3$c;->f:I

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/f3$c;->g:I

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    if-ltz v2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_9

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    iget v6, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    if-le v6, v5, :cond_3

    sub-int/2addr v6, v5

    sub-int/2addr v6, v0

    iget-object v7, p1, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v6

    iget v8, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    sub-int/2addr v8, v5

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v0

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    if-eqz v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move v5, v6

    :cond_4
    move v1, v3

    move v4, v1

    :goto_3
    if-ge v1, v2, :cond_8

    add-int/lit8 v4, v4, 0x1

    iget v6, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    add-int/2addr v6, v4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v7

    if-ge v6, v7, :cond_7

    iget v6, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    add-int/2addr v6, v4

    sub-int/2addr v6, v0

    iget-object v7, p1, Landroidx/compose/foundation/text/input/internal/k0;->a:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v7, v6}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v6

    iget v8, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    add-int/2addr v8, v4

    invoke-virtual {v7, v8}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v0

    goto :goto_4

    :cond_5
    move v6, v3

    :goto_4
    if-eqz v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v0

    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    sub-int v4, v0, v1

    :cond_8
    iget v0, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, Landroidx/compose/foundation/text/input/internal/k0;->c(II)V

    iget v0, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    sub-int v1, v0, v5

    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text/input/internal/k0;->c(II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    const-string p1, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    const-string v0, " and "

    const-string v3, " respectively."

    invoke-static {p1, v1, v0, v2, v3}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
