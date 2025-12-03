.class public final Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/account/model/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment$b;->f:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/account/model/x;

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment$b;->f:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;

    iget-object v0, v0, Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;->E3:Landroidx/preference/SwitchPreference;

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->K:Z

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    const-string p1, "spacesShareListeningPref"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
