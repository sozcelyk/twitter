.class public final Lcom/twitter/dm/datasource/c;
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
        "Lcom/twitter/model/dm/y;",
        ">;",
        "Ljava/util/Map<",
        "Lcom/twitter/model/dm/ConversationId;",
        "+",
        "Lcom/twitter/model/dm/y;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/datasource/e;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/datasource/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/datasource/c;->f:Lcom/twitter/dm/datasource/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/c;->f:Lcom/twitter/dm/datasource/e;

    invoke-static {v0, p1}, Lcom/twitter/dm/datasource/e;->a(Lcom/twitter/dm/datasource/e;Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p1

    return-object p1
.end method
