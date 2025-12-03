.class public Lcom/twitter/android/settings/country/CountryListFragment;
.super Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/settings/country/CountryListFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment<",
        "Ljava/lang/String;",
        "Lcom/twitter/android/settings/country/a;",
        ">;"
    }
.end annotation


# instance fields
.field public I3:Lcom/twitter/android/settings/country/CountryListFragment$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public J3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/android/settings/country/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public K3:Lcom/twitter/android/settings/country/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public L3:Z

.field public M3:Lcom/twitter/ui/navigation/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;-><init>()V

    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    iput-object v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->J3:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->L3:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->M3:Lcom/twitter/ui/navigation/d;

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/h;

    const-class v1, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/inject/h;->d0(Ljava/lang/Class;)Lcom/twitter/util/di/graph/b;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/NavigationSubgraph;

    invoke-interface {v0}, Lcom/twitter/app/common/inject/view/NavigationSubgraph;->f1()Lcom/twitter/ui/navigation/d;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->M3:Lcom/twitter/ui/navigation/d;

    if-eqz v0, :cond_0

    const v1, 0x7f15161e

    invoke-interface {v0, v1}, Lcom/twitter/ui/navigation/d;->setTitle(I)Z

    :cond_0
    return-void
.end method

.method public final X0()Lcom/twitter/ui/autocomplete/adapters/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/autocomplete/adapters/a<",
            "Lcom/twitter/android/settings/country/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/settings/country/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/android/settings/country/CountryListFragment;->K3:Lcom/twitter/android/settings/country/a;

    invoke-direct {v0, v1, v2}, Lcom/twitter/android/settings/country/f;-><init>(Landroid/content/Context;Lcom/twitter/android/settings/country/a;)V

    return-object v0
.end method

.method public final Y0()Lcom/twitter/autocomplete/suggestion/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/autocomplete/suggestion/b<",
            "Ljava/lang/String;",
            "Lcom/twitter/android/settings/country/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/android/settings/country/j;

    iget-object v1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->J3:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/twitter/android/settings/country/j;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final Z0()Lcom/twitter/ui/autocomplete/tokenizers/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/ui/autocomplete/tokenizers/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/ui/autocomplete/tokenizers/c;

    invoke-direct {v0}, Lcom/twitter/ui/autocomplete/tokenizers/c;-><init>()V

    return-object v0
.end method

.method public final a1(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e0119

    invoke-virtual {p0, p1, v0}, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->b1(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c1()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->K3:Lcom/twitter/android/settings/country/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->J3:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final k0(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1, p2}, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->k0(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->K3:Lcom/twitter/android/settings/country/a;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->L3:Z

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {p1, p2}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/settings/country/a;

    iget-object v2, p0, Lcom/twitter/android/settings/country/CountryListFragment;->K3:Lcom/twitter/android/settings/country/a;

    invoke-virtual {v0, v2}, Lcom/twitter/android/settings/country/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_1
    if-eq p2, v1, :cond_2

    iget-object p1, p0, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->E3:Landroid/widget/ListView;

    new-instance v0, Lcom/google/android/exoplayer2/i1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1, p1}, Lcom/google/android/exoplayer2/i1;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/inject/InjectedFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/settings/country/b;

    invoke-direct {v1, v0}, Lcom/twitter/android/settings/country/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1}, Lcom/twitter/android/settings/country/b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/android/settings/country/CountryListFragment;->J3:Ljava/util/List;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/settings/country/b;

    invoke-direct {v0, p1}, Lcom/twitter/android/settings/country/b;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/twitter/android/settings/country/b;->b()Lcom/twitter/android/settings/country/a;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->K3:Lcom/twitter/android/settings/country/a;

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->onStart()V

    iget-object v0, p0, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->V2:Lcom/twitter/ui/autocomplete/ListViewSuggestionEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->r()V

    return-void
.end method

.method public final r0(Ljava/lang/Object;JLjava/lang/Object;I)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    check-cast p4, Lcom/twitter/android/settings/country/a;

    iget-object p1, p0, Lcom/twitter/android/settings/country/CountryListFragment;->I3:Lcom/twitter/android/settings/country/CountryListFragment$a;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/twitter/android/settings/country/CountryListContentViewProvider;

    iput-object p4, p1, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->H:Lcom/twitter/android/settings/country/a;

    new-instance p3, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object p4, p1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-direct {p3, p4}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string p5, "settings/change_country"

    invoke-static {p5}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object p5

    iget-object p1, p1, Lcom/twitter/android/settings/country/CountryListContentViewProvider;->H:Lcom/twitter/android/settings/country/a;

    iget-object p1, p1, Lcom/twitter/android/settings/country/a;->a:Ljava/lang/String;

    iput-object p1, p5, Lcom/twitter/onboarding/ocf/y$a;->f:Ljava/lang/String;

    invoke-virtual {p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/y;

    iput-object p1, p3, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {p3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->a()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return p2
.end method
