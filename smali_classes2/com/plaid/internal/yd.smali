.class public final Lcom/plaid/internal/yd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

.field public final c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/yd;->b:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    iput-object p3, p0, Lcom/plaid/internal/yd;->c:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/plaid/internal/yd;
    .locals 2

    .line 2
    sget v0, Lcom/plaid/link/R$layout;->plaid_item_search_select_exit:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    sget p1, Lcom/plaid/link/R$id;->no_results_button:I

    .line 4
    invoke-static {p0, p1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    if-eqz v0, :cond_0

    .line 5
    sget p1, Lcom/plaid/link/R$id;->no_results_text:I

    .line 6
    invoke-static {p0, p1}, Landroidx/compose/foundation/contextmenu/i;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    .line 7
    new-instance p1, Lcom/plaid/internal/yd;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v1}, Lcom/plaid/internal/yd;-><init>(Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Landroid/widget/TextView;)V

    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/yd;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
