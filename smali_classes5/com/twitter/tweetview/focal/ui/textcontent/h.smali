.class public final Lcom/twitter/tweetview/focal/ui/textcontent/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/twitter/tweetview/focal/ui/textcontent/g;

.field public final synthetic c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/twitter/tweetview/focal/ui/textcontent/g;Landroid/text/SpannableStringBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->b:Lcom/twitter/tweetview/focal/ui/textcontent/g;

    iput-object p3, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->c:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->b:Lcom/twitter/tweetview/focal/ui/textcontent/g;

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iget-object v0, p1, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/h;->c:Ljava/lang/CharSequence;

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
