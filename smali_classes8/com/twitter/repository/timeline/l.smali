.class public final Lcom/twitter/repository/timeline/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/timeline/r;",
        "Lcom/twitter/model/timeline/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/timeline/n;

.field public final synthetic g:Lcom/twitter/model/timeline/p1;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/timeline/n;Lcom/twitter/model/timeline/p1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/timeline/l;->f:Lcom/twitter/repository/timeline/n;

    iput-object p2, p0, Lcom/twitter/repository/timeline/l;->g:Lcom/twitter/model/timeline/p1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/model/timeline/r;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/timeline/l;->g:Lcom/twitter/model/timeline/p1;

    check-cast v0, Lcom/twitter/model/timeline/n2;

    iget-object v0, v0, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    const-string v1, "tweet"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/repository/timeline/l;->f:Lcom/twitter/repository/timeline/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p1, Lcom/twitter/model/timeline/r;->g:Ljava/util/List;

    const-string v4, "children"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/twitter/model/timeline/r;

    iget-object v9, v1, Lcom/twitter/repository/timeline/n;->d:Lcom/twitter/repository/timeline/d;

    iget-object v9, v9, Lcom/twitter/repository/timeline/d;->a:Lcom/twitter/util/config/w;

    const-string v10, "topic_follow_rich_feedback_enabled"

    invoke-virtual {v9, v10, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    iget-object v8, v8, Lcom/twitter/model/timeline/r;->k:Lcom/twitter/model/timeline/r0;

    instance-of v8, v8, Lcom/twitter/model/timeline/x0;

    if-eqz v8, :cond_1

    move v6, v7

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v3}, Lcom/twitter/model/timeline/r$a;-><init>()V

    const-string v4, "RichBehavior"

    iput-object v4, v3, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    new-instance v5, Lcom/twitter/model/timeline/w0$a;

    invoke-direct {v5}, Lcom/twitter/model/timeline/w0$a;-><init>()V

    iget-object v8, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-virtual {v8, v7}, Lcom/twitter/model/core/d;->a(Z)J

    move-result-wide v8

    iput-wide v8, v5, Lcom/twitter/model/timeline/w0$a;->a:J

    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/timeline/r0;

    iput-object v5, v3, Lcom/twitter/model/timeline/r$a;->k:Lcom/twitter/model/timeline/r0;

    iput v7, v3, Lcom/twitter/model/timeline/r$a;->h:I

    iget-object v1, v1, Lcom/twitter/repository/timeline/n;->a:Landroid/content/res/Resources;

    const v5, 0x7f150912

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/timeline/r;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/twitter/model/timeline/r$a;

    invoke-direct {v3}, Lcom/twitter/model/timeline/r$a;-><init>()V

    iput-object v4, v3, Lcom/twitter/model/timeline/r$a;->a:Ljava/lang/String;

    new-instance v4, Lcom/twitter/model/timeline/a1$a;

    invoke-direct {v4}, Lcom/twitter/model/timeline/a1$a;-><init>()V

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/twitter/model/timeline/a1$a;->a:J

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/timeline/r0;

    iput-object v4, v3, Lcom/twitter/model/timeline/r$a;->k:Lcom/twitter/model/timeline/r0;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->p()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f150911

    invoke-virtual {v1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/twitter/model/timeline/r$a;->b:Ljava/lang/String;

    iput v6, v3, Lcom/twitter/model/timeline/r$a;->h:I

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/twitter/model/timeline/r;->a()Lcom/twitter/model/timeline/r$a;

    move-result-object p1

    iput-object v2, p1, Lcom/twitter/model/timeline/r$a;->g:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/r;

    return-object p1
.end method
