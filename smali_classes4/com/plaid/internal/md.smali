.class public final Lcom/plaid/internal/md;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lcom/plaid/internal/core/ui_components/PlaidInput;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidInput;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidInput;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final j:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final k:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/ui_components/PlaidInput;Lcom/plaid/internal/core/ui_components/PlaidInput;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/md;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/md;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/md;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/md;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/plaid/internal/md;->e:Lcom/plaid/internal/core/ui_components/PlaidInput;

    iput-object p6, p0, Lcom/plaid/internal/md;->f:Lcom/plaid/internal/core/ui_components/PlaidInput;

    iput-object p7, p0, Lcom/plaid/internal/md;->g:Lcom/plaid/internal/core/ui_components/PlaidInput;

    iput-object p8, p0, Lcom/plaid/internal/md;->h:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/plaid/internal/md;->i:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p10, p0, Lcom/plaid/internal/md;->j:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p12, p0, Lcom/plaid/internal/md;->k:Lcom/plaid/internal/core/ui_components/PlaidTertiaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/md;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
