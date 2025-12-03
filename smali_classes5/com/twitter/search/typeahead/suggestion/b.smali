.class public final synthetic Lcom/twitter/search/typeahead/suggestion/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/search/typeahead/suggestion/b;->a:I

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/search/typeahead/suggestion/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget p1, p0, Lcom/twitter/search/typeahead/suggestion/b;->a:I

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/b;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/search/typeahead/suggestion/b;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/search/typeahead/suggestion/c;

    check-cast v0, Lcom/twitter/model/search/suggestion/k;

    iget-object p1, v1, Lcom/twitter/search/typeahead/suggestion/c;->i:Lcom/twitter/search/typeahead/suggestion/q$c;

    invoke-virtual {p1, v0}, Lcom/twitter/search/typeahead/suggestion/q$c;->a(Lcom/twitter/model/search/suggestion/k;)Z

    move-result p1

    return p1

    :goto_0
    check-cast v1, Lcom/twitter/ui/fab/l;

    check-cast v0, Lcom/twitter/ui/fab/e;

    iget p1, v1, Lcom/twitter/ui/fab/l;->d:I

    invoke-interface {v0, p1}, Lcom/twitter/ui/fab/e;->a(I)V

    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
