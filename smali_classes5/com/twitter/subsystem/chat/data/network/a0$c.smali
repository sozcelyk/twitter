.class public final Lcom/twitter/subsystem/chat/data/network/a0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/network/a0;->r(Lcom/twitter/async/operation/b;)Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/k2;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/dm/k2;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subsystem/chat/data/network/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/subsystem/chat/data/network/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/network/a0$c;->f:Lcom/twitter/subsystem/chat/data/network/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, "old"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    check-cast v2, Lcom/twitter/model/dm/k2;

    iget-wide v2, v2, Lcom/twitter/model/dm/k2;->a:J

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/network/a0$c;->f:Lcom/twitter/subsystem/chat/data/network/a0;

    iget-object v4, v4, Lcom/twitter/subsystem/chat/data/network/a0;->X1:Lcom/twitter/model/dm/k2;

    iget-wide v4, v4, Lcom/twitter/model/dm/k2;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
