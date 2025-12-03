.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;,
        Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;",
        "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
        "Landroidx/preference/Preference$e;",
        "<init>",
        "()V",
        "Companion",
        "a",
        "feature.tfa.settings.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final F3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final G3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final I3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final J3:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Lcom/twitter/sensitivemedia/model/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->Companion:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$k;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$k;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->E3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$d;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$d;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->F3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$c;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$c;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->G3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$i;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$i;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->H3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$l;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$l;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->I3:Lkotlin/s;

    new-instance v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$j;

    invoke-direct {v0, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$j;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->J3:Lkotlin/s;

    new-instance v0, Lcom/twitter/sensitivemedia/model/b;

    sget-object v1, Lcom/twitter/sensitivemedia/model/a;->Warn:Lcom/twitter/sensitivemedia/model/a;

    sget-object v2, Lcom/twitter/sensitivemedia/model/a;->Allow:Lcom/twitter/sensitivemedia/model/a;

    sget-object v3, Lcom/twitter/sensitivemedia/model/a;->Drop:Lcom/twitter/sensitivemedia/model/a;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/sensitivemedia/model/b;-><init>(Lcom/twitter/sensitivemedia/model/a;Lcom/twitter/sensitivemedia/model/a;Lcom/twitter/sensitivemedia/model/a;)V

    iput-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f19002d

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->F3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    iget-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    return-void
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->I3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/settings/widget/LinkablePreferenceCompat;

    const v1, 0x7f1516f3

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->E3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/sensitivemedia/a;

    invoke-interface {v0}, Lcom/twitter/sensitivemedia/a;->a()Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$g;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$g;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    new-instance v2, Lcom/twitter/android/broadcast/cards/chrome/d;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/broadcast/cards/chrome/d;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$h;

    invoke-direct {v1, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$h;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    new-instance v3, Lcom/twitter/app/common/inject/f;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/twitter/app/common/inject/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-interface {p0}, Lcom/twitter/app/common/inject/p;->s()Lcom/twitter/util/di/scope/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/s;

    invoke-direct {v2, v0, v4}, Lcom/twitter/app/profiles/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    iget-object v0, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->J3:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/r;

    invoke-interface {v0}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v2, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$e;

    invoke-direct {v2, v1}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;

    invoke-direct {v2, p0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V

    new-instance v3, Lcom/twitter/util/rx/a$c0;

    invoke-direct {v3, v2}, Lcom/twitter/util/rx/a$c0;-><init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$f;)V

    invoke-virtual {v0, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method

.method public final U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const p1, 0x7f1516f6

    goto :goto_1

    :cond_1
    const p1, 0x7f1516fa

    goto :goto_1

    :cond_2
    const p1, 0x7f1516fd

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1de999bd

    if-eq v1, v2, :cond_4

    const v2, 0x10cb3f5

    if-eq v1, v2, :cond_2

    const v2, 0x7c553311

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "sensitive_media_settings_other_title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/model/core/entity/media/l;->OTHER:Lcom/twitter/model/core/entity/media/l;

    goto :goto_1

    :cond_2
    const-string v1, "sensitive_media_settings_adult_content_title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/twitter/model/core/entity/media/l;->ADULT_CONTENT:Lcom/twitter/model/core/entity/media/l;

    goto :goto_1

    :cond_4
    const-string v1, "sensitive_media_settings_graphic_violence_title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/twitter/model/core/entity/media/l;->GRAPHIC_VIOLENCE:Lcom/twitter/model/core/entity/media/l;

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->J3:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/r;

    new-instance v2, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;

    invoke-virtual {p1}, Landroidx/preference/Preference;->m()Ljava/lang/CharSequence;

    move-result-object p1

    const v3, 0x7f1516fa

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Allow:Lcom/twitter/sensitivemedia/model/a;

    goto :goto_2

    :cond_7
    const v3, 0x7f1516f6

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Drop:Lcom/twitter/sensitivemedia/model/a;

    goto :goto_2

    :cond_8
    sget-object p1, Lcom/twitter/sensitivemedia/model/a;->Warn:Lcom/twitter/sensitivemedia/model/a;

    :goto_2
    invoke-direct {v2, v0, p1}, Lcom/twitter/navigation/settings/SensitiveMediaSettingsLevelViewArgs;-><init>(Lcom/twitter/model/core/entity/media/l;Lcom/twitter/sensitivemedia/model/a;)V

    invoke-interface {v1, v2}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    :goto_3
    return p1
.end method
