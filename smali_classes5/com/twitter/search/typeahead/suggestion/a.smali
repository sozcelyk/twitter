.class public final synthetic Lcom/twitter/search/typeahead/suggestion/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/c;

.field public final synthetic b:Lcom/twitter/model/search/suggestion/k;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/search/typeahead/suggestion/c;Lcom/twitter/model/search/suggestion/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/a;->a:Lcom/twitter/search/typeahead/suggestion/c;

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/a;->b:Lcom/twitter/model/search/suggestion/k;

    iput p3, p0, Lcom/twitter/search/typeahead/suggestion/a;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v2, p0, Lcom/twitter/search/typeahead/suggestion/a;->c:I

    iget-object p1, p0, Lcom/twitter/search/typeahead/suggestion/a;->a:Lcom/twitter/search/typeahead/suggestion/c;

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/c;->h:Lcom/twitter/search/typeahead/suggestion/a0;

    iget v1, p1, Lcom/twitter/search/typeahead/suggestion/c;->m:I

    iget-object v4, p0, Lcom/twitter/search/typeahead/suggestion/a;->b:Lcom/twitter/model/search/suggestion/k;

    iget-object v5, v4, Lcom/twitter/model/search/suggestion/k;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/search/typeahead/suggestion/c;->k:Lcom/twitter/analytics/feature/model/n1;

    invoke-interface/range {v0 .. v5}, Lcom/twitter/search/typeahead/suggestion/a0;->c(IILcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/search/suggestion/k;Ljava/lang/String;)V

    return-void
.end method
