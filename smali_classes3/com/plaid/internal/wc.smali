.class public final Lcom/plaid/internal/wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final e:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

.field public final g:Landroid/widget/LinearLayout;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/wc;->a:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/plaid/internal/wc;->b:Landroid/widget/TextView;

    iput-object p1, p0, Lcom/plaid/internal/wc;->c:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/plaid/internal/wc;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p7, p0, Lcom/plaid/internal/wc;->e:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p8, p0, Lcom/plaid/internal/wc;->f:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    iput-object p3, p0, Lcom/plaid/internal/wc;->g:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/plaid/internal/wc;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/wc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
