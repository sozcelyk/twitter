.class public final Lcom/twitter/app/settings/SafetyModeSettingsFragment$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SafetyModeSettingsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/safetymode/api/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$i;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$i;->f:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/p;->H()Lcom/twitter/app/common/inject/retained/RetainedObjectGraph;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/settings/di/SafetyModeSettingsFragmentRetainedObjectGraph;

    invoke-interface {v0}, Lcom/twitter/app/settings/di/SafetyModeSettingsFragmentRetainedObjectGraph;->T5()Lcom/twitter/safetymode/api/a;

    move-result-object v0

    return-object v0
.end method
