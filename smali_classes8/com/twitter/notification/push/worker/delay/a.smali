.class public final Lcom/twitter/notification/push/worker/delay/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/notification/l;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/worker/delay/b;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/worker/delay/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/a;->f:Lcom/twitter/notification/push/worker/delay/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/model/notification/l;

    iget-object v2, v2, Lcom/twitter/model/notification/l;->K:Lcom/twitter/model/notification/NotificationSmartAction;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/twitter/model/notification/NotificationSmartAction;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const-string v3, "DELAY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/notification/l;

    iget-object v1, p0, Lcom/twitter/notification/push/worker/delay/a;->f:Lcom/twitter/notification/push/worker/delay/b;

    iget-object v2, v1, Lcom/twitter/notification/push/worker/delay/b;->b:Lcom/twitter/notification/push/processing/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "delay_cancel"

    invoke-static {v0, v2}, Lcom/twitter/notification/push/processing/j;->a(Lcom/twitter/model/notification/l;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/twitter/notification/push/worker/delay/b;->d:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    const-string v3, "getCurrent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/twitter/model/notification/l;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/notification/push/worker/delay/b;->c:Lcom/twitter/notification/push/v0;

    invoke-virtual {v1, v2, v0}, Lcom/twitter/notification/push/v0;->b(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Lio/reactivex/b;

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
