.class public final Lcom/twitter/subsystem/composer/g;
.super Lcom/twitter/util/ui/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/subsystem/composer/h;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/composer/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/composer/g;->a:Lcom/twitter/subsystem/composer/h;

    invoke-direct {p0}, Lcom/twitter/util/ui/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 7
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/twitter/subsystem/composer/g;->a:Lcom/twitter/subsystem/composer/h;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p4, p2

    const/4 v0, -0x1

    add-int/2addr p2, v0

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 p4, p4, 0x1

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    check-cast p1, Landroid/text/Spannable;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x21

    invoke-interface {p1, v2, p2, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :try_start_0
    const-class v4, Lcom/twitter/subsystem/composer/h$a;

    invoke-interface {p1, p2, p4, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lcom/twitter/subsystem/composer/h$a;

    array-length v4, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v5, p3, Lcom/twitter/subsystem/composer/h;->b:Lcom/twitter/subsystem/composer/h$b;

    if-ge v1, v4, :cond_0

    :try_start_1
    aget-object v6, p4, v1

    check-cast v5, Lcom/twitter/subsystem/composer/TweetBox$c;

    invoke-virtual {v5, v6}, Lcom/twitter/subsystem/composer/TweetBox$c;->b(Lcom/twitter/subsystem/composer/h$a;)V

    invoke-interface {p1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p4

    if-ge p2, p4, :cond_4

    iget-object p4, p3, Lcom/twitter/subsystem/composer/h;->a:Lcom/twitter/ui/autocomplete/tokenizers/d;

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p4, v1, p1}, Lcom/twitter/ui/autocomplete/tokenizers/d;->b(ILjava/lang/CharSequence;)Lcom/twitter/ui/autocomplete/tokenizers/d$a;

    move-result-object p4

    if-eqz p4, :cond_1

    new-instance p2, Lcom/twitter/subsystem/composer/h$a;

    invoke-direct {p2, p1}, Lcom/twitter/subsystem/composer/h$a;-><init>(Landroid/text/Spannable;)V

    iget v1, p4, Lcom/twitter/ui/autocomplete/tokenizers/d$a;->a:I

    iget p4, p4, Lcom/twitter/ui/autocomplete/tokenizers/d$a;->b:I

    invoke-interface {p1, p2, v1, p4, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move-object p4, v5

    check-cast p4, Lcom/twitter/subsystem/composer/TweetBox$c;

    invoke-virtual {p4, p2}, Lcom/twitter/subsystem/composer/TweetBox$c;->a(Lcom/twitter/subsystem/composer/h$a;)V

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p2

    goto :goto_2

    :cond_1
    iget-boolean p4, p3, Lcom/twitter/subsystem/composer/h;->c:Z

    if-eqz p4, :cond_3

    invoke-static {p2, p1}, Lcom/twitter/autocomplete/suggestion/tokenizers/c;->e(ILjava/lang/CharSequence;)I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_3
    move p2, v1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    throw p2
.end method
