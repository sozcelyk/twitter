.class public final Lcom/plaid/internal/zc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/webkit/WebView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/webkit/WebView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/zc;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/zc;->b:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/plaid/internal/zc;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/zc;->d:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/zc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
