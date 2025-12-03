.class public final synthetic Lcom/twitter/repository/timeline/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/model/timeline/r;

.field public final synthetic b:Lcom/twitter/repository/timeline/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/model/timeline/r;Lcom/twitter/repository/timeline/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/timeline/h;->a:Lcom/twitter/model/timeline/r;

    iput-object p2, p0, Lcom/twitter/repository/timeline/h;->b:Lcom/twitter/repository/timeline/i;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v0, "$action"

    iget-object v1, p0, Lcom/twitter/repository/timeline/h;->a:Lcom/twitter/model/timeline/r;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    iget-object v2, p0, Lcom/twitter/repository/timeline/h;->b:Lcom/twitter/repository/timeline/i;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/timeline/r;->a()Lcom/twitter/model/timeline/r$a;

    move-result-object v0

    invoke-virtual {v2, v1}, Lcom/twitter/repository/timeline/i;->a(Lcom/twitter/model/timeline/r;)Lcom/twitter/model/timeline/r;

    move-result-object v3

    iget-object v4, v1, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    iget-object v3, v3, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iput-object v3, v0, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    const-string v3, "children"

    iget-object v1, v1, Lcom/twitter/model/timeline/r;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/r;

    invoke-virtual {v5}, Lcom/twitter/model/timeline/r;->a()Lcom/twitter/model/timeline/r$a;

    move-result-object v6

    invoke-virtual {v2, v5}, Lcom/twitter/repository/timeline/i;->a(Lcom/twitter/model/timeline/r;)Lcom/twitter/model/timeline/r;

    move-result-object v5

    iget-object v5, v5, Lcom/twitter/model/timeline/r;->c:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iput-object v5, v6, Lcom/twitter/model/timeline/r$a;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/r;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, v0, Lcom/twitter/model/timeline/r$a;->g:Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/r;

    return-object v0
.end method
