.class public final Lcom/plaid/internal/lf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final e:Landroid/widget/ImageView;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

.field public final h:Lcom/plaid/internal/workflow/panes/userselection/SelectionView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Landroid/widget/ImageView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Lcom/plaid/internal/workflow/panes/userselection/SelectionView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/lf;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/lf;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/lf;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/lf;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p5, p0, Lcom/plaid/internal/lf;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/plaid/internal/lf;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p7, p0, Lcom/plaid/internal/lf;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    iput-object p8, p0, Lcom/plaid/internal/lf;->h:Lcom/plaid/internal/workflow/panes/userselection/SelectionView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/lf;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
