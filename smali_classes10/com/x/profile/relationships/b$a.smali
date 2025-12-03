.class public final Lcom/x/profile/relationships/b$a;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/profile/relationships/b;-><init>(Lcom/x/navigation/ProfileRelationshipsArgs;Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/profile/b;Lcom/x/urt/q$a;Lkotlin/coroutines/f;)V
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
    c = "com.x.profile.relationships.ProfileRelationshipsComponent$1"
    f = "ProfileRelationshipsComponent.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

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
            "Lcom/x/profile/relationships/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/profile/relationships/b$a;->o:Lcom/x/profile/relationships/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1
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

    new-instance p1, Lcom/x/profile/relationships/b$a;

    iget-object v0, p0, Lcom/x/profile/relationships/b$a;->o:Lcom/x/profile/relationships/b;

    invoke-direct {p1, v0, p2}, Lcom/x/profile/relationships/b$a;-><init>(Lcom/x/profile/relationships/b;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/profile/relationships/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/profile/relationships/b$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/profile/relationships/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/profile/relationships/b$a;->n:I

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

    iput v2, p0, Lcom/x/profile/relationships/b$a;->n:I

    sget-object p1, Lcom/x/profile/relationships/b;->l:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/x/profile/relationships/b$a;->o:Lcom/x/profile/relationships/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/models/UserIdentifier;

    iget-object v2, p1, Lcom/x/profile/relationships/b;->a:Lcom/x/navigation/ProfileRelationshipsArgs;

    invoke-virtual {v2}, Lcom/x/navigation/ProfileRelationshipsArgs;->getUserId()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lcom/x/models/UserIdentifier;-><init>(J)V

    invoke-virtual {v2}, Lcom/x/navigation/ProfileRelationshipsArgs;->getInitialTab()Lcom/x/models/profile/ProfileRelationshipType;

    move-result-object v2

    iget-object v3, p1, Lcom/x/profile/relationships/b;->c:Lcom/x/repositories/profile/b;

    invoke-interface {v3, v1, v2}, Lcom/x/repositories/profile/b;->a(Lcom/x/models/UserIdentifier;Lcom/x/models/profile/ProfileRelationshipType;)Lcom/x/repositories/k;

    move-result-object v1

    new-instance v2, Lcom/x/profile/relationships/d;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/x/profile/relationships/d;-><init>(Lcom/x/profile/relationships/b;Lkotlin/coroutines/d;)V

    invoke-static {p0, v2, v1}, Lkotlinx/coroutines/flow/i;->g(Lkotlin/coroutines/d;Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
