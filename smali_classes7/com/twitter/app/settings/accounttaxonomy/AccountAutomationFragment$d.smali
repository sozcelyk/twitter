.class public final Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->W0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/accounttaxonomy/model/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;


# direct methods
.method public constructor <init>(ZLcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$d;->f:Z

    iput-object p2, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$d;->g:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/accounttaxonomy/model/c;

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$d;->f:Z

    iget-object v2, p0, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$d;->g:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v2, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v3, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->M3:Lcom/twitter/analytics/common/g;

    invoke-virtual {v1, v3}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    const v1, 0x7f1501ad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcom/plaid/internal/xm;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/plaid/internal/xm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1501ac

    const-string v5, "automation_opt_in_success"

    invoke-static {v0, v4, v1, v5, v3}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->V0(ZILjava/lang/Integer;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p1, Lcom/twitter/accounttaxonomy/model/c;->a:Lcom/twitter/accounttaxonomy/model/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/twitter/accounttaxonomy/model/a;->a:Lcom/twitter/accounttaxonomy/model/b;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/twitter/accounttaxonomy/model/b;->a:Lcom/twitter/model/core/entity/strato/k;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sget-object v4, Lcom/twitter/model/core/entity/strato/k;->AUTOMATED_LABEL:Lcom/twitter/model/core/entity/strato/k;

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/twitter/accounttaxonomy/model/b;->b:Ljava/lang/String;

    :cond_4
    sget-object p1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->Companion:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment$a;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->U0(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
