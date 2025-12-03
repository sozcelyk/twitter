.class public final Lcom/x/grok/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/l;


# instance fields
.field public final a:Lcom/x/repositories/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/grok/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/grok/h;Lcom/x/repositories/g;Lkotlinx/coroutines/j0;)V
    .locals 0
    .param p1    # Lcom/x/grok/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/repositories/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    iput-object p3, p0, Lcom/x/grok/n;->b:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/x/grok/n;->c:Lcom/x/grok/h;

    return-void
.end method

.method public static final d(Lcom/x/grok/n;Lcom/x/android/s0;Lcom/x/android/type/a3;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/x/grok/o;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/grok/o;

    iget v3, v2, Lcom/x/grok/o;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/grok/o;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/grok/o;

    invoke-direct {v2, v0, v1}, Lcom/x/grok/o;-><init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/grok/o;->r:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/grok/o;->x:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/x/grok/o;->q:Ljava/lang/String;

    iget-object v4, v2, Lcom/x/grok/o;->p:Lcom/x/android/type/a3;

    iget-object v6, v2, Lcom/x/grok/o;->o:Lcom/x/android/s0;

    iget-object v7, v2, Lcom/x/grok/o;->n:Lcom/x/grok/n;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v0, v7

    move-object v7, v4

    move-object v4, v6

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/x/android/s0;

    invoke-direct {v1}, Lcom/x/android/s0;-><init>()V

    iput-object v0, v2, Lcom/x/grok/o;->n:Lcom/x/grok/n;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/x/grok/o;->o:Lcom/x/android/s0;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/x/grok/o;->p:Lcom/x/android/type/a3;

    move-object/from16 v8, p3

    iput-object v8, v2, Lcom/x/grok/o;->q:Ljava/lang/String;

    iput v6, v2, Lcom/x/grok/o;->x:I

    iget-object v6, v0, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    invoke-interface {v6, v1, v2}, Lcom/x/repositories/g;->l(Lcom/x/android/s0;Lcom/x/grok/o;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v1, Lcom/x/android/s0$b;

    if-eqz v1, :cond_8

    const/4 v6, 0x0

    iget-object v1, v1, Lcom/x/android/s0$b;->a:Lcom/x/android/s0$c;

    if-eqz v1, :cond_7

    if-nez v7, :cond_5

    iget-object v7, v1, Lcom/x/android/s0$c;->b:Lcom/x/android/type/a3;

    :cond_5
    move-object v11, v7

    if-nez v8, :cond_6

    iget-object v8, v1, Lcom/x/android/s0$c;->f:Ljava/lang/String;

    :cond_6
    move-object v15, v8

    iget-object v12, v1, Lcom/x/android/s0$c;->c:Ljava/lang/String;

    iget-object v13, v1, Lcom/x/android/s0$c;->d:Ljava/util/List;

    iget-object v14, v1, Lcom/x/android/s0$c;->e:Ljava/util/List;

    iget-object v7, v1, Lcom/x/android/s0$c;->g:Ljava/lang/Boolean;

    const-string v8, "__typename"

    iget-object v10, v1, Lcom/x/android/s0$c;->a:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/x/android/s0$c;

    move-object v9, v1

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lcom/x/android/s0$c;-><init>(Ljava/lang/String;Lcom/x/android/type/a3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_2

    :cond_7
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    new-instance v7, Lcom/x/android/s0$b;

    invoke-direct {v7, v1}, Lcom/x/android/s0$b;-><init>(Lcom/x/android/s0$c;)V

    iput-object v6, v2, Lcom/x/grok/o;->n:Lcom/x/grok/n;

    iput-object v6, v2, Lcom/x/grok/o;->o:Lcom/x/android/s0;

    iput-object v6, v2, Lcom/x/grok/o;->p:Lcom/x/android/type/a3;

    iput-object v6, v2, Lcom/x/grok/o;->q:Ljava/lang/String;

    iput v5, v2, Lcom/x/grok/o;->x:I

    invoke-interface {v0, v4, v7, v2}, Lcom/x/repositories/g;->a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v3
.end method


# virtual methods
.method public final a()Lcom/x/repositories/k;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/android/s0;

    invoke-direct {v0}, Lcom/x/android/s0;-><init>()V

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/x/grok/n;->a:Lcom/x/repositories/g;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3, v1}, Lcom/x/repositories/g;->h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    new-instance v1, Lcom/x/grok/m;

    invoke-direct {v1, p0, v3}, Lcom/x/grok/m;-><init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V

    invoke-static {v1, v0}, Lcom/x/repositories/l;->a(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)Lcom/x/repositories/k;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcom/x/grok/GrokMode;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/GrokMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lcom/x/grok/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/x/grok/n$b;-><init>(Lcom/x/grok/n;Ljava/lang/String;Lcom/x/grok/GrokMode;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, Lcom/x/grok/n;->b:Lkotlinx/coroutines/j0;

    invoke-static {p2, v1, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lcom/x/grok/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/x/grok/n$a;-><init>(Lcom/x/grok/n;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/x/grok/n;->b:Lkotlinx/coroutines/j0;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
