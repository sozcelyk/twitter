.class public final synthetic Lcom/twitter/android/search/implementation/filters/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/search/implementation/filters/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/search/implementation/filters/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/a;->a:Lcom/twitter/android/search/implementation/filters/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/search/implementation/filters/a;->a:Lcom/twitter/android/search/implementation/filters/c;

    iget-object v0, p1, Lcom/twitter/android/search/implementation/filters/c;->Q:Lcom/twitter/android/search/implementation/filters/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "searchSuggestionController"

    iget-object p1, p1, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/l;->b:Lcom/twitter/android/search/implementation/filters/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/q;->a:Lcom/twitter/android/search/implementation/filters/author/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/twitter/android/search/implementation/filters/author/b;->c:Lcom/twitter/search/typeahead/suggestion/k;

    new-instance v1, Lcom/twitter/search/typeahead/suggestion/l$a;

    invoke-interface {p1}, Lcom/twitter/search/typeahead/suggestion/k;->b()Lcom/twitter/search/typeahead/suggestion/l;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/search/typeahead/suggestion/l$a;-><init>(Lcom/twitter/search/typeahead/suggestion/l;)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->a:Z

    const v2, 0x7f151564

    iput v2, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->d:I

    const-string v2, "search"

    iput-object v2, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->f:Ljava/lang/String;

    iput p1, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->c:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->j:Z

    iput-boolean p1, v1, Lcom/twitter/search/typeahead/suggestion/l$a;->i:Z

    iget-object p1, v0, Lcom/twitter/android/search/implementation/filters/author/b;->c:Lcom/twitter/search/typeahead/suggestion/k;

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/l;

    invoke-interface {p1, v1}, Lcom/twitter/search/typeahead/suggestion/k;->l(Lcom/twitter/search/typeahead/suggestion/l;)V

    :cond_0
    iget-object p1, v0, Lcom/twitter/android/search/implementation/filters/author/b;->c:Lcom/twitter/search/typeahead/suggestion/k;

    if-eqz p1, :cond_1

    new-instance v1, Lcom/twitter/android/search/implementation/filters/author/c;

    invoke-direct {v1, v0}, Lcom/twitter/android/search/implementation/filters/author/c;-><init>(Lcom/twitter/android/search/implementation/filters/author/b;)V

    invoke-interface {p1, v1}, Lcom/twitter/search/typeahead/suggestion/k;->e(Lcom/twitter/search/typeahead/suggestion/a0;)V

    :cond_1
    return-void
.end method
