.class public final Lcom/plaid/internal/ze;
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

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ze;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/ze;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/ze;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/ze;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/plaid/internal/ze;->e:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    iput-object p6, p0, Lcom/plaid/internal/ze;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p7, p0, Lcom/plaid/internal/ze;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/plaid/internal/ze;->h:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/ze;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
