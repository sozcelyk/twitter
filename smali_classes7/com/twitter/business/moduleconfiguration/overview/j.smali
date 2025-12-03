.class public final Lcom/twitter/business/moduleconfiguration/overview/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/business/moduleconfiguration/overview/list/a0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/h;

.field public final synthetic g:Lcom/twitter/professional/model/api/s;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/h;Lcom/twitter/professional/model/api/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/j;->f:Lcom/twitter/business/moduleconfiguration/overview/h;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/j;->g:Lcom/twitter/professional/model/api/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/j;->f:Lcom/twitter/business/moduleconfiguration/overview/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/j;->g:Lcom/twitter/professional/model/api/s;

    iget-object v1, v0, Lcom/twitter/professional/model/api/s;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/professional/model/api/q;

    iget-object v4, v3, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    const/4 v5, 0x0

    iget-object v6, v3, Lcom/twitter/professional/model/api/q;->d:Lcom/twitter/professional/model/api/r;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lcom/twitter/professional/model/api/r;->b:Lcom/twitter/profilemodules/core/model/a;

    goto :goto_1

    :cond_0
    move-object v7, v5

    :goto_1
    invoke-static {v4, v7}, Lcom/twitter/business/moduleconfiguration/overview/g;->a(Lcom/twitter/professional/model/api/p;Lcom/twitter/profilemodules/core/model/a;)Z

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_1

    if-eqz v4, :cond_8

    :cond_1
    if-eqz v6, :cond_2

    iget-object v8, v6, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    invoke-static {v8, v0}, Lcom/twitter/business/moduleconfiguration/overview/h;->a(Ljava/lang/String;Lcom/twitter/professional/model/api/s;)Z

    move-result v12

    new-instance v8, Lcom/twitter/business/moduleconfiguration/overview/list/a0$j;

    iget-object v10, v3, Lcom/twitter/professional/model/api/q;->b:Ljava/lang/String;

    iget-object v11, v3, Lcom/twitter/professional/model/api/q;->c:Ljava/lang/String;

    iget-object v13, v3, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    if-eqz v6, :cond_3

    iget-object v9, v6, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    move-object v14, v9

    goto :goto_3

    :cond_3
    move-object v14, v5

    :goto_3
    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$j;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/twitter/professional/model/api/p;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_8

    new-instance v4, Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;

    if-eqz v6, :cond_4

    iget-object v8, v6, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v8, v5

    :goto_4
    if-nez v8, :cond_5

    const v8, 0x7f1504e2

    goto :goto_5

    :cond_5
    const v8, 0x7f1507e7

    :goto_5
    if-eqz v6, :cond_6

    iget-object v9, v6, Lcom/twitter/professional/model/api/r;->b:Lcom/twitter/profilemodules/core/model/a;

    goto :goto_6

    :cond_6
    move-object v9, v5

    :goto_6
    if-eqz v6, :cond_7

    iget-object v5, v6, Lcom/twitter/professional/model/api/r;->a:Ljava/lang/String;

    :cond_7
    iget-object v3, v3, Lcom/twitter/professional/model/api/q;->a:Lcom/twitter/professional/model/api/p;

    invoke-direct {v4, v8, v3, v9, v5}, Lcom/twitter/business/moduleconfiguration/overview/list/a0$b;-><init>(ILcom/twitter/professional/model/api/p;Lcom/twitter/profilemodules/core/model/a;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v7, v2}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_9
    return-object v2
.end method
