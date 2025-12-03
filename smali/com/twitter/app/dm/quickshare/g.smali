.class public final Lcom/twitter/app/dm/quickshare/g;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.app.dm.quickshare.ShareViaDMRequestHelper$sendToNewGroup$1"
    f = "ShareViaDMEffectHandler.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/app/dm/quickshare/i;

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/twitter/model/dm/i0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/twitter/dm/quickshare/a;

.field public final synthetic x:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/dm/navigation/e;",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/quickshare/i;Ljava/util/List;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/quickshare/i;",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/core/entity/h1;",
            ">;",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            "Lcom/twitter/dm/quickshare/a;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/dm/navigation/e;",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/quickshare/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/quickshare/g;->o:Lcom/twitter/app/dm/quickshare/i;

    iput-object p2, p0, Lcom/twitter/app/dm/quickshare/g;->p:Ljava/util/List;

    iput-object p3, p0, Lcom/twitter/app/dm/quickshare/g;->q:Lcom/twitter/model/dm/i0;

    iput-object p4, p0, Lcom/twitter/app/dm/quickshare/g;->r:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/app/dm/quickshare/g;->s:Lcom/twitter/dm/quickshare/a;

    iput-object p6, p0, Lcom/twitter/app/dm/quickshare/g;->x:Lkotlin/jvm/functions/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/app/dm/quickshare/g;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/g;->o:Lcom/twitter/app/dm/quickshare/i;

    iget-object v2, p0, Lcom/twitter/app/dm/quickshare/g;->p:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/g;->q:Lcom/twitter/model/dm/i0;

    iget-object v4, p0, Lcom/twitter/app/dm/quickshare/g;->r:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/app/dm/quickshare/g;->s:Lcom/twitter/dm/quickshare/a;

    iget-object v6, p0, Lcom/twitter/app/dm/quickshare/g;->x:Lkotlin/jvm/functions/p;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/twitter/app/dm/quickshare/g;-><init>(Lcom/twitter/app/dm/quickshare/i;Ljava/util/List;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/quickshare/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/quickshare/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/quickshare/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app/dm/quickshare/g;->n:I

    iget-object v3, p0, Lcom/twitter/app/dm/quickshare/g;->o:Lcom/twitter/app/dm/quickshare/i;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lcom/twitter/app/dm/quickshare/i;->c:Lcom/twitter/dm/data/repository/e;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/g;->p:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/h1;

    iget-wide v5, v5, Lcom/twitter/model/core/entity/h1;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/twitter/app/dm/quickshare/g;->n:I

    invoke-interface {p1, v4, p0}, Lcom/twitter/dm/data/repository/e;->a(Ljava/util/Set;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lcom/twitter/model/dm/ConversationId;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    new-instance v0, Lcom/twitter/app/dm/quickshare/g$a;

    iget-object v1, p0, Lcom/twitter/app/dm/quickshare/g;->q:Lcom/twitter/model/dm/i0;

    invoke-direct {v0, v3, v1, p1}, Lcom/twitter/app/dm/quickshare/g$a;-><init>(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Lcom/twitter/model/dm/ConversationId;)V

    invoke-static {v1, v2, v0}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/twitter/model/dm/i0;

    iget-object v5, p0, Lcom/twitter/app/dm/quickshare/g;->r:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/app/dm/quickshare/g;->s:Lcom/twitter/dm/quickshare/a;

    iget-object v7, p0, Lcom/twitter/app/dm/quickshare/g;->x:Lkotlin/jvm/functions/p;

    iget-object p1, v3, Lcom/twitter/app/dm/quickshare/i;->e:Lkotlinx/coroutines/j0;

    new-instance v0, Lcom/twitter/app/dm/quickshare/h;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/app/dm/quickshare/h;-><init>(Lcom/twitter/app/dm/quickshare/i;Lcom/twitter/model/dm/i0;Ljava/lang/String;Lcom/twitter/dm/quickshare/a;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
