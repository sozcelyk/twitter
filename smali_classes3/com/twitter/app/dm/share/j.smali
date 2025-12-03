.class public final Lcom/twitter/app/dm/share/j;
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
    c = "com.twitter.app.dm.share.DMShortcutListener$updateShortcutsForUser$4"
    f = "DMShortcutListener.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/app/dm/share/a;

.field public final synthetic q:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/twitter/app/dm/share/a;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/model/dm/suggestion/d;",
            ">;",
            "Lcom/twitter/app/dm/share/a;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/share/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/share/j;->o:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/app/dm/share/j;->p:Lcom/twitter/app/dm/share/a;

    iput-object p3, p0, Lcom/twitter/app/dm/share/j;->q:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/app/dm/share/j;

    iget-object v1, p0, Lcom/twitter/app/dm/share/j;->p:Lcom/twitter/app/dm/share/a;

    iget-object v2, p0, Lcom/twitter/app/dm/share/j;->q:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p0, Lcom/twitter/app/dm/share/j;->o:Ljava/util/List;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/app/dm/share/j;-><init>(Ljava/util/List;Lcom/twitter/app/dm/share/a;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/app/dm/share/j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/share/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/share/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/share/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app/dm/share/j;->n:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/j0;

    iget-object v0, p0, Lcom/twitter/app/dm/share/j;->o:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/twitter/app/dm/share/j;->p:Lcom/twitter/app/dm/share/a;

    iget-object v8, p0, Lcom/twitter/app/dm/share/j;->q:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/suggestion/d;

    new-instance v11, Lcom/twitter/app/dm/share/j$a;

    const/4 v6, 0x0

    move-object v1, v11

    move-object v2, v7

    move-object v4, v8

    invoke-direct/range {v1 .. v6}, Lcom/twitter/app/dm/share/j$a;-><init>(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v10, v10, v11, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move v5, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v10

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
