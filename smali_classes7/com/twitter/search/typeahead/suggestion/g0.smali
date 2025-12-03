.class public final synthetic Lcom/twitter/search/typeahead/suggestion/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Landroid/view/LayoutInflater;

.field public final synthetic c:Lcom/twitter/search/typeahead/suggestion/q$c;

.field public final synthetic d:Lcom/twitter/analytics/feature/model/n1;

.field public final synthetic e:Lcom/twitter/search/util/a;

.field public final synthetic f:Lcom/twitter/search/typeahead/suggestion/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/common/inject/k;Landroid/view/LayoutInflater;Lcom/twitter/search/typeahead/suggestion/q$c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/search/util/a;Lcom/twitter/search/typeahead/suggestion/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/search/typeahead/suggestion/g0;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/search/typeahead/suggestion/g0;->b:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/twitter/search/typeahead/suggestion/g0;->c:Lcom/twitter/search/typeahead/suggestion/q$c;

    iput-object p4, p0, Lcom/twitter/search/typeahead/suggestion/g0;->d:Lcom/twitter/analytics/feature/model/n1;

    iput-object p5, p0, Lcom/twitter/search/typeahead/suggestion/g0;->e:Lcom/twitter/search/util/a;

    iput-object p6, p0, Lcom/twitter/search/typeahead/suggestion/g0;->f:Lcom/twitter/search/typeahead/suggestion/a0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/twitter/search/typeahead/suggestion/g0;->b:Landroid/view/LayoutInflater;

    iget-object v4, p0, Lcom/twitter/search/typeahead/suggestion/g0;->c:Lcom/twitter/search/typeahead/suggestion/q$c;

    iget-object v6, p0, Lcom/twitter/search/typeahead/suggestion/g0;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v8, p0, Lcom/twitter/search/typeahead/suggestion/g0;->e:Lcom/twitter/search/util/a;

    iget-object v3, p0, Lcom/twitter/search/typeahead/suggestion/g0;->f:Lcom/twitter/search/typeahead/suggestion/a0;

    check-cast p1, Lcom/twitter/model/search/suggestion/a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance p2, Lcom/twitter/search/typeahead/suggestion/c;

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/search/typeahead/suggestion/g0;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v1

    iget-object p1, p1, Lcom/twitter/model/search/suggestion/a;->k:Ljava/util/List;

    invoke-static {p1}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/twitter/search/typeahead/suggestion/c;-><init>(Lcom/twitter/ui/color/core/c;Landroid/view/LayoutInflater;Lcom/twitter/search/typeahead/suggestion/a0;Lcom/twitter/search/typeahead/suggestion/q$c;Ljava/util/List;Lcom/twitter/analytics/feature/model/n1;ILcom/twitter/search/util/a;)V

    return-object p2
.end method
