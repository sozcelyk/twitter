.class public final Lcom/x/repositories/post/actions/b;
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
    c = "com.x.repositories.post.actions.PostActionRepositoryImpl$callPostMutation$2"
    f = "PostActionRepositoryImpl.kt"
    l = {
        0x70,
        0x73,
        0x76,
        0x76,
        0x78,
        0x81,
        0x84
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lcom/x/android/fragment/t6;

.field public o:I

.field public final synthetic p:Lcom/x/repositories/post/actions/c;

.field public final synthetic q:Lcom/x/models/PostIdentifier;

.field public final synthetic r:Lcom/x/models/PostActionType;

.field public final synthetic s:Lcom/apollographql/apollo/api/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/o0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/post/actions/c;",
            "Lcom/x/models/PostIdentifier;",
            "Lcom/x/models/PostActionType;",
            "Lcom/apollographql/apollo/api/o0<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/post/actions/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/post/actions/b;->p:Lcom/x/repositories/post/actions/c;

    iput-object p2, p0, Lcom/x/repositories/post/actions/b;->q:Lcom/x/models/PostIdentifier;

    iput-object p3, p0, Lcom/x/repositories/post/actions/b;->r:Lcom/x/models/PostActionType;

    iput-object p4, p0, Lcom/x/repositories/post/actions/b;->s:Lcom/apollographql/apollo/api/o0;

    iput-object p5, p0, Lcom/x/repositories/post/actions/b;->x:Lkotlin/jvm/functions/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 7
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

    new-instance p1, Lcom/x/repositories/post/actions/b;

    iget-object v1, p0, Lcom/x/repositories/post/actions/b;->p:Lcom/x/repositories/post/actions/c;

    iget-object v2, p0, Lcom/x/repositories/post/actions/b;->q:Lcom/x/models/PostIdentifier;

    iget-object v3, p0, Lcom/x/repositories/post/actions/b;->r:Lcom/x/models/PostActionType;

    iget-object v4, p0, Lcom/x/repositories/post/actions/b;->s:Lcom/apollographql/apollo/api/o0;

    iget-object v5, p0, Lcom/x/repositories/post/actions/b;->x:Lkotlin/jvm/functions/l;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/x/repositories/post/actions/b;-><init>(Lcom/x/repositories/post/actions/c;Lcom/x/models/PostIdentifier;Lcom/x/models/PostActionType;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/post/actions/b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/post/actions/b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/post/actions/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/post/actions/b;->o:I

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/x/repositories/post/actions/b;->r:Lcom/x/models/PostActionType;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/x/repositories/post/actions/b;->q:Lcom/x/models/PostIdentifier;

    iget-object v6, p0, Lcom/x/repositories/post/actions/b;->p:Lcom/x/repositories/post/actions/c;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v4, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/x/android/fragment/u6;

    invoke-direct {p1}, Lcom/x/android/fragment/u6;-><init>()V

    sget-object v1, Lcom/x/android/type/hc;->Companion:Lcom/x/android/type/hc$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/x/android/type/hc;->a:Lcom/apollographql/apollo/api/r0;

    invoke-virtual {v5}, Lcom/x/models/PostIdentifier;->getValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lcom/x/repositories/post/actions/c;->a:Lcom/x/repositories/g;

    invoke-interface {v9, p1, v1, v8, p0}, Lcom/x/repositories/g;->f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    check-cast p1, Lcom/x/android/fragment/t6;

    if-eqz p1, :cond_1

    invoke-static {p1, v3, v4}, Lcom/x/repositories/post/actions/d;->b(Lcom/x/android/fragment/t6;Lcom/x/models/PostActionType;Z)Lcom/x/android/fragment/t6;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_2

    iput-object p1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    iput v2, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-static {v6, v1, v5, p0}, Lcom/x/repositories/post/actions/c;->c(Lcom/x/repositories/post/actions/c;Lcom/x/android/fragment/t6;Lcom/x/models/PostIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, p1

    :goto_2
    iget-object p1, v6, Lcom/x/repositories/post/actions/c;->a:Lcom/x/repositories/g;

    iput-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    const/4 v4, 0x3

    iput v4, p0, Lcom/x/repositories/post/actions/b;->o:I

    iget-object v4, p0, Lcom/x/repositories/post/actions/b;->s:Lcom/apollographql/apollo/api/o0;

    invoke-static {p1, v4, p0, v2}, Lcom/x/repositories/g;->k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_3
    check-cast p1, Lcom/x/repositories/j;

    new-instance v2, Lcom/x/repositories/post/actions/b$a;

    iget-object v4, p0, Lcom/x/repositories/post/actions/b;->x:Lkotlin/jvm/functions/l;

    invoke-direct {v2, v4, v7}, Lcom/x/repositories/post/actions/b$a;-><init>(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    const/4 v4, 0x4

    iput v4, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-static {p1, v2, p0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Lcom/x/repositories/j;

    new-instance v2, Lcom/x/repositories/post/actions/b$b;

    invoke-direct {v2, v1, v3, v7}, Lcom/x/repositories/post/actions/b$b;-><init>(Lcom/x/android/fragment/t6;Lcom/x/models/PostActionType;Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    const/4 v3, 0x5

    iput v3, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-static {p1, v2, p0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_5
    check-cast p1, Lcom/x/repositories/j;

    instance-of v2, p1, Lcom/x/repositories/j$a;

    if-eqz v2, :cond_7

    if-eqz v1, :cond_9

    iput-object v7, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    const/4 p1, 0x6

    iput p1, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-static {v6, v1, v5, p0}, Lcom/x/repositories/post/actions/c;->c(Lcom/x/repositories/post/actions/c;Lcom/x/android/fragment/t6;Lcom/x/models/PostIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_6
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_8

    :cond_7
    instance-of v1, p1, Lcom/x/repositories/j$b;

    if-eqz v1, :cond_a

    check-cast p1, Lcom/x/repositories/j$b;

    iget-object p1, p1, Lcom/x/repositories/j$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/x/android/fragment/t6;

    iput-object v7, p0, Lcom/x/repositories/post/actions/b;->n:Lcom/x/android/fragment/t6;

    const/4 v1, 0x7

    iput v1, p0, Lcom/x/repositories/post/actions/b;->o:I

    invoke-static {v6, p1, v5, p0}, Lcom/x/repositories/post/actions/c;->c(Lcom/x/repositories/post/actions/c;Lcom/x/android/fragment/t6;Lcom/x/models/PostIdentifier;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_7
    sget-object v7, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_9
    :goto_8
    return-object v7

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
