.class public final synthetic Lcom/twitter/search/typeahead/suggestion/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/typeaheadprovider/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/n;->a:Lcom/twitter/search/typeahead/suggestion/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/search/h;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/n;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q;->s:Ldagger/a;

    invoke-interface {v1}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/search/typeahead/suggestion/y;

    iget v2, v0, Lcom/twitter/search/typeahead/suggestion/q;->E3:I

    invoke-interface {v1, v2}, Lcom/twitter/search/typeahead/suggestion/y;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/search/typeahead/suggestion/q;->r:Lcom/twitter/search/provider/g;

    invoke-interface {v1, p1, p2}, Lcom/twitter/search/provider/g;->a(Lcom/twitter/model/search/h;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/search/typeahead/suggestion/q;->m()V

    return-void
.end method
