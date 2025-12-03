.class public final synthetic Lcom/twitter/ui/richtext/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/richtext/c;

.field public final synthetic b:Lcom/twitter/ui/richtext/d;

.field public final synthetic c:Lcom/twitter/util/math/k;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/richtext/c;Lcom/twitter/ui/richtext/d;Lcom/twitter/util/math/k;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/ui/richtext/b;->a:Lcom/twitter/ui/richtext/c;

    iput-object p2, p0, Lcom/twitter/ui/richtext/b;->b:Lcom/twitter/ui/richtext/d;

    iput-object p3, p0, Lcom/twitter/ui/richtext/b;->c:Lcom/twitter/util/math/k;

    iput-object p4, p0, Lcom/twitter/ui/richtext/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, Lcom/twitter/ui/richtext/b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, p0, Lcom/twitter/ui/richtext/b;->a:Lcom/twitter/ui/richtext/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ui/richtext/b;->c:Lcom/twitter/util/math/k;

    const-string v2, "$targetSize"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/ui/richtext/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "$countRenderedInlineMedia"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/ui/richtext/c;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    const-string v4, "getText(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    instance-of v4, v3, Landroid/text/Spannable;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/text/Spannable;

    iget-object v4, p0, Lcom/twitter/ui/richtext/b;->b:Lcom/twitter/ui/richtext/d;

    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v3, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-ltz v5, :cond_2

    if-gez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v3, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object p1, p1, Lcom/twitter/media/request/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-direct {v4, v7, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p1, Lcom/twitter/ui/richtext/f;

    iget v7, v1, Lcom/twitter/util/math/k;->a:I

    iget v1, v1, Lcom/twitter/util/math/k;->b:I

    invoke-direct {p1, v4, v7, v1}, Lcom/twitter/ui/richtext/f;-><init>(Landroid/graphics/drawable/BitmapDrawable;II)V

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/richtext/f;

    const/16 v4, 0x21

    invoke-interface {v3, v1, v5, v6, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v1, p0, Lcom/twitter/ui/richtext/b;->e:I

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    :cond_2
    :goto_1
    return-void
.end method
