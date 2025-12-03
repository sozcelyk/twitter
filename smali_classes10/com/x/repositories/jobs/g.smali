.class public final Lcom/x/repositories/jobs/g;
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
    c = "com.x.repositories.jobs.JobsSearchRepositoryImpl$searchJobs$1"
    f = "JobsSearchRepositoryImpl.kt"
    l = {
        0x31,
        0x48,
        0x47
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlinx/coroutines/flow/v1;

.field public o:I

.field public final synthetic p:Lcom/x/repositories/jobs/f;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/x/repositories/jobs/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/jobs/f;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/jobs/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/jobs/g;->p:Lcom/x/repositories/jobs/f;

    iput p2, p0, Lcom/x/repositories/jobs/g;->q:I

    iput-object p3, p0, Lcom/x/repositories/jobs/g;->r:Ljava/lang/String;

    iput-object p4, p0, Lcom/x/repositories/jobs/g;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/x/repositories/jobs/g;->x:Ljava/lang/String;

    iput-object p6, p0, Lcom/x/repositories/jobs/g;->y:Ljava/lang/String;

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

    new-instance p1, Lcom/x/repositories/jobs/g;

    iget-object v1, p0, Lcom/x/repositories/jobs/g;->p:Lcom/x/repositories/jobs/f;

    iget v2, p0, Lcom/x/repositories/jobs/g;->q:I

    iget-object v3, p0, Lcom/x/repositories/jobs/g;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/repositories/jobs/g;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/x/repositories/jobs/g;->x:Ljava/lang/String;

    iget-object v6, p0, Lcom/x/repositories/jobs/g;->y:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/x/repositories/jobs/g;-><init>(Lcom/x/repositories/jobs/f;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/jobs/g;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/jobs/g;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/jobs/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/repositories/jobs/g;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/x/repositories/jobs/g;->p:Lcom/x/repositories/jobs/f;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/x/repositories/jobs/g;->n:Lkotlinx/coroutines/flow/v1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Lcom/x/repositories/jobs/f;->h:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/android/v0;

    new-instance v1, Ljava/lang/Integer;

    iget v7, p0, Lcom/x/repositories/jobs/g;->q:I

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/x/repositories/jobs/g;->s:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    move v9, v7

    goto :goto_1

    :cond_5
    :goto_0
    move v9, v6

    :goto_1
    if-nez v9, :cond_6

    sget-object v9, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-static {v9, v8}, Lcom/android/vcard/a;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v8

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :goto_2
    iget-object v9, p0, Lcom/x/repositories/jobs/g;->x:Ljava/lang/String;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_7

    goto :goto_3

    :cond_7
    move v10, v7

    goto :goto_4

    :cond_8
    :goto_3
    move v10, v6

    :goto_4
    if-nez v10, :cond_9

    sget-object v10, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-static {v9}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/apollographql/apollo/api/u0$c;

    invoke-direct {v10, v9}, Lcom/apollographql/apollo/api/u0$c;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    sget-object v9, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :goto_5
    iget-object v9, p0, Lcom/x/repositories/jobs/g;->y:Ljava/lang/String;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_a

    goto :goto_6

    :cond_a
    move v11, v7

    goto :goto_7

    :cond_b
    :goto_6
    move v11, v6

    :goto_7
    if-nez v11, :cond_c

    sget-object v11, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-static {v11, v9}, Lcom/android/vcard/a;->b(Lcom/apollographql/apollo/api/u0$b;Ljava/lang/String;)Lcom/apollographql/apollo/api/u0$c;

    move-result-object v9

    goto :goto_8

    :cond_c
    sget-object v9, Lcom/apollographql/apollo/api/u0;->Companion:Lcom/apollographql/apollo/api/u0$b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/apollographql/apollo/api/u0$a;->a:Lcom/apollographql/apollo/api/u0$a;

    :goto_8
    new-instance v11, Lcom/x/android/type/n3;

    const/16 v12, 0x3d3f

    invoke-direct {v11, v9, v10, v8, v12}, Lcom/x/android/type/n3;-><init>(Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;Lcom/apollographql/apollo/api/u0;I)V

    iget-object v8, p0, Lcom/x/repositories/jobs/g;->r:Ljava/lang/String;

    invoke-direct {p1, v1, v8, v11}, Lcom/x/android/v0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/x/android/type/n3;)V

    iput v6, p0, Lcom/x/repositories/jobs/g;->o:I

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->a:Lcom/x/repositories/g;

    const/4 v6, 0x6

    invoke-static {v1, p1, v7, p0, v6}, Lcom/x/repositories/g;->m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_9
    check-cast p1, Lcom/x/repositories/j;

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->h:Lkotlinx/coroutines/flow/g2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/x/repositories/jobs/f;->d:Lkotlinx/coroutines/flow/v1;

    new-instance v5, Lcom/x/repositories/jobs/g$a;

    invoke-direct {v5, v2}, Lcom/x/repositories/jobs/g$a;-><init>(Lkotlin/coroutines/d;)V

    iput-object v1, p0, Lcom/x/repositories/jobs/g;->n:Lkotlinx/coroutines/flow/v1;

    iput v4, p0, Lcom/x/repositories/jobs/g;->o:I

    invoke-static {p1, v5, p0}, Lcom/x/repositories/l;->b(Lcom/x/repositories/j;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_e
    :goto_a
    iput-object v2, p0, Lcom/x/repositories/jobs/g;->n:Lkotlinx/coroutines/flow/v1;

    iput v3, p0, Lcom/x/repositories/jobs/g;->o:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/p1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    return-object v0

    :cond_f
    :goto_b
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
