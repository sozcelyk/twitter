.class public final Lcom/x/repositories/c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/t$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.FriendshipModificationRepositoryImpl$followUser$2"
    f = "FriendshipModificationRepositoryImpl.kt"
    l = {
        0x59
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/repositories/b;

.field public final synthetic q:Lcom/x/models/UserIdentifier;

.field public final synthetic r:Lcom/x/models/Friendship;


# direct methods
.method public constructor <init>(Lcom/x/repositories/b;Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/b;",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/Friendship;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/c;->p:Lcom/x/repositories/b;

    iput-object p2, p0, Lcom/x/repositories/c;->q:Lcom/x/models/UserIdentifier;

    iput-object p3, p0, Lcom/x/repositories/c;->r:Lcom/x/models/Friendship;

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

    new-instance v0, Lcom/x/repositories/c;

    iget-object v1, p0, Lcom/x/repositories/c;->q:Lcom/x/models/UserIdentifier;

    iget-object v2, p0, Lcom/x/repositories/c;->r:Lcom/x/models/Friendship;

    iget-object v3, p0, Lcom/x/repositories/c;->p:Lcom/x/repositories/b;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/x/repositories/c;-><init>(Lcom/x/repositories/b;Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/c;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/t$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/repositories/c;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/x/repositories/c;->o:Ljava/lang/Object;

    check-cast v1, Lcom/x/android/t$f;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/x/repositories/c;->o:Ljava/lang/Object;

    check-cast v2, Lcom/x/android/t$b;

    iget-object v2, v2, Lcom/x/android/t$b;->a:Lcom/x/android/t$c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/x/android/t$c;->b:Lcom/x/android/t$f;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_b

    iget-object v4, v0, Lcom/x/repositories/c;->r:Lcom/x/models/Friendship;

    iput-object v2, v0, Lcom/x/repositories/c;->o:Ljava/lang/Object;

    iput v3, v0, Lcom/x/repositories/c;->n:I

    iget-object v5, v0, Lcom/x/repositories/c;->p:Lcom/x/repositories/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/x/android/type/e2$a;->a:Lcom/x/android/type/e2$a;

    iget-object v7, v2, Lcom/x/android/t$f;->a:Lcom/x/android/type/e2;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v3

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/x/android/type/e2$c;->a:Lcom/x/android/type/e2$c;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :goto_1
    iget-object v15, v0, Lcom/x/repositories/c;->q:Lcom/x/models/UserIdentifier;

    iget-object v14, v5, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    if-eqz v6, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v3, v14

    move/from16 v14, v16

    const/16 v16, 0x1

    move-object/from16 v22, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7bff

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lcom/x/models/Friendship;->copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;

    move-result-object v4

    move-object/from16 v15, v22

    invoke-interface {v3, v15, v4, v0}, Lcom/x/repositories/profile/i;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_5
    move-object v3, v14

    sget-object v5, Lcom/x/android/type/e2$d;->a:Lcom/x/android/type/e2$d;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7ffe

    const/16 v21, 0x0

    invoke-static/range {v4 .. v21}, Lcom/x/models/Friendship;->copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-interface {v3, v5, v4, v0}, Lcom/x/repositories/profile/i;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    goto :goto_2

    :cond_6
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_7
    move-object v5, v15

    instance-of v4, v7, Lcom/x/android/type/e2$e;

    if-eqz v4, :cond_9

    invoke-interface {v3, v5, v0}, Lcom/x/repositories/profile/i;->a(Lcom/x/models/UserIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_2

    :cond_9
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_2
    if-ne v3, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, v2

    :goto_3
    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
