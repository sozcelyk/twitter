.class public final Lcom/twitter/app/settings/MuteAndBlockSettingsFragment;
.super Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/settings/MuteAndBlockSettingsFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00052\u00020\u00012\u00020\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/twitter/app/settings/MuteAndBlockSettingsFragment;",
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
.field public static final Companion:Lcom/twitter/app/settings/MuteAndBlockSettingsFragment$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/settings/MuteAndBlockSettingsFragment$a;

    invoke-direct {v0}, Lcom/twitter/app/settings/MuteAndBlockSettingsFragment$a;-><init>()V

    sput-object v0, Lcom/twitter/app/settings/MuteAndBlockSettingsFragment;->Companion:Lcom/twitter/app/settings/MuteAndBlockSettingsFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final P0(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const p1, 0x7f190020

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->O0(I)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "block_list_enabled"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "block_list"

    const-string v1, "getPreferenceScreen(...)"

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object p1, p1, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/app/common/util/h1;->a(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)Z

    :goto_0
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "mute_list_enabled"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const-string p2, "mute_list"

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/preference/PreferenceFragmentCompat;->n:Landroidx/preference/f;

    iget-object p1, p1, Landroidx/preference/f;->g:Landroidx/preference/PreferenceScreen;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/twitter/app/common/util/h1;->a(Landroidx/preference/PreferenceGroup;Ljava/lang/String;)Z

    :goto_1
    const-string p1, "muted_keywords"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    const-string p1, "muted_notifications"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->S(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p0, p1, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    return-void
.end method

.method public final c0(Landroidx/preference/Preference;)Z
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/twitter/app/common/inject/h;->b0()Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/DefaultViewSubgraph;->g()Lcom/twitter/app/common/y;

    move-result-object v0

    const-string v1, "getNavigator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p1, Landroidx/preference/Preference;->l:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "block_list"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/twitter/navigation/users/BlockedUsersContentViewArgs;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v3, v2}, Lcom/twitter/navigation/users/BlockedUsersContentViewArgs;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v3

    :sswitch_1
    const-string v2, "mute_list"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/twitter/navigation/users/MutedUsersContentViewArgs;->INSTANCE:Lcom/twitter/navigation/users/MutedUsersContentViewArgs;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return v3

    :sswitch_2
    const-string v0, "muted_notifications"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/twitter/notifications/settings/NotificationFiltersSettingsActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return v3

    :sswitch_3
    const-string v2, "muted_keywords"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/twitter/navigation/safety/a;

    invoke-direct {p1}, Lcom/twitter/navigation/safety/a;-><init>()V

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return v3

    :cond_3
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x6b1b802 -> :sswitch_3
        0x2a970114 -> :sswitch_2
        0x45267f04 -> :sswitch_1
        0x4cab7510 -> :sswitch_0
    .end sparse-switch
.end method
