.class public final Lcom/twitter/dm/datasource/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/inbox/a;",
        "Lcom/twitter/dm/datasource/l$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/dm/datasource/q;->f:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/dm/inbox/a;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/dm/inbox/a$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/inbox/a$a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/dm/inbox/a$a;->a:Lcom/twitter/model/dm/i0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/twitter/dm/datasource/q;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/dm/y;

    :cond_2
    new-instance v0, Lcom/twitter/dm/datasource/l$a;

    invoke-direct {v0, p1, v1}, Lcom/twitter/dm/datasource/l$a;-><init>(Lcom/twitter/dm/inbox/a;Lcom/twitter/model/dm/y;)V

    return-object v0
.end method
