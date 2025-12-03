.class public final Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/ocf/contacts/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$e;->f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$e;->f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    iget-object v0, v0, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->D5()Lcom/twitter/ocf/contacts/k;

    move-result-object v0

    return-object v0
.end method
