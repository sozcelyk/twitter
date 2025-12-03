.class public final Landroidx/compose/foundation/text/input/internal/f3$h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/f3;->setComposingText(Ljava/lang/CharSequence;I)Z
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
.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/f3$h;->f:Ljava/lang/CharSequence;

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/f3$h;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/f3$h;->f:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-eqz v5, :cond_2

    iget v5, p1, Landroidx/compose/foundation/text/input/internal/k0;->g:I

    invoke-virtual {p1, v1, v5, v0}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p1, v1, v5}, Landroidx/compose/foundation/text/input/internal/k0;->h(II)V

    goto :goto_3

    :cond_2
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget v5, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    invoke-virtual {p1, v1, v5, v0}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p1, v1, v5}, Landroidx/compose/foundation/text/input/internal/k0;->h(II)V

    :cond_4
    :goto_3
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/k0;->c:I

    iget v5, p1, Landroidx/compose/foundation/text/input/internal/k0;->d:I

    if-ne v1, v5, :cond_5

    move v4, v5

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/input/internal/f3$h;->g:I

    add-int/2addr v4, v1

    if-lez v1, :cond_6

    sub-int/2addr v4, v2

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v4, v0

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/k0;->e()I

    move-result v0

    invoke-static {v4, v3, v0}, Lkotlin/ranges/m;->l(III)I

    move-result v0

    invoke-virtual {p1, v0, v0}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
