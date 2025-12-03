.class public final Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$g;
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
        "Lcom/twitter/sensitivemedia/model/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$g;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/sensitivemedia/model/c;

    iget-object v0, p1, Lcom/twitter/sensitivemedia/model/c;->a:Lcom/twitter/sensitivemedia/model/b;

    iget-object v1, p0, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment$g;->f:Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;

    iput-object v0, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->K3:Lcom/twitter/sensitivemedia/model/b;

    iget-object v2, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->F3:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/preference/Preference;

    iget-object v3, v0, Lcom/twitter/sensitivemedia/model/b;->b:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {v1, v3}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->G3:Lkotlin/s;

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/preference/Preference;

    iget-object v4, v0, Lcom/twitter/sensitivemedia/model/b;->a:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {v1, v4}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->H3:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/preference/Preference;

    iget-object v0, v0, Lcom/twitter/sensitivemedia/model/b;->c:Lcom/twitter/sensitivemedia/model/a;

    invoke-virtual {v1, v0}, Lcom/twitter/app/settings/SensitiveMediaSettingsFragment;->U0(Lcom/twitter/sensitivemedia/model/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/preference/Preference;

    iget-boolean p1, p1, Lcom/twitter/sensitivemedia/model/c;->b:Z

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->J(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
