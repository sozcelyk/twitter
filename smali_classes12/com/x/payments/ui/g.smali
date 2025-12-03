.class public final Lcom/x/payments/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/input/b;


# instance fields
.field public final a:Ljava/util/Currency;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Currency;)V
    .locals 0
    .param p1    # Ljava/util/Currency;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/payments/ui/g;->a:Ljava/util/Currency;

    return-void
.end method


# virtual methods
.method public final K(Landroidx/compose/foundation/text/input/e;)V
    .locals 7
    .param p1    # Landroidx/compose/foundation/text/input/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/e;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p1, Landroidx/compose/foundation/text/input/e;->c:Landroidx/compose/foundation/text/input/internal/a3;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v3

    const/16 v4, 0x2e

    const/4 v5, 0x1

    if-ge v1, v3, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_2
    if-nez v1, :cond_7

    move v1, v0

    move v3, v1

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v6

    if-ge v1, v6, :cond_6

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_4

    move v6, v5

    goto :goto_4

    :cond_4
    move v6, v0

    :goto_4
    if-eqz v6, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-le v3, v5, :cond_8

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->e()V

    :cond_8
    const/4 v1, 0x6

    invoke-static {v2, v4, v0, v0, v1}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v3

    sub-int/2addr v3, v1

    sub-int/2addr v3, v5

    iget-object v1, p0, Lcom/x/payments/ui/g;->a:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v1

    if-le v3, v1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/e;->e()V

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/a3;->length()I

    move-result v1

    if-le v1, v5, :cond_a

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v1

    const/16 v3, 0x30

    if-ne v1, v3, :cond_a

    invoke-virtual {v2, v5}, Landroidx/compose/foundation/text/input/internal/a3;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_a

    const-string v1, ""

    invoke-virtual {p1, v0, v5, v1}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    :cond_a
    :goto_5
    return-void
.end method
