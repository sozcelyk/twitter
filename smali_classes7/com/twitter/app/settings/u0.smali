.class public final Lcom/twitter/app/settings/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/legacy/request/user/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/u0;->a:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 2

    check-cast p1, Lcom/twitter/api/legacy/request/user/i;

    iget-object v0, p1, Lcom/twitter/api/legacy/request/user/i;->x2:Lcom/twitter/account/model/v;

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/twitter/account/model/v;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->Companion:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/u0;->a:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    iget-object v0, p1, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/SwitchPreference;

    const v1, 0x7f151642

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
