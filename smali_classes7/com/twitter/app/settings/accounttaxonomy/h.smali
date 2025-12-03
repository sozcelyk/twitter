.class public final Lcom/twitter/app/settings/accounttaxonomy/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/accounttaxonomy/h;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    iget-object v0, p0, Lcom/twitter/app/settings/accounttaxonomy/h;->f:Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;

    iget-object v1, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {p1, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->N3:Lcom/twitter/analytics/common/g;

    invoke-virtual {p1, v1}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    const v1, 0x7f1501af

    const/4 v2, 0x0

    const-string v3, "automation_opt_out_success"

    invoke-static {p1, v1, v2, v3, v2}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->V0(ZILjava/lang/Integer;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p1}, Lcom/twitter/app/settings/accounttaxonomy/AccountAutomationFragment;->U0(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
