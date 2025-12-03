.class public final Lcom/plaid/internal/gd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

.field public final g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

.field public final h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/gd;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/gd;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/gd;->c:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/plaid/internal/gd;->d:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/plaid/internal/gd;->e:Landroid/view/View;

    iput-object p6, p0, Lcom/plaid/internal/gd;->f:Lcom/plaid/internal/core/ui_components/PlaidPrimaryButton;

    iput-object p7, p0, Lcom/plaid/internal/gd;->g:Lcom/plaid/internal/core/ui_components/PlaidSecondaryButton;

    iput-object p8, p0, Lcom/plaid/internal/gd;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/gd;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
