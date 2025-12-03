.class public final Lcom/twitter/ui/autocomplete/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/text/TextWatcher;

.field public final synthetic b:Lcom/twitter/ui/autocomplete/j;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/autocomplete/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/autocomplete/i;->b:Lcom/twitter/ui/autocomplete/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/ui/autocomplete/i;->a:Landroid/text/TextWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 11
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/n;->f(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/twitter/util/r;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    const v0, 0x800005

    goto :goto_1

    :cond_3
    const v0, 0x800003

    :goto_1
    iget-object v3, p0, Lcom/twitter/ui/autocomplete/i;->b:Lcom/twitter/ui/autocomplete/j;

    iget-object v4, v3, Lcom/twitter/ui/autocomplete/j;->c:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getGravity()I

    move-result v5

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v0, v5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v4, Lcom/twitter/ui/autocomplete/e;

    invoke-interface {p1, v2, v0, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/autocomplete/e;

    array-length v4, v0

    iget-object v5, v3, Lcom/twitter/ui/autocomplete/j;->c:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    if-lez v4, :cond_8

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    array-length v4, v0

    move v6, v2

    :goto_2
    if-ge v2, v4, :cond_5

    aget-object v7, v0, v2

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const/4 v10, -0x1

    if-le v8, v10, :cond_4

    if-lt v9, v8, :cond_4

    invoke-interface {p1, v8, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    iget-object v10, v10, Lcom/twitter/ui/autocomplete/d;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-static {p1, v7}, Lcom/twitter/util/o;->c(Landroid/text/Editable;Lcom/twitter/ui/autocomplete/b;)V

    move v6, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/twitter/ui/autocomplete/j;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/util/collection/a1$a;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/a1$a;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/autocomplete/d;

    iget-wide v6, v1, Lcom/twitter/ui/autocomplete/d;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iput-object v0, v3, Lcom/twitter/ui/autocomplete/j;->f:Ljava/util/Set;

    iget-object v0, v3, Lcom/twitter/ui/autocomplete/j;->b:Lcom/twitter/ui/autocomplete/j$a;

    check-cast v0, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;

    iget-object v0, v0, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->F3:Lcom/twitter/ui/autocomplete/adapters/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_8
    iget-object v0, v3, Lcom/twitter/ui/autocomplete/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0708b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Lcom/twitter/ui/autocomplete/g;

    invoke-direct {v1, v3, v0}, Lcom/twitter/ui/autocomplete/g;-><init>(Lcom/twitter/ui/autocomplete/j;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/i;->a:Landroid/text/TextWatcher;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    :cond_9
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/i;->a:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/i;->a:Landroid/text/TextWatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    :cond_0
    return-void
.end method
