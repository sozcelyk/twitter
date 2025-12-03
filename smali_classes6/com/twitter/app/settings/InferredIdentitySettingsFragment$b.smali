.class public final Lcom/twitter/app/settings/InferredIdentitySettingsFragment$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/InferredIdentitySettingsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/InferredIdentitySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/InferredIdentitySettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/InferredIdentitySettingsFragment$b;->f:Lcom/twitter/app/settings/InferredIdentitySettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/settings/InferredIdentitySettingsFragment$b;->f:Lcom/twitter/app/settings/InferredIdentitySettingsFragment;

    const-string v1, "inferred_identity_personalization"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v0, Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    return-object v0
.end method
