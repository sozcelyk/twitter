.class public final Lcom/twitter/app/settings/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/app/settings/AccountInformationFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AccountInformationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/n;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/accounttaxonomy/model/c;

    iget-object p1, p1, Lcom/twitter/accounttaxonomy/model/c;->a:Lcom/twitter/accounttaxonomy/model/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/accounttaxonomy/model/a;->a:Lcom/twitter/accounttaxonomy/model/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/twitter/accounttaxonomy/model/b;->a:Lcom/twitter/model/core/entity/strato/k;

    :cond_1
    sget-object p1, Lcom/twitter/model/core/entity/strato/k;->AUTOMATED_LABEL:Lcom/twitter/model/core/entity/strato/k;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lcom/twitter/app/settings/AccountInformationFragment;->Companion:Lcom/twitter/app/settings/AccountInformationFragment$a;

    iget-object v0, p0, Lcom/twitter/app/settings/n;->f:Lcom/twitter/app/settings/AccountInformationFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/navigation/settings/AccountAutomationViewArgs;->INSTANCE:Lcom/twitter/navigation/settings/AccountAutomationViewArgs;

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/twitter/accounttaxonomy/api/AutomatedAccountLabelLandingPageContentViewArgs;

    const-string v1, "AUTOMATED_LABEL"

    invoke-direct {p1, v1}, Lcom/twitter/accounttaxonomy/api/AutomatedAccountLabelLandingPageContentViewArgs;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
