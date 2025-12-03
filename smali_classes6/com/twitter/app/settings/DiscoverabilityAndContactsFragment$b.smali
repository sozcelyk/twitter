.class public final Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$b;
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
        "Lcom/twitter/android/settings/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$b;->f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/android/settings/m;

    iget-object v1, p0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$b;->f:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    iget-object v1, v1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/android/settings/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    return-object v0
.end method
