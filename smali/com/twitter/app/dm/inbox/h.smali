.class public final Lcom/twitter/app/dm/inbox/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/list/c<",
        "Lcom/twitter/dm/inbox/a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/DMInboxController;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/DMInboxController;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/h;->f:Lcom/twitter/app/dm/inbox/DMInboxController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/ui/list/c;

    iget-object v0, p1, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/h;->f:Lcom/twitter/app/dm/inbox/DMInboxController;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->i:Lcom/twitter/app/legacy/list/y;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/app/legacy/list/y;->e:Lcom/twitter/ui/list/i0;

    iget-object v0, v0, Lcom/twitter/ui/list/i0;->b:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v3, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    goto :goto_1

    :cond_1
    const-string p1, "listViewHost"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-boolean v0, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->v:Z

    if-eqz v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v3, p1}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_3
    :goto_2
    invoke-virtual {v3}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/dm/inbox/a;

    instance-of v4, p1, Lcom/twitter/dm/inbox/a$a;

    if-eqz v4, :cond_4

    check-cast p1, Lcom/twitter/dm/inbox/a$a;

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v4

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/dm/inbox/a$a;

    iget-object v6, v6, Lcom/twitter/dm/inbox/a$a;->b:Lcom/twitter/model/dm/y;

    if-eqz v6, :cond_8

    iget-boolean v6, v6, Lcom/twitter/model/dm/y;->c:Z

    if-ne v6, v5, :cond_8

    move v6, v5

    goto :goto_5

    :cond_8
    move v6, v4

    :goto_5
    if-eqz v6, :cond_7

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/r;->n()V

    throw v1

    :cond_a
    :goto_6
    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v6, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    invoke-static {v6}, Lcom/twitter/dm/common/util/j;->b(Lcom/twitter/model/dm/n1;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ":impression"

    const-string v8, "messages:inbox"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    iget-object v6, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    if-ne v6, v7, :cond_b

    move v6, v5

    goto :goto_7

    :cond_b
    move v6, v4

    :goto_7
    if-eqz v6, :cond_c

    iget v6, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->r:I

    goto :goto_8

    :cond_c
    iget v6, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->s:I

    :goto_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/twitter/analytics/feature/model/m;->S0:Ljava/lang/String;

    const/16 v6, 0x14

    if-le p1, v6, :cond_d

    const-string p1, "20+"

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_9
    iput-object p1, v0, Lcom/twitter/analytics/feature/model/m;->R0:Ljava/lang/String;

    iget-object p1, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->j:Lcom/twitter/model/dm/n1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v7, :cond_e

    goto :goto_a

    :cond_e
    move v5, v4

    :goto_a
    if-eqz v5, :cond_f

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iput-object v1, v0, Lcom/twitter/analytics/feature/model/m;->T0:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iput-boolean v4, v2, Lcom/twitter/app/dm/inbox/DMInboxController;->v:Z

    :cond_10
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
