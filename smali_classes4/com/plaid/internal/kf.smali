.class public final Lcom/plaid/internal/kf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

.field public final f:Landroid/widget/ImageView;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Landroid/widget/ImageView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/kf;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/kf;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/kf;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/kf;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/plaid/internal/kf;->e:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p6, p0, Lcom/plaid/internal/kf;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lcom/plaid/internal/kf;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p8, p0, Lcom/plaid/internal/kf;->h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/kf;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
