.class public final Lcom/plaid/internal/ye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/appcompat/widget/AppCompatImageView;

.field public final f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ye;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/ye;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/ye;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/plaid/internal/ye;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/plaid/internal/ye;->e:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, Lcom/plaid/internal/ye;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, Lcom/plaid/internal/ye;->g:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/ye;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
