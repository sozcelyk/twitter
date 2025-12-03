.class public final Lcom/plaid/internal/uc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/uc;->a:Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/plaid/internal/uc;->b:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/plaid/internal/uc;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/plaid/internal/uc;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p3, p0, Lcom/plaid/internal/uc;->e:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/plaid/internal/uc;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/plaid/internal/uc;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p8, p0, Lcom/plaid/internal/uc;->h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/uc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
