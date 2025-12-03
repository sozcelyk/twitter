.class public final Lcom/twitter/rooms/ui/core/history/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        "Lcom/twitter/rooms/ui/core/history/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/history/e0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/history/e0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/y;->f:Lcom/twitter/rooms/ui/core/history/e0;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/history/y;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/rooms/ui/core/history/e0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/history/y;->f:Lcom/twitter/rooms/ui/core/history/e0;

    iget-object v0, v0, Lcom/twitter/rooms/ui/core/history/e0;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/twitter/rooms/ui/core/history/list/e$b;

    iget-object v3, v3, Lcom/twitter/rooms/ui/core/history/list/e$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/rooms/ui/core/history/y;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0xb

    invoke-static {p1, v1, v0, v2}, Lcom/twitter/rooms/ui/core/history/e0;->a(Lcom/twitter/rooms/ui/core/history/e0;Ljava/util/List;Lcom/twitter/rooms/ui/core/history/list/e;I)Lcom/twitter/rooms/ui/core/history/e0;

    move-result-object p1

    return-object p1
.end method
