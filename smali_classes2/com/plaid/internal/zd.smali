.class public final Lcom/plaid/internal/zd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

.field public final b:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/zd;->a:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

    iput-object p2, p0, Lcom/plaid/internal/zd;->b:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/plaid/internal/zd;
    .locals 2

    .line 2
    sget v0, Lcom/plaid/link/R$layout;->plaid_item_search_select_institution:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    check-cast p0, Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

    .line 4
    new-instance p1, Lcom/plaid/internal/zd;

    invoke-direct {p1, p0, p0}, Lcom/plaid/internal/zd;-><init>(Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;)V

    return-object p1

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "rootView"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/zd;->a:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

    return-object v0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/zd;->a:Lcom/plaid/internal/core/ui_components/PlaidListItemInstitution;

    return-object v0
.end method
