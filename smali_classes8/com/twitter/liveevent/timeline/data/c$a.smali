.class public final Lcom/twitter/liveevent/timeline/data/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/liveevent/timeline/data/c;->b(Lcom/twitter/model/liveevent/n;Lcom/twitter/util/collection/l0;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Lcom/twitter/model/core/e;",
        ">;",
        "Lcom/twitter/liveevent/timeline/data/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/liveevent/n;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/twitter/model/liveevent/n;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/c$a;->f:Lcom/twitter/model/liveevent/n;

    iput-wide p2, p0, Lcom/twitter/liveevent/timeline/data/c$a;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/Map;

    const-string v0, "tweets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/liveevent/timeline/data/b$a;

    iget-object v1, p0, Lcom/twitter/liveevent/timeline/data/c$a;->f:Lcom/twitter/model/liveevent/n;

    invoke-direct {v0, v1}, Lcom/twitter/liveevent/timeline/data/b$a;-><init>(Lcom/twitter/model/liveevent/n;)V

    iget-wide v1, p0, Lcom/twitter/liveevent/timeline/data/c$a;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/e;

    iput-object v1, v0, Lcom/twitter/liveevent/timeline/data/b$a;->b:Lcom/twitter/model/core/e;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lcom/twitter/liveevent/timeline/data/b$a;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/liveevent/timeline/data/b;

    return-object p1
.end method
