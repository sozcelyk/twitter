.class public final Lcom/x/grok/m;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/s0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/grok/j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.grok.GrokRepositoryImpl$fetchAndObserveModeSelectorState$1"
    f = "GrokRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/x/grok/n;


# direct methods
.method public constructor <init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/grok/n;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/grok/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/grok/m;->o:Lcom/x/grok/n;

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

    new-instance v0, Lcom/x/grok/m;

    iget-object v1, p0, Lcom/x/grok/m;->o:Lcom/x/grok/n;

    invoke-direct {v0, v1, p2}, Lcom/x/grok/m;-><init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/grok/m;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/s0$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/grok/m;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/grok/m;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/grok/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/x/grok/m;->n:Ljava/lang/Object;

    check-cast v1, Lcom/x/android/s0$b;

    iget-object v1, v1, Lcom/x/android/s0$b;->a:Lcom/x/android/s0$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    iget-object v3, v0, Lcom/x/grok/m;->o:Lcom/x/grok/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/x/android/type/a3$b;->a:Lcom/x/android/type/a3$b;

    iget-object v5, v1, Lcom/x/android/s0$c;->d:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v6, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    if-eqz v8, :cond_3

    sget-object v8, Lcom/x/android/type/a3$c;->a:Lcom/x/android/type/a3$c;

    if-eqz v5, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v6, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    move v9, v7

    :goto_1
    if-eqz v9, :cond_3

    iget-object v9, v1, Lcom/x/android/s0$c;->b:Lcom/x/android/type/a3;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/x/grok/GrokMode$Fun;->INSTANCE:Lcom/x/grok/GrokMode$Fun;

    goto :goto_2

    :cond_2
    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lcom/x/grok/GrokMode$Regular;->INSTANCE:Lcom/x/grok/GrokMode$Regular;

    :goto_2
    move-object v14, v4

    goto :goto_3

    :cond_3
    move-object v14, v2

    :goto_3
    iget-object v4, v1, Lcom/x/android/s0$c;->f:Ljava/lang/String;

    iget-object v8, v1, Lcom/x/android/s0$c;->e:Ljava/util/List;

    if-eqz v8, :cond_5

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/x/android/s0$d;

    new-instance v11, Lcom/x/grok/k;

    iget-object v12, v10, Lcom/x/android/s0$d;->b:Ljava/lang/String;

    invoke-static {v12}, Lcom/x/grok/GrokModelId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v10, Lcom/x/android/s0$d;->c:Ljava/lang/String;

    iget-object v13, v10, Lcom/x/android/s0$d;->d:Ljava/lang/String;

    iget-object v15, v10, Lcom/x/android/s0$d;->b:Ljava/lang/String;

    invoke-static {v4, v15}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v10, v10, Lcom/x/android/s0$d;->e:Z

    move-object v15, v11

    move-object/from16 v18, v12

    move/from16 v19, v10

    move-object/from16 v20, v13

    invoke-direct/range {v15 .. v20}, Lcom/x/grok/k;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v11, v9

    goto :goto_5

    :cond_5
    sget-object v8, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v11, v8

    :goto_5
    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_6

    :cond_6
    move v8, v7

    :goto_6
    if-le v8, v6, :cond_7

    iget-object v3, v3, Lcom/x/grok/n;->c:Lcom/x/grok/h;

    invoke-interface {v3}, Lcom/x/grok/h;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v6

    goto :goto_7

    :cond_7
    move v3, v7

    :goto_7
    iget-object v1, v1, Lcom/x/android/s0$c;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v9, v1

    goto :goto_8

    :cond_8
    move v9, v7

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v6, :cond_a

    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    move v10, v7

    goto :goto_a

    :cond_a
    :goto_9
    move v10, v6

    :goto_a
    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/x/grok/k;

    iget-boolean v8, v8, Lcom/x/grok/k;->d:Z

    if-eqz v8, :cond_b

    goto :goto_b

    :cond_c
    move-object v3, v2

    :goto_b
    check-cast v3, Lcom/x/grok/k;

    if-eqz v3, :cond_d

    iget-object v1, v3, Lcom/x/grok/k;->b:Ljava/lang/String;

    move-object v12, v1

    goto :goto_c

    :cond_d
    move-object v12, v2

    :goto_c
    if-eqz v4, :cond_e

    invoke-static {v4}, Lcom/x/grok/GrokModelId;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    move-object v13, v2

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_d

    :cond_f
    move v1, v7

    :goto_d
    if-le v1, v6, :cond_10

    move v15, v6

    goto :goto_e

    :cond_10
    move v15, v7

    :goto_e
    new-instance v2, Lcom/x/grok/j;

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Lcom/x/grok/j;-><init>(ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/x/grok/GrokMode;Z)V

    :cond_11
    return-object v2
.end method
