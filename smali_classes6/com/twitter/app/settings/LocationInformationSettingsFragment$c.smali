.class public final Lcom/twitter/app/settings/LocationInformationSettingsFragment$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/LocationInformationSettingsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/settings/widget/LinkablePreferenceCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/LocationInformationSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/LocationInformationSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$c;->f:Lcom/twitter/app/settings/LocationInformationSettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/LocationInformationSettingsFragment$c;->f:Lcom/twitter/app/settings/LocationInformationSettingsFragment;

    const-string v1, "pref_location_permission_message"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    return-object v0
.end method
