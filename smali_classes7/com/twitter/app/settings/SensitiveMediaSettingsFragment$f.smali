.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->T0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->getSensitiveMediaCategory()Lcom/twitter/model/core/entity/media/l;

    move-result-object v0

    invoke-virtual {p1}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewResult;->getSensitiveMediaLevel()Lcom/twitter/sensitivemedia/model/a;

    move-result-object p1

    sget-object v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, "<set-?>"

    const-string v5, "view_violent_content"

    if-eq v0, v3, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_1

    if-eq v0, v2, :cond_0

    const-string p1, "Warn"

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/sensitivemedia/model/b;->c:Lcom/twitter/sensitivemedia/model/a;

    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v1, p1}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v5, "view_other_content"

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/sensitivemedia/model/b;->a:Lcom/twitter/sensitivemedia/model/a;

    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v1, p1}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v5, "view_adult_content"

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/sensitivemedia/model/b;->b:Lcom/twitter/sensitivemedia/model/a;

    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->F3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    invoke-virtual {v1, p1}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v10, p1

    move-object v8, v5

    new-instance p1, Lcom/twitter/analytics/feature/model/m;

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    new-instance v4, Lcom/twitter/analytics/common/g;

    const-string v7, "settings"

    const-string v9, "sensitive-media-settings"

    const-string v11, "click"

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p1, v0, v4}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-static {p1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->E3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/sensitivemedia/a;

    iget-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    invoke-interface {p1, v0}, Lcom/twitter/sensitivemedia/a;->b(Lcom/twitter/sensitivemedia/model/b;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/app/settings/m1;

    const/4 v4, 0x0

    sget-object v5, Lcom/twitter/app/settings/n1;->f:Lcom/twitter/app/settings/n1;

    invoke-direct {v0, v5, v4}, Lcom/twitter/app/settings/m1;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v4, Lcom/twitter/app/settings/o1;

    invoke-direct {v4, v1}, Lcom/twitter/app/settings/o1;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    new-instance v5, Lcom/twitter/android/broadcast/cards/chrome/h;

    invoke-direct {v5, v4, v3}, Lcom/twitter/android/broadcast/cards/chrome/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v0, v5}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-interface {v1}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/landing/cover/a;

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/liveevent/landing/cover/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
