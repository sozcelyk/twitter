.class public final Lcom/x/repositories/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/repositories/a;
.implements Lcom/x/repositories/profile/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/repositories/b$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/repositories/profile/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/repositories/g;Lcom/x/repositories/profile/i;)V
    .locals 1
    .param p1    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/profile/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "graphqlApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "profileRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/repositories/b;->a:Lcom/x/repositories/g;

    iput-object p2, p0, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/x/repositories/profile/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    return-object v0
.end method

.method public final b(Lcom/x/models/c;Lcom/x/models/Friendship;Lcom/x/models/UserIdentifier;Lcom/x/subsystem/friendship/c;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/x/models/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/x/subsystem/friendship/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/x/repositories/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0, p3, p2, p4}, Lcom/x/repositories/b;->e(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p3, p2, p4}, Lcom/x/repositories/b;->d(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p3, p2, p4}, Lcom/x/repositories/b;->f(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    new-instance v2, Lcom/x/android/t;

    invoke-virtual {p3}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/x/android/t;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/x/repositories/c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p3, p2, p1}, Lcom/x/repositories/c;-><init>(Lcom/x/repositories/b;Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)V

    sget-object v4, Lcom/x/repositories/d;->f:Lcom/x/repositories/d;

    move-object v0, p0

    move-object v1, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lcom/x/repositories/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/repositories/b;->a:Lcom/x/repositories/g;

    return-object v0
.end method

.method public final d(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/Friendship;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/x/repositories/b$b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/x/repositories/b$b;

    iget v2, v1, Lcom/x/repositories/b$b;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/x/repositories/b$b;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/x/repositories/b$b;

    invoke-direct {v1, v6, v0}, Lcom/x/repositories/b$b;-><init>(Lcom/x/repositories/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/x/repositories/b$b;->q:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Lcom/x/repositories/b$b;->s:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/x/repositories/b$b;->n:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/x/repositories/b$b;->p:Lcom/x/models/Friendship;

    iget-object v2, v7, Lcom/x/repositories/b$b;->o:Lcom/x/models/UserIdentifier;

    iget-object v3, v7, Lcom/x/repositories/b$b;->n:Ljava/lang/Object;

    check-cast v3, Lcom/x/repositories/b;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/x/android/d;

    invoke-virtual/range {p1 .. p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/x/android/d;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/x/repositories/b$c;

    invoke-direct {v4, v10}, Lcom/x/repositories/b$c;-><init>(Lkotlin/coroutines/d;)V

    sget-object v5, Lcom/x/repositories/b$d;->f:Lcom/x/repositories/b$d;

    iput-object v6, v7, Lcom/x/repositories/b$b;->n:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v7, Lcom/x/repositories/b$b;->o:Lcom/x/models/UserIdentifier;

    move-object/from16 v12, p2

    iput-object v12, v7, Lcom/x/repositories/b$b;->p:Lcom/x/models/Friendship;

    iput v2, v7, Lcom/x/repositories/b$b;->s:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, v6

    move-object v2, v11

    move-object v11, v12

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7bff

    const/16 v28, 0x0

    invoke-static/range {v11 .. v28}, Lcom/x/models/Friendship;->copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;

    move-result-object v3

    iput-object v0, v7, Lcom/x/repositories/b$b;->n:Ljava/lang/Object;

    iput-object v10, v7, Lcom/x/repositories/b$b;->o:Lcom/x/models/UserIdentifier;

    iput-object v10, v7, Lcom/x/repositories/b$b;->p:Lcom/x/models/Friendship;

    iput v9, v7, Lcom/x/repositories/b$b;->s:I

    invoke-interface {v1, v2, v3, v7}, Lcom/x/repositories/profile/i;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, v0

    :goto_2
    move-object v0, v1

    :cond_6
    return-object v0
.end method

.method public final e(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/Friendship;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/x/repositories/b$e;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/x/repositories/b$e;

    iget v2, v1, Lcom/x/repositories/b$e;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/x/repositories/b$e;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/x/repositories/b$e;

    invoke-direct {v1, v6, v0}, Lcom/x/repositories/b$e;-><init>(Lcom/x/repositories/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/x/repositories/b$e;->q:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Lcom/x/repositories/b$e;->s:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/x/repositories/b$e;->n:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/x/repositories/b$e;->p:Lcom/x/models/Friendship;

    iget-object v2, v7, Lcom/x/repositories/b$e;->o:Lcom/x/models/UserIdentifier;

    iget-object v3, v7, Lcom/x/repositories/b$e;->n:Ljava/lang/Object;

    check-cast v3, Lcom/x/repositories/b;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/x/android/h1;

    invoke-virtual/range {p1 .. p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/x/android/h1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/x/repositories/b$f;

    invoke-direct {v4, v10}, Lcom/x/repositories/b$f;-><init>(Lkotlin/coroutines/d;)V

    sget-object v5, Lcom/x/repositories/b$g;->f:Lcom/x/repositories/b$g;

    iput-object v6, v7, Lcom/x/repositories/b$e;->n:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v7, Lcom/x/repositories/b$e;->o:Lcom/x/models/UserIdentifier;

    move-object/from16 v12, p2

    iput-object v12, v7, Lcom/x/repositories/b$e;->p:Lcom/x/models/Friendship;

    iput v2, v7, Lcom/x/repositories/b$e;->s:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, v6

    move-object v2, v11

    move-object v11, v12

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7ffb

    const/16 v28, 0x0

    invoke-static/range {v11 .. v28}, Lcom/x/models/Friendship;->copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;

    move-result-object v3

    iput-object v0, v7, Lcom/x/repositories/b$e;->n:Ljava/lang/Object;

    iput-object v10, v7, Lcom/x/repositories/b$e;->o:Lcom/x/models/UserIdentifier;

    iput-object v10, v7, Lcom/x/repositories/b$e;->p:Lcom/x/models/Friendship;

    iput v9, v7, Lcom/x/repositories/b$e;->s:I

    invoke-interface {v1, v2, v3, v7}, Lcom/x/repositories/profile/i;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, v0

    :goto_2
    move-object v0, v1

    :cond_6
    return-object v0
.end method

.method public final f(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/models/Friendship;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/models/UserIdentifier;",
            "Lcom/x/models/Friendship;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/x/repositories/b$h;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/x/repositories/b$h;

    iget v2, v1, Lcom/x/repositories/b$h;->s:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/x/repositories/b$h;->s:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/x/repositories/b$h;

    invoke-direct {v1, v6, v0}, Lcom/x/repositories/b$h;-><init>(Lcom/x/repositories/b;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/x/repositories/b$h;->q:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v7, Lcom/x/repositories/b$h;->s:I

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v1, v7, Lcom/x/repositories/b$h;->n:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v7, Lcom/x/repositories/b$h;->p:Lcom/x/models/Friendship;

    iget-object v2, v7, Lcom/x/repositories/b$h;->o:Lcom/x/models/UserIdentifier;

    iget-object v3, v7, Lcom/x/repositories/b$h;->n:Ljava/lang/Object;

    check-cast v3, Lcom/x/repositories/b;

    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v11, v1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v3, Lcom/x/android/j1;

    invoke-virtual/range {p1 .. p1}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/x/android/j1;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/x/repositories/b$i;

    invoke-direct {v4, v10}, Lcom/x/repositories/b$i;-><init>(Lkotlin/coroutines/d;)V

    sget-object v5, Lcom/x/repositories/b$j;->f:Lcom/x/repositories/b$j;

    iput-object v6, v7, Lcom/x/repositories/b$h;->n:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v7, Lcom/x/repositories/b$h;->o:Lcom/x/models/UserIdentifier;

    move-object/from16 v12, p2

    iput-object v12, v7, Lcom/x/repositories/b$h;->p:Lcom/x/models/Friendship;

    iput v2, v7, Lcom/x/repositories/b$h;->s:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/profile/a;->a(Lcom/x/repositories/profile/h;Lcom/x/models/UserIdentifier;Lcom/apollographql/apollo/api/o0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    move-object v3, v6

    move-object v2, v11

    move-object v11, v12

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v3, Lcom/x/repositories/b;->b:Lcom/x/repositories/profile/i;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x7ffe

    const/16 v28, 0x0

    invoke-static/range {v11 .. v28}, Lcom/x/models/Friendship;->copy$default(Lcom/x/models/Friendship;ZZZZLcom/x/models/profile/a;ZZZZZZZZZZILjava/lang/Object;)Lcom/x/models/Friendship;

    move-result-object v3

    iput-object v0, v7, Lcom/x/repositories/b$h;->n:Ljava/lang/Object;

    iput-object v10, v7, Lcom/x/repositories/b$h;->o:Lcom/x/models/UserIdentifier;

    iput-object v10, v7, Lcom/x/repositories/b$h;->p:Lcom/x/models/Friendship;

    iput v9, v7, Lcom/x/repositories/b$h;->s:I

    invoke-interface {v1, v2, v3, v7}, Lcom/x/repositories/profile/i;->c(Lcom/x/models/UserIdentifier;Lcom/x/models/Friendship;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v1, v0

    :goto_2
    move-object v0, v1

    :cond_6
    return-object v0
.end method
