.class public final Lcom/twitter/subscriptions/appicon/implementation/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lcom/twitter/subscriptions/appicon/model/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/appicon/implementation/b;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/appicon/implementation/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/appicon/implementation/c;->f:Lcom/twitter/subscriptions/appicon/implementation/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/twitter/subscriptions/appicon/implementation/c;->f:Lcom/twitter/subscriptions/appicon/implementation/b;

    iget-object v1, v0, Lcom/twitter/subscriptions/appicon/implementation/b;->a:Lcom/twitter/util/prefs/i;

    const-string v2, "current_app_icon_id"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lcom/twitter/subscriptions/appicon/implementation/b;->g:Ljava/util/Set;

    iget-object v0, v0, Lcom/twitter/subscriptions/appicon/implementation/b;->f:Lcom/twitter/subscriptions/appicon/model/a;

    invoke-static {v2, v0}, Lkotlin/collections/o0;->h(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/subscriptions/appicon/model/a;

    invoke-virtual {v5}, Lcom/twitter/subscriptions/appicon/model/a;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/subscriptions/appicon/model/a;

    invoke-virtual {v4}, Lcom/twitter/subscriptions/appicon/model/a;->c()I

    move-result v4

    if-ne v4, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    check-cast v2, Lcom/twitter/subscriptions/appicon/model/a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
