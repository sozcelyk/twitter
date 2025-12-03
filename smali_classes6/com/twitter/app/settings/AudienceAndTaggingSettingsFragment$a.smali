.class public final Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->T0()V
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
.field public final synthetic f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$a;->f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/account/model/x;

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$a;->f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;

    iget-object v1, v0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->G3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p1, Lcom/twitter/account/model/x;->j:Z

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->N(Z)V

    :goto_0
    iget-object v1, v0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->I3:Landroidx/preference/ListPreference;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p1, Lcom/twitter/account/model/x;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->P(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->J3:Landroidx/preference/Preference;

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Lcom/twitter/account/model/x;->N:Z

    if-eqz p1, :cond_2

    const p1, 0x7f1515f9

    goto :goto_2

    :cond_2
    const p1, 0x7f1515f8

    :goto_2
    iget-object v1, v0, Landroidx/preference/Preference;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
