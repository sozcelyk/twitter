.class public final Lcom/twitter/app/settings/softuser/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/LayoutInflater;

.field public final synthetic g:Lcom/twitter/app/common/base/h;

.field public final synthetic h:Lcom/twitter/app/common/activity/b;

.field public final synthetic i:Lcom/twitter/app/settings/softuser/a;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/settings/softuser/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/softuser/g;->f:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/twitter/app/settings/softuser/g;->g:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/app/settings/softuser/g;->h:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/app/settings/softuser/g;->i:Lcom/twitter/app/settings/softuser/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/twitter/app/settings/softuser/g;->f:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0123

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b10e4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Lcom/twitter/app/settings/softuser/g;->g:Lcom/twitter/app/common/base/h;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/g;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/g;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/appcompat/app/a;->r()V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/a;->o(Z)V

    :cond_0
    new-instance v4, Lcom/plaid/internal/ul;

    iget-object v6, p0, Lcom/twitter/app/settings/softuser/g;->h:Lcom/twitter/app/common/activity/b;

    invoke-direct {v4, v6, v5}, Lcom/plaid/internal/ul;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0b0498

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance v4, Lcom/twitter/app/settings/softuser/e;

    iget-object v5, p0, Lcom/twitter/app/settings/softuser/g;->i:Lcom/twitter/app/settings/softuser/a;

    invoke-direct {v4, v3, v2, v5}, Lcom/twitter/app/settings/softuser/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
