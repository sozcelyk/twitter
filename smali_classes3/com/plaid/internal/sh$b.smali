.class public final Lcom/plaid/internal/sh$b;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/sh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/yd;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/plaid/internal/sh$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/yd;Lcom/plaid/internal/sh$d;)V
    .locals 1
    .param p1    # Lcom/plaid/internal/yd;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/sh$d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/plaid/internal/yd;->a()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iput-object p2, p0, Lcom/plaid/internal/sh$b;->b:Lcom/plaid/internal/sh$d;

    iget-object p1, p1, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance p2, Lcom/plaid/internal/bn;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/plaid/internal/bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final a(Lcom/plaid/internal/sh$b;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/plaid/internal/sh$b;->b:Lcom/plaid/internal/sh$d;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/plaid/internal/sh$d;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/plaid/internal/sh$b;Lkotlin/n;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    .line 12
    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/plaid/internal/sh$b;->b:Lcom/plaid/internal/sh$d;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lcom/plaid/internal/sh$d;->a(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V

    :cond_1
    return-void
.end method

.method public static final b(Lcom/plaid/internal/sh$b;Lkotlin/n;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/plaid/internal/sh$b;->b:Lcom/plaid/internal/sh$d;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    invoke-interface {p0, p1}, Lcom/plaid/internal/sh$d;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/n;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/n<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    .line 4
    iget-object v0, v0, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 6
    iget-object v3, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    if-eqz v3, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget v4, Lcom/plaid/link/R$string;->plaid_dont_see_your_bank:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v4, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 7
    :goto_0
    iget-object v4, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object v4, v4, Lcom/plaid/internal/yd;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v3, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object v3, v3, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    const-string v4, "noResultsButton"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v4, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v4, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    .line 9
    iget-object v5, v5, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v4, v0, v2, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v3, v2}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object v0, v0, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance v1, Lcom/plaid/internal/an;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/plaid/internal/an;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(ZLkotlin/n;Lkotlin/n;)V
    .locals 4
    .param p2    # Lkotlin/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/n<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;",
            ">;",
            "Lkotlin/n<",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;",
            "Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;",
            ">;)V"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    .line 15
    iget-object v0, v0, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p0, p2}, Lcom/plaid/internal/sh$b;->a(Lkotlin/n;)V

    return-void

    :cond_0
    const-string p1, "noResultsButton"

    const-string p2, "noResultsText"

    if-nez p3, :cond_1

    .line 18
    iget-object p3, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    .line 19
    iget-object v1, p3, Lcom/plaid/internal/yd;->c:Landroid/widget/TextView;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/plaid/link/R$string;->plaid_dont_see_your_bank:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 20
    iget-object p2, p3, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/plaid/link/R$string;->plaid_exit:I

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object v1, v1, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    new-instance v2, Lcom/plaid/internal/zm;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p3}, Lcom/plaid/internal/zm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v1, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object v1, v1, Lcom/plaid/internal/yd;->c:Landroid/widget/TextView;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p2, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;

    new-instance v2, Lcom/plaid/internal/sh$b$a;

    invoke-direct {v2, p0}, Lcom/plaid/internal/sh$b$a;-><init>(Lcom/plaid/internal/sh$b;)V

    invoke-static {v1, p2, v2}, Lcom/plaid/internal/pi;->a(Landroid/widget/TextView;Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$AttributedLocalizedString;Lkotlin/jvm/functions/l;)V

    .line 23
    iget-object p2, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    iget-object p2, p2, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$ButtonContent;->getTitle()Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/plaid/internal/sh$b;->a:Lcom/plaid/internal/yd;

    .line 24
    iget-object v1, v1, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    :cond_2
    const/4 v1, 0x4

    invoke-static {p1, v0, p3, v1}, Lcom/plaid/internal/na;->b(Lcom/plaid/internal/core/protos/link/workflow/nodes/panes/Common$LocalizedString;Landroid/content/res/Resources;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-static {p2, p3}, Lcom/plaid/internal/qi;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method
