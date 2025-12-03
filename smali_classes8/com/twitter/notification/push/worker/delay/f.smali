.class public final Lcom/twitter/notification/push/worker/delay/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/notification/l;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/notification/l;",
        ">;",
        "Landroidx/work/s$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/worker/delay/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/worker/delay/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/f;->f:Lcom/twitter/notification/push/worker/delay/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    const-string v0, "delayPush"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationsList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/notification/push/worker/delay/f;->f:Lcom/twitter/notification/push/worker/delay/d;

    iget-object v0, v0, Lcom/twitter/notification/push/worker/delay/d;->b:Lcom/twitter/notification/push/processing/g;

    invoke-static {p1}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/l;

    invoke-virtual {v0, p1, p2}, Lcom/twitter/notification/push/processing/g;->b(Lcom/twitter/model/notification/l;Ljava/util/List;)V

    :cond_0
    new-instance p1, Landroidx/work/s$a$c;

    invoke-direct {p1}, Landroidx/work/s$a$c;-><init>()V

    return-object p1
.end method
