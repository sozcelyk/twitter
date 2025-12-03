.class public final Lcom/twitter/subsystem/chat/data/datasource/d$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subsystem/chat/data/datasource/d;->a(Lcom/twitter/subsystem/chat/api/e;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/w<",
        "Lcom/twitter/chat/model/f;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/chat/model/d0<",
        "*>;>;",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/twitter/model/dm/b2;",
        ">;",
        "Lcom/twitter/model/dm/reaction/a;",
        "Lcom/twitter/chat/model/d;",
        "Lcom/twitter/chat/model/s;",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;",
        "Lcom/twitter/chat/model/j;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/twitter/subsystem/chat/data/datasource/d$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.subsystem.chat.data.datasource.ChatItemDataSource$observe$combinedFlow$1"
    f = "ChatItemDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Lcom/twitter/chat/model/f;

.field public synthetic o:Ljava/util/List;

.field public synthetic p:Ljava/util/Map;

.field public synthetic q:Lcom/twitter/model/dm/reaction/a;

.field public synthetic r:Lcom/twitter/chat/model/d;

.field public synthetic s:Lcom/twitter/chat/model/s;

.field public synthetic x:Ljava/util/Set;

.field public synthetic y:Lcom/twitter/chat/model/j;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/subsystem/chat/data/datasource/d$c;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->n:Lcom/twitter/chat/model/f;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->o:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->p:Ljava/util/Map;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->q:Lcom/twitter/model/dm/reaction/a;

    iget-object v6, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->r:Lcom/twitter/chat/model/d;

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->s:Lcom/twitter/chat/model/s;

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->x:Ljava/util/Set;

    move-object v8, p1

    check-cast v8, Ljava/util/Set;

    iget-object v9, p0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->y:Lcom/twitter/chat/model/j;

    new-instance p1, Lcom/twitter/subsystem/chat/data/datasource/d$a;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lcom/twitter/subsystem/chat/data/datasource/d$a;-><init>(Lcom/twitter/chat/model/f;Ljava/util/List;Ljava/util/Map;Lcom/twitter/model/dm/reaction/a;Lcom/twitter/chat/model/d;Lcom/twitter/chat/model/s;Ljava/util/Set;Lcom/twitter/chat/model/j;)V

    return-object p1
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/chat/model/f;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Lcom/twitter/model/dm/reaction/a;

    check-cast p5, Lcom/twitter/chat/model/d;

    check-cast p6, Lcom/twitter/chat/model/s;

    check-cast p7, Ljava/util/Set;

    check-cast p8, Lcom/twitter/chat/model/j;

    check-cast p9, Lkotlin/coroutines/d;

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;

    invoke-direct {v0, p9}, Lcom/twitter/subsystem/chat/data/datasource/d$c;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->n:Lcom/twitter/chat/model/f;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->o:Ljava/util/List;

    check-cast p3, Ljava/util/Map;

    iput-object p3, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->p:Ljava/util/Map;

    iput-object p4, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->q:Lcom/twitter/model/dm/reaction/a;

    iput-object p5, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->r:Lcom/twitter/chat/model/d;

    iput-object p6, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->s:Lcom/twitter/chat/model/s;

    check-cast p7, Ljava/util/Set;

    iput-object p7, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->x:Ljava/util/Set;

    iput-object p8, v0, Lcom/twitter/subsystem/chat/data/datasource/d$c;->y:Lcom/twitter/chat/model/j;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {v0, p1}, Lcom/twitter/subsystem/chat/data/datasource/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
