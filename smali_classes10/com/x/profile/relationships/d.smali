.class public final Lcom/x/profile/relationships/d;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/repositories/j<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/x/repositories/profile/ProfileRelationshipsTab;",
        ">;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.profile.relationships.ProfileRelationshipsComponent$fetchUrpTimeline$2"
    f = "ProfileRelationshipsComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/profile/relationships/b;


# direct methods
.method public constructor <init>(Lcom/x/profile/relationships/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/profile/relationships/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/profile/relationships/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/profile/relationships/d;->o:Lcom/x/profile/relationships/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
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

    new-instance v0, Lcom/x/profile/relationships/d;

    iget-object v1, p0, Lcom/x/profile/relationships/d;->o:Lcom/x/profile/relationships/b;

    invoke-direct {v0, v1, p2}, Lcom/x/profile/relationships/d;-><init>(Lcom/x/profile/relationships/b;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/profile/relationships/d;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/repositories/j;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/profile/relationships/d;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/profile/relationships/d;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/profile/relationships/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/profile/relationships/d;->n:Ljava/lang/Object;

    check-cast p1, Lcom/x/repositories/j;

    iget-object v0, p0, Lcom/x/profile/relationships/d;->o:Lcom/x/profile/relationships/b;

    iget-object v1, v0, Lcom/x/profile/relationships/b;->a:Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {v1}, Lcom/x/navigation/ProfileRelationshipsArgs;->getUserDisplayName()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lcom/x/repositories/j$a;

    iget-object v3, v0, Lcom/x/profile/relationships/b;->g:Lkotlinx/coroutines/flow/g2;

    if-eqz v2, :cond_0

    new-instance p1, Lcom/x/profile/relationships/i$a;

    invoke-direct {p1, v1}, Lcom/x/profile/relationships/i$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/x/repositories/j$b;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/x/profile/relationships/d$a;

    invoke-direct {v2, p1, v0}, Lcom/x/profile/relationships/d$a;-><init>(Lcom/x/repositories/j;Lcom/x/profile/relationships/b;)V

    const-string p1, "<this>"

    iget-object v4, v0, Lcom/x/profile/relationships/b;->h:Lcom/arkivanov/decompose/router/pages/k;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/arkivanov/decompose/router/pages/o;

    const/4 v5, 0x0

    invoke-direct {p1, v5}, Lcom/arkivanov/decompose/router/pages/o;-><init>(I)V

    invoke-virtual {v4, v2, p1}, Lcom/arkivanov/decompose/router/pages/k;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sget-object p1, Lcom/x/profile/relationships/b;->l:[Lkotlin/reflect/l;

    aget-object p1, p1, v5

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/x/profile/relationships/b;->i:Lcom/x/profile/relationships/g;

    invoke-virtual {v4, v0, v2, p1}, Lcom/x/profile/relationships/g;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/reflect/l;)V

    new-instance p1, Lcom/x/profile/relationships/i$c;

    invoke-direct {p1, v1}, Lcom/x/profile/relationships/i$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
