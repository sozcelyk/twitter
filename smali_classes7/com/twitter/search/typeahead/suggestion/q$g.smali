.class public final Lcom/twitter/search/typeahead/suggestion/q$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/list/bindlistener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/search/typeahead/suggestion/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/ui/list/bindlistener/a<",
        "Landroid/view/View;",
        "Lcom/twitter/analytics/feature/model/p1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/search/typeahead/suggestion/q;


# direct methods
.method public constructor <init>(Lcom/twitter/search/typeahead/suggestion/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/q$g;->a:Lcom/twitter/search/typeahead/suggestion/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(ILandroid/view/View;Ljava/lang/Object;)V
    .locals 5
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p3, Lcom/twitter/analytics/feature/model/p1;

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/twitter/search/typeahead/suggestion/q$g;->a:Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v0, p2, Lcom/twitter/search/typeahead/suggestion/q;->Z:Ljava/lang/String;

    iget-object v1, p2, Lcom/twitter/search/typeahead/suggestion/q;->x1:Lcom/twitter/search/typeahead/suggestion/q$d;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p3, Lcom/twitter/analytics/feature/model/p1;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/search/typeahead/suggestion/q$d;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v4

    :goto_0
    if-eqz v1, :cond_1

    iput-object v0, p3, Lcom/twitter/analytics/feature/model/p1;->w:Ljava/lang/String;

    add-int/2addr p1, v4

    iput p1, p3, Lcom/twitter/analytics/feature/model/p1;->f:I

    iget-object p1, p2, Lcom/twitter/search/typeahead/suggestion/q;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
