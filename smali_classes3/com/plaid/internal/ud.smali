.class public final Lcom/plaid/internal/ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ud;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/ud;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/plaid/internal/ud;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/ud;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p5, p0, Lcom/plaid/internal/ud;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/plaid/internal/ud;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/ud;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
