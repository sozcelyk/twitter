.class public final synthetic Lcom/twitter/search/typeahead/suggestion/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/n0;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/n0;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/search/typeahead/d;

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/n0;->b:Landroid/view/View$OnClickListener;

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/n0;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/twitter/search/typeahead/d;->v(Landroid/view/View$OnClickListener;Ljava/lang/String;)V

    return-void
.end method
