.class public final Lcom/twitter/search/typeahead/suggestion/r;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/r;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 3
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/r;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "search_topic"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/search/typeahead/suggestion/q;->x2:Ljava/lang/String;

    iget-object p1, v0, Lcom/twitter/search/typeahead/suggestion/q;->f:Landroidx/fragment/app/q;

    invoke-virtual {p1}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object p1

    const-string v1, "TAG_CLEAR_RECENT_SEARCH_DIALOG"

    invoke-virtual {p1, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q;->x2:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/twitter/search/typeahead/suggestion/q$e;

    invoke-direct {v2, v0, v1}, Lcom/twitter/search/typeahead/suggestion/q$e;-><init>(Lcom/twitter/search/typeahead/suggestion/q;Ljava/lang/String;)V

    iput-object v2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/r;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v0, v0, Lcom/twitter/search/typeahead/suggestion/q;->x2:Ljava/lang/String;

    const-string v1, "search_topic"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
