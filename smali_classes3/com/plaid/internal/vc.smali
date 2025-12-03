.class public final Lcom/plaid/internal/vc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/vc;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/vc;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/vc;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/plaid/internal/vc;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lcom/plaid/internal/vc;->e:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p6, p0, Lcom/plaid/internal/vc;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p7, p0, Lcom/plaid/internal/vc;->g:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/vc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
