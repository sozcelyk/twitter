.class public final Landroidx/compose/foundation/text/input/internal/f3$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f3;->setComposingRegion(II)Z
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

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/f3$g;->f:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/f3$g;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/foundation/text/input/internal/k0;

    iget v0, p1, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/f3$g;->f:I

    invoke-static {v1, v2, v0}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v1

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/f3$g;->g:I

    invoke-static {v3, v2, v1}, Lkotlin/ranges/m;->l(III)I

    move-result v1

    if-eq v0, v1, :cond_3

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/k0;->h(II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroidx/compose/foundation/text/input/internal/k0;->h(II)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
