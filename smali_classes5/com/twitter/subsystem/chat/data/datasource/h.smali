.class public final Lcom/twitter/subsystem/chat/data/datasource/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/core/entity/h1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/dm/b2;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/dm/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/model/dm/k<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/twitter/model/dm/k;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/twitter/model/dm/b2;",
            ">;",
            "Lcom/twitter/model/dm/k<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->f:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->g:Lcom/twitter/model/dm/k;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->h:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->g:Lcom/twitter/model/dm/k;

    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/b2;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v0}, Lcom/twitter/model/dm/k;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/datasource/h;->h:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/h1;

    :cond_1
    return-object v1
.end method
