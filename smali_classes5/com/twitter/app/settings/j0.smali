.class public final Lcom/twitter/app/settings/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/c$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/c$a<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/util/rx/u;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/j0;->a:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;->Companion:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/j0;->a:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/async/http/f;->d()Lcom/twitter/async/http/f;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    sget-object v2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    new-instance v3, Lcom/twitter/account/api/l0;

    invoke-static {p1}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v4

    invoke-direct {v3, v1, p1, v2, v4}, Lcom/twitter/account/api/l0;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/u$b;Lcom/twitter/database/legacy/tdbh/t;)V

    invoke-virtual {v3}, Lcom/twitter/account/api/l0;->q()V

    new-instance v1, Lcom/twitter/account/api/i0;

    invoke-direct {v1, p1}, Lcom/twitter/account/api/i0;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    invoke-virtual {v3, v1}, Lcom/twitter/account/api/l0;->v(Lcom/twitter/account/api/h0$a;)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/async/http/a;

    invoke-virtual {v0, p1}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    move-result-object p1

    const-string v0, "startRequest(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/account/api/h0;

    return-void
.end method
