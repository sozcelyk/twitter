.class public final Lcom/plaid/internal/xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/webkit/WebView;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/webkit/WebView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/xc;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/xc;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/xc;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/xc;->d:Landroid/widget/ProgressBar;

    iput-object p5, p0, Lcom/plaid/internal/xc;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lcom/plaid/internal/xc;->f:Landroid/webkit/WebView;

    iput-object p7, p0, Lcom/plaid/internal/xc;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p8, p0, Lcom/plaid/internal/xc;->h:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/xc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
