.class public final Lcom/plaid/internal/hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/plaid/internal/core/ui_components/PlaidSearchView;

.field public final d:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/plaid/internal/core/ui_components/PlaidSearchView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/hf;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/hf;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/plaid/internal/hf;->c:Lcom/plaid/internal/core/ui_components/PlaidSearchView;

    iput-object p4, p0, Lcom/plaid/internal/hf;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/hf;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
