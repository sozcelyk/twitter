.class public final Lcom/twitter/ui/autocomplete/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/autocomplete/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/autocomplete/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/j$a<",
            "TT;TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/autocomplete/SuggestionEditText;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/SuggestionEditText<",
            "TT;TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/autocomplete/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/autocomplete/tokenizers/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/tokenizers/b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/ui/autocomplete/j$a;Lcom/twitter/autocomplete/suggestion/b;Lcom/twitter/ui/autocomplete/tokenizers/b;Ljava/util/Set;Landroid/os/Bundle;Lcom/twitter/ui/autocomplete/ListViewSuggestionEditText;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/autocomplete/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/autocomplete/suggestion/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/autocomplete/tokenizers/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/autocomplete/ListViewSuggestionEditText;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/ui/autocomplete/j;->f:Ljava/util/Set;

    iput-object p1, p0, Lcom/twitter/ui/autocomplete/j;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/ui/autocomplete/j;->b:Lcom/twitter/ui/autocomplete/j$a;

    iput-object p4, p0, Lcom/twitter/ui/autocomplete/j;->e:Lcom/twitter/ui/autocomplete/tokenizers/b;

    iput-object p5, p0, Lcom/twitter/ui/autocomplete/j;->g:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/ui/autocomplete/j;->h:Z

    iput-object p7, p0, Lcom/twitter/ui/autocomplete/j;->c:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    new-instance p1, Lcom/twitter/ui/autocomplete/h;

    invoke-direct {p1, p0}, Lcom/twitter/ui/autocomplete/h;-><init>(Lcom/twitter/ui/autocomplete/j;)V

    invoke-virtual {p7, p1}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionListener(Lcom/twitter/ui/autocomplete/SuggestionEditText$e;)V

    new-instance p1, Lcom/twitter/ui/autocomplete/i;

    invoke-direct {p1, p0}, Lcom/twitter/ui/autocomplete/i;-><init>(Lcom/twitter/ui/autocomplete/j;)V

    iput-object p1, p0, Lcom/twitter/ui/autocomplete/j;->d:Lcom/twitter/ui/autocomplete/i;

    invoke-virtual {p7, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p7, p3}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionProvider(Lcom/twitter/autocomplete/suggestion/b;)V

    invoke-virtual {p7, p4}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setTokenizer(Lcom/twitter/ui/autocomplete/tokenizers/d;)V

    sget-boolean p1, Lcom/twitter/util/r;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p7}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, 0x70

    const p2, 0x800005

    or-int/2addr p1, p2

    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    const-string p1, "items"

    invoke-virtual {p6, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object p2, Lcom/twitter/ui/autocomplete/d;->c:Lcom/twitter/ui/autocomplete/d$b;

    new-instance p3, Lcom/twitter/util/collection/h;

    invoke-direct {p3, p2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {p1, p3}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string p2, "partial_item"

    invoke-virtual {p6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/text/SpannableStringBuilder;

    invoke-direct {p3}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    new-instance p5, Lcom/twitter/util/collection/a1$a;

    invoke-direct {p5, p4}, Lcom/twitter/util/collection/a1$a;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ui/autocomplete/d;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p6

    new-instance p7, Lcom/twitter/ui/autocomplete/e;

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/j;->a:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/twitter/ui/autocomplete/j;->h:Z

    invoke-direct {p7, p4, v0, v1}, Lcom/twitter/ui/autocomplete/e;-><init>(Lcom/twitter/ui/autocomplete/d;Landroid/content/Context;Z)V

    iget-object v0, p4, Lcom/twitter/ui/autocomplete/d;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    invoke-virtual {p3, p7, p6, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-wide p6, p4, Lcom/twitter/ui/autocomplete/d;->a:J

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p5, p4}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/twitter/util/collection/x;->b:Lcom/twitter/util/collection/x$b;

    :goto_1
    iput-object p1, p0, Lcom/twitter/ui/autocomplete/j;->f:Ljava/util/Set;

    iget-object p1, p0, Lcom/twitter/ui/autocomplete/j;->b:Lcom/twitter/ui/autocomplete/j$a;

    check-cast p1, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;

    iget-object p1, p1, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->F3:Lcom/twitter/ui/autocomplete/adapters/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p3, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/twitter/ui/autocomplete/j;->b(ILjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/autocomplete/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/j;->c:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lcom/twitter/ui/autocomplete/e;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/autocomplete/e;

    array-length v1, v0

    new-instance v3, Lcom/twitter/util/collection/a0$a;

    invoke-direct {v3, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    iget-object v4, v4, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    invoke-virtual {v3, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(ILjava/lang/CharSequence;)V
    .locals 2
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/j;->c:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    iget-object v1, p0, Lcom/twitter/ui/autocomplete/j;->d:Lcom/twitter/ui/autocomplete/i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/twitter/ui/autocomplete/j;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0708b0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance p2, Lcom/twitter/ui/autocomplete/g;

    invoke-direct {p2, p0, p1}, Lcom/twitter/ui/autocomplete/g;-><init>(Lcom/twitter/ui/autocomplete/j;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
