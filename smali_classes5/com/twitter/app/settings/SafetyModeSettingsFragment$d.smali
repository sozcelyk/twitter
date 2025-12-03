.class public final Lcom/twitter/app/settings/SafetyModeSettingsFragment$d;
.super Lcom/twitter/ui/view/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SafetyModeSettingsFragment;->P0(Landroid/os/Bundle;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/twitter/app/settings/SafetyModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SafetyModeSettingsFragment;I)V
    .locals 2

    iput-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$d;->g:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p1, v0}, Lcom/twitter/ui/view/a;-><init>(ILjava/lang/Integer;ZZ)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/app/settings/SafetyModeSettingsFragment;->Companion:Lcom/twitter/app/settings/SafetyModeSettingsFragment$a;

    iget-object p1, p0, Lcom/twitter/app/settings/SafetyModeSettingsFragment$d;->g:Lcom/twitter/app/settings/SafetyModeSettingsFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p1, Lcom/twitter/app/common/base/BasePreferenceFragment;->X1:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v1, Lcom/twitter/safetymode/common/m;->e:Lcom/twitter/analytics/common/g;

    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->r(Lcom/twitter/analytics/common/g;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v0, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->Companion:Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/util/di/user/g;->Companion:Lcom/twitter/util/di/user/g$a;

    const-class v1, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-static {v0, v1}, Landroidx/collection/j;->h(Lcom/twitter/util/di/user/g$a;Ljava/lang/Class;)Lcom/twitter/util/di/user/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;

    invoke-interface {v0}, Lcom/twitter/ui/dialog/summarysheet/di/SummarySheetUserSubgraph;->K0()Lcom/twitter/ui/dialog/summarysheet/e;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string v1, "requireActivity(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/ui/dialog/summarysheet/e;->a(Landroidx/fragment/app/q;)V

    return-void
.end method
