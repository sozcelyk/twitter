.class public final Lcom/twitter/app/dm/share/j$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/share/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.twitter.app.dm.share.DMShortcutListener$updateShortcutsForUser$4$1$1"
    f = "DMShortcutListener.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/twitter/app/dm/share/a;

.field public final synthetic p:Lcom/twitter/model/dm/suggestion/d;

.field public final synthetic q:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/dm/share/a;",
            "Lcom/twitter/model/dm/suggestion/d;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "I",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/app/dm/share/j$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/app/dm/share/j$a;->o:Lcom/twitter/app/dm/share/a;

    iput-object p2, p0, Lcom/twitter/app/dm/share/j$a;->p:Lcom/twitter/model/dm/suggestion/d;

    iput-object p3, p0, Lcom/twitter/app/dm/share/j$a;->q:Lcom/twitter/util/user/UserIdentifier;

    iput p4, p0, Lcom/twitter/app/dm/share/j$a;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6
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

    new-instance p1, Lcom/twitter/app/dm/share/j$a;

    iget-object v1, p0, Lcom/twitter/app/dm/share/j$a;->o:Lcom/twitter/app/dm/share/a;

    iget-object v2, p0, Lcom/twitter/app/dm/share/j$a;->p:Lcom/twitter/model/dm/suggestion/d;

    iget-object v3, p0, Lcom/twitter/app/dm/share/j$a;->q:Lcom/twitter/util/user/UserIdentifier;

    iget v4, p0, Lcom/twitter/app/dm/share/j$a;->r:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/dm/share/j$a;-><init>(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/app/dm/share/j$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/dm/share/j$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/app/dm/share/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/twitter/app/dm/share/j$a;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v2, p0, Lcom/twitter/app/dm/share/j$a;->n:I

    iget-object p1, p0, Lcom/twitter/app/dm/share/j$a;->o:Lcom/twitter/app/dm/share/a;

    iget-object v1, p0, Lcom/twitter/app/dm/share/j$a;->p:Lcom/twitter/model/dm/suggestion/d;

    iget-object v2, p0, Lcom/twitter/app/dm/share/j$a;->q:Lcom/twitter/util/user/UserIdentifier;

    iget v3, p0, Lcom/twitter/app/dm/share/j$a;->r:I

    invoke-static {p1, v1, v2, v3, p0}, Lcom/twitter/app/dm/share/a;->a(Lcom/twitter/app/dm/share/a;Lcom/twitter/model/dm/suggestion/d;Lcom/twitter/util/user/UserIdentifier;ILkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
