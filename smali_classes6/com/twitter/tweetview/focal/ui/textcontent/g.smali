.class public final Lcom/twitter/tweetview/focal/ui/textcontent/g;
.super Lcom/twitter/tweetview/core/ui/textcontent/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/focal/ui/textcontent/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/tweetview/core/ui/textcontent/j<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/twitter/ui/widget/n0$b;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/widget/n0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "textView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textContentProcessorFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/twitter/tweetview/core/ui/textcontent/j;-><init>(Landroid/view/View;Lcom/twitter/ui/widget/n0$b;)V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    sget-object p2, Lcom/twitter/util/ui/f0$b;->a:Lcom/twitter/util/ui/f0$b;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/tweetview/focal/ui/textcontent/a;)V
    .locals 1
    .param p1    # Lcom/twitter/tweetview/focal/ui/textcontent/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "actionModeCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v0, p1, Lcom/twitter/tweetview/focal/ui/textcontent/a;->g:Landroid/widget/TextView;

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweetview/focal/ui/textcontent/f;

    invoke-direct {v0, p1, p2}, Lcom/twitter/tweetview/focal/ui/textcontent/f;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/util/user/UserIdentifier;)V

    iget-object p1, p0, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final g(Landroid/text/SpannableStringBuilder;)V
    .locals 5
    .param p1    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v3, 0x0

    iget-object v4, p0, Lcom/twitter/tweetview/focal/ui/textcontent/g;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v4, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/twitter/tweetview/focal/ui/textcontent/h;

    invoke-direct {v0, v4, p0, p1}, Lcom/twitter/tweetview/focal/ui/textcontent/h;-><init>(Landroid/widget/TextView;Lcom/twitter/tweetview/focal/ui/textcontent/g;Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_1
    return-void
.end method
