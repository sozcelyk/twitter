.class public final Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/c;
.super Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/dm/cards/dmfeedbackcard/d;Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/cards/dmfeedbackcard/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "comment_cta"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;-><init>(Landroid/content/Context;Lcom/twitter/dm/cards/dmfeedbackcard/d;Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;Ljava/lang/String;)V

    const-string p3, "impression"

    invoke-virtual {p0, p3}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    const p3, 0x7f0e01a4

    invoke-static {p1, p3, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0b0637

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Lcom/twitter/dm/cards/dmfeedbackcard/d;->b()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lcom/twitter/dm/cards/dmfeedbackcard/d;->f:Ljava/lang/String;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f150916

    invoke-virtual {p3, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b00dd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b()V

    invoke-virtual {p0}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->c()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b00dd

    if-ne p1, v0, :cond_0

    const-string p1, "submit"

    invoke-virtual {p0, p1}, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a;->b:Lcom/twitter/dm/cards/dmfeedbackcard/feedbackstateviews/a$a;

    check-cast v0, Lcom/twitter/dm/cards/dmfeedbackcard/b;

    invoke-virtual {v0, p1}, Lcom/twitter/dm/cards/dmfeedbackcard/b;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
