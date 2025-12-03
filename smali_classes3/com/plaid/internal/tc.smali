.class public final Lcom/plaid/internal/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/tc;->a:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/plaid/internal/tc;->b:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/plaid/internal/tc;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/plaid/internal/tc;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/plaid/internal/tc;->e:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/plaid/internal/tc;->f:Lcom/plaid/internal/core/ui_components/PlaidInstitutionHeaderItem;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/tc;->a:Landroid/widget/LinearLayout;

    return-object v0
.end method
