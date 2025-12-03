.class public final Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$b;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$b;->f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment$b;->f:Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;

    iget-object v0, v0, Lcom/twitter/app/settings/AudienceAndTaggingSettingsFragment;->H3:Lcom/twitter/settings/widget/LinkableSwitchPreferenceCompat;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->N(Z)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
