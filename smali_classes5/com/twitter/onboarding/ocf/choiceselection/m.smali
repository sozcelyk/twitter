.class public final synthetic Lcom/twitter/onboarding/ocf/choiceselection/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->a:I

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->a:I

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/onboarding/ocf/choiceselection/m;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/ocf/choiceselection/s;

    check-cast v1, Lcom/twitter/ui/adapters/f;

    check-cast p1, Ljava/util/List;

    iget-object v0, v2, Lcom/twitter/onboarding/ocf/choiceselection/s;->e:Lcom/twitter/model/onboarding/subtask/j;

    iget-object v0, v0, Lcom/twitter/model/onboarding/subtask/j;->o:Lcom/twitter/model/onboarding/common/k;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, v2, Lcom/twitter/onboarding/ocf/choiceselection/s;->g:Lcom/twitter/onboarding/ocf/choiceselection/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    iget-object v0, v2, Lcom/twitter/onboarding/ocf/choiceselection/l;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance v0, Lcom/twitter/model/common/collection/g;

    invoke-direct {v0, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v1, v0}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    return-void

    :goto_2
    check-cast v2, Lcom/twitter/search/typeahead/suggestion/o0;

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/k0;

    check-cast p1, Lcom/twitter/search/typeahead/d;

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->h:Lcom/twitter/ui/widget/list/a;

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/twitter/search/typeahead/suggestion/o0;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Lcom/twitter/search/typeahead/recyclerview/b;->a(Lcom/twitter/ui/widget/list/a;)V

    :cond_3
    new-instance v0, Lcom/twitter/ui/widget/list/a;

    invoke-direct {v0, v1}, Lcom/twitter/ui/widget/list/a;-><init>(Lcom/twitter/ui/adapters/b;)V

    iput-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->h:Lcom/twitter/ui/widget/list/a;

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->f:Lcom/twitter/search/typeahead/recyclerview/c;

    invoke-virtual {v0, p1}, Lcom/twitter/search/typeahead/recyclerview/c;->e(Lcom/twitter/search/typeahead/d;)Lcom/twitter/search/typeahead/recyclerview/b;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$h;

    iput-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    :cond_4
    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/recyclerview/b;->b()Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v2, Lcom/twitter/search/typeahead/suggestion/o0;->c:Lcom/twitter/util/rx/k;

    invoke-virtual {v1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    iget-object v1, v2, Lcom/twitter/search/typeahead/suggestion/o0;->h:Lcom/twitter/ui/widget/list/a;

    invoke-interface {v0, v1}, Lcom/twitter/search/typeahead/recyclerview/b;->c(Lcom/twitter/ui/widget/list/a;)V

    iget-object v0, v2, Lcom/twitter/search/typeahead/suggestion/o0;->h:Lcom/twitter/ui/widget/list/a;

    invoke-interface {p1, v0}, Lcom/twitter/search/typeahead/d;->w(Lcom/twitter/ui/widget/list/a;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
