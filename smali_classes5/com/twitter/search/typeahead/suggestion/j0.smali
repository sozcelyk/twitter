.class public final synthetic Lcom/twitter/search/typeahead/suggestion/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/k0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/search/typeahead/suggestion/k0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/j0;->a:Lcom/twitter/search/typeahead/suggestion/k0;

    iput p2, p0, Lcom/twitter/search/typeahead/suggestion/j0;->b:I

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p1, p0, Lcom/twitter/search/typeahead/suggestion/j0;->a:Lcom/twitter/search/typeahead/suggestion/k0;

    iget-object p1, p1, Lcom/twitter/search/typeahead/suggestion/k0;->k:Lcom/twitter/search/typeahead/suggestion/k0$c;

    if-eqz p1, :cond_1

    check-cast p1, Landroidx/camera/core/z0;

    iget-object p1, p1, Landroidx/camera/core/z0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/q;->i:Lcom/twitter/search/typeahead/suggestion/k0;

    iget v1, p0, Lcom/twitter/search/typeahead/suggestion/j0;->b:I

    invoke-virtual {v0, v1}, Lcom/twitter/ui/adapters/i;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/search/suggestion/k;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/search/typeahead/suggestion/q;->m:Lcom/twitter/search/typeahead/suggestion/q$c;

    invoke-virtual {p1, v0}, Lcom/twitter/search/typeahead/suggestion/q$c;->a(Lcom/twitter/model/search/suggestion/k;)Z

    move-result p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/twitter/search/SearchSuggestionControllerException;

    invoke-direct {p1}, Lcom/twitter/search/SearchSuggestionControllerException;-><init>()V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
