.class public final Lcom/twitter/core/ui/components/text/compose/g$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/core/ui/components/text/compose/g;->b(Ljava/lang/CharSequence;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;JJLandroidx/compose/ui/text/font/w;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/font/l;JLandroidx/compose/ui/text/style/j;IJIILandroidx/compose/ui/text/u0;Ljava/lang/Integer;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "TT;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/CharSequence;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Landroidx/compose/ui/text/u0;

.field public final synthetic i:Landroidx/compose/ui/unit/e;

.field public final synthetic j:Landroidx/compose/ui/text/style/j;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TT;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/style/j;IILkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/text/u0;",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/ui/text/style/j;",
            "II",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->f:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->h:Landroidx/compose/ui/text/u0;

    iput-object p4, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->i:Landroidx/compose/ui/unit/e;

    iput-object p5, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->j:Landroidx/compose/ui/text/style/j;

    iput p6, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->k:I

    iput p7, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->l:I

    iput-object p8, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->m:Lkotlin/jvm/functions/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/EditText;

    iget-object v1, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->f:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->g:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/widget/EditText;->setSelection(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->h:Landroidx/compose/ui/text/u0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/u0;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/s1;->h(J)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Landroidx/compose/ui/text/u0;->a:Landroidx/compose/ui/text/f0;

    iget-wide v3, v2, Landroidx/compose/ui/text/f0;->b:J

    iget-object v5, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->i:Landroidx/compose/ui/unit/e;

    invoke-interface {v5, v3, v4}, Landroidx/compose/ui/unit/e;->r1(J)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, v0, Landroidx/compose/ui/text/u0;->b:Landroidx/compose/ui/text/w;

    iget v3, v0, Landroidx/compose/ui/text/w;->a:I

    sget-object v6, Landroidx/compose/ui/text/style/i;->Companion:Landroidx/compose/ui/text/style/i$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v3, v6, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    const/4 v3, 0x4

    goto :goto_3

    :cond_4
    const/4 v6, 0x6

    if-ne v3, v6, :cond_5

    move v3, v7

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    if-eqz v3, :cond_6

    move v3, v6

    goto :goto_3

    :cond_6
    const/4 v3, 0x5

    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setTextAlignment(I)V

    iget-wide v8, v2, Landroidx/compose/ui/text/f0;->h:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/u;->b(J)J

    move-result-wide v10

    const-wide v12, 0x200000000L

    cmp-long v3, v10, v12

    if-nez v3, :cond_7

    move v3, v7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_4
    if-eqz v3, :cond_8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/u;->d(J)F

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_8
    iget-object v3, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->j:Landroidx/compose/ui/text/style/j;

    if-eqz v3, :cond_a

    sget-object v6, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, Landroidx/compose/ui/text/style/j;->a:I

    or-int/lit8 v8, v6, 0x2

    if-ne v8, v6, :cond_9

    move v6, v7

    goto :goto_5

    :cond_9
    move v6, v4

    :goto_5
    if-eqz v6, :cond_a

    move v6, v7

    goto :goto_6

    :cond_a
    move v6, v4

    :goto_6
    if-eqz v6, :cond_b

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    const/16 v8, 0x10

    or-int/2addr v6, v8

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v6

    const/16 v8, -0x11

    and-int/2addr v6, v8

    :goto_7
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setPaintFlags(I)V

    if-eqz v3, :cond_d

    sget-object v6, Landroidx/compose/ui/text/style/j;->Companion:Landroidx/compose/ui/text/style/j$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroidx/compose/ui/text/style/j;->a:I

    or-int v6, v7, v3

    if-ne v6, v3, :cond_c

    move v3, v7

    goto :goto_8

    :cond_c
    move v3, v4

    :goto_8
    if-eqz v3, :cond_d

    move v3, v7

    goto :goto_9

    :cond_d
    move v3, v4

    :goto_9
    if-eqz v3, :cond_e

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    const/16 v6, 0x8

    or-int/2addr v3, v6

    goto :goto_a

    :cond_e
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    const/16 v6, -0x9

    and-int/2addr v3, v6

    :goto_a
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v3

    iget-object v6, v2, Landroidx/compose/ui/text/f0;->c:Landroidx/compose/ui/text/font/b0;

    if-nez v6, :cond_f

    sget-object v6, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    :cond_f
    sget-object v8, Landroidx/compose/ui/text/font/w;->Companion:Landroidx/compose/ui/text/font/w$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroidx/compose/ui/text/f0;->d:Landroidx/compose/ui/text/font/w;

    if-nez v2, :cond_10

    goto :goto_b

    :cond_10
    iget v8, v2, Landroidx/compose/ui/text/font/w;->a:I

    if-ne v8, v7, :cond_11

    move v8, v7

    goto :goto_c

    :cond_11
    :goto_b
    move v8, v4

    :goto_c
    if-eqz v8, :cond_12

    sget-object v8, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v6, v8}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v8

    if-ltz v8, :cond_12

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->d:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_12
    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    iget v2, v2, Landroidx/compose/ui/text/font/w;->a:I

    if-ne v2, v7, :cond_14

    move v2, v7

    goto :goto_e

    :cond_14
    :goto_d
    move v2, v4

    :goto_e
    if-eqz v2, :cond_15

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->b:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_15
    sget-object v2, Landroidx/compose/ui/text/font/b0;->Companion:Landroidx/compose/ui/text/font/b0$a;

    invoke-static {v2}, Lcom/twitter/core/ui/styles/compose/tokens/f;->a(Landroidx/compose/ui/text/font/b0$a;)Landroidx/compose/ui/text/font/b0;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v2

    if-ltz v2, :cond_16

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->h:Lcom/twitter/util/object/l;

    invoke-virtual {v2}, Lcom/twitter/util/object/l;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_16
    sget-object v2, Landroidx/compose/ui/text/font/b0;->i:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v2

    if-ltz v2, :cond_17

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->c:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_17
    sget-object v2, Landroidx/compose/ui/text/font/b0;->g:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v2

    if-ltz v2, :cond_18

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->g:Lcom/twitter/util/object/l;

    invoke-virtual {v2}, Lcom/twitter/util/object/l;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_18
    sget-object v2, Landroidx/compose/ui/text/font/b0;->f:Landroidx/compose/ui/text/font/b0;

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/font/b0;->a(Landroidx/compose/ui/text/font/b0;)I

    move-result v2

    if-ltz v2, :cond_19

    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_19
    iget-object v2, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->f:Lcom/twitter/util/object/l;

    invoke-virtual {v2}, Lcom/twitter/util/object/l;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    :goto_f
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v2, Landroidx/compose/ui/unit/u;->Companion:Landroidx/compose/ui/unit/u$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/unit/u;->c:J

    iget-wide v8, v0, Landroidx/compose/ui/text/w;->c:J

    invoke-static {v8, v9, v2, v3}, Landroidx/compose/ui/unit/u;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/unit/e;->R1(J)I

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/widget/i;->d(Landroid/widget/TextView;I)V

    :cond_1a
    iget v0, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->k:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->l:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1b

    move v0, v7

    goto :goto_10

    :cond_1b
    move v0, v4

    :goto_10
    if-eqz v0, :cond_1c

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_1f

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v4, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    if-nez v0, :cond_1d

    move v0, v7

    goto :goto_12

    :cond_1d
    move v0, v4

    :goto_12
    xor-int/2addr v0, v7

    if-eqz v0, :cond_1e

    move v4, v7

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1f
    iget-object v0, p0, Lcom/twitter/core/ui/components/text/compose/g$c;->m:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
