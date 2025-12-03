.class public final Lcom/x/repositories/jobs/c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/x/android/z0$b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lcom/x/models/SliceResult<",
        "Lcom/x/models/jobs/JobEntry;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.jobs.JobsRepositoryImpl$getPublicJobsOfCompany$2"
    f = "JobsRepositoryImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/jobs/c;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/x/repositories/jobs/c;

    invoke-direct {v0, p2}, Lcom/x/repositories/jobs/c;-><init>(Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/repositories/jobs/c;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/android/z0$b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/repositories/jobs/c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/repositories/jobs/c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/repositories/jobs/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/x/repositories/jobs/c;->n:Ljava/lang/Object;

    check-cast v1, Lcom/x/android/z0$b;

    iget-object v1, v1, Lcom/x/android/z0$b;->a:Lcom/x/android/z0$i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/x/android/z0$i;->d:Lcom/x/android/z0$g;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/x/android/z0$g;->b:Lcom/x/android/z0$e;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/x/android/z0$i;->d:Lcom/x/android/z0$g;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/x/android/z0$g;->b:Lcom/x/android/z0$e;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/x/android/z0$e;->a:Lcom/x/android/z0$f;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v3, :cond_b

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v5, Lcom/x/models/UserIdentifier;

    iget-object v3, v3, Lcom/x/android/z0$e;->b:Lcom/x/android/fragment/o3;

    iget-wide v6, v3, Lcom/x/android/fragment/o3;->b:J

    invoke-direct {v5, v6, v7}, Lcom/x/models/UserIdentifier;-><init>(J)V

    const/4 v6, 0x0

    iget-object v4, v3, Lcom/x/android/fragment/o3;->j:Lcom/x/android/fragment/o3$f;

    if-eqz v4, :cond_3

    iget-object v7, v4, Lcom/x/android/fragment/o3$f;->c:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/x/android/fragment/o3$f;->b:Ljava/lang/String;

    move-object v8, v4

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    new-instance v4, Lcom/x/repositories/jobs/c$a;

    invoke-direct {v4, v3}, Lcom/x/repositories/jobs/c$a;-><init>(Lcom/x/android/fragment/o3;)V

    invoke-static {v8, v4}, Lcom/x/utils/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    iget-object v4, v3, Lcom/x/android/fragment/o3;->c:Lcom/x/android/fragment/o3$c;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/x/android/fragment/o3$c;->b:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_7

    move-object v4, v2

    :cond_7
    move-object v9, v4

    goto :goto_4

    :cond_8
    move-object v9, v2

    :goto_4
    iget-object v4, v3, Lcom/x/android/fragment/o3;->u:Lcom/x/android/fragment/o3$u;

    if-eqz v4, :cond_9

    iget-object v2, v4, Lcom/x/android/fragment/o3$u;->b:Lcom/x/android/fragment/ze;

    :cond_9
    invoke-static {v2}, Lcom/x/graphql/c;->a(Lcom/x/android/fragment/ze;)Lcom/x/models/q;

    move-result-object v10

    iget-object v2, v3, Lcom/x/android/fragment/o3;->H:Lcom/x/android/type/i5;

    invoke-static {v2}, Lcom/x/mappers/g;->a(Lcom/x/android/type/i5;)Lcom/x/models/i;

    move-result-object v11

    new-instance v2, Lcom/x/models/jobs/CompanyProfile;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/x/models/jobs/CompanyProfile;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/q;Lcom/x/models/i;)V

    iget-object v3, v1, Lcom/x/android/z0$f;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/z0$c;

    new-instance v6, Lcom/x/models/jobs/JobEntry;

    iget-object v13, v5, Lcom/x/android/z0$c;->b:Ljava/lang/String;

    iget-object v14, v5, Lcom/x/android/z0$c;->c:Ljava/lang/String;

    iget-object v15, v5, Lcom/x/android/z0$c;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/x/android/z0$c;->d:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lcom/x/models/jobs/JobEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/x/models/jobs/CompanyProfile;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v2, Lcom/x/models/SliceResult;

    new-instance v3, Lcom/x/models/SliceResult$SliceInfo;

    iget-object v1, v1, Lcom/x/android/z0$f;->c:Lcom/x/android/z0$h;

    iget-object v1, v1, Lcom/x/android/z0$h;->b:Lcom/x/android/z0$d;

    iget-object v5, v1, Lcom/x/android/z0$d;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/x/android/z0$d;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, Lcom/x/models/SliceResult$SliceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v4, v3}, Lcom/x/models/SliceResult;-><init>(Ljava/util/List;Lcom/x/models/SliceResult$SliceInfo;)V

    return-object v2

    :cond_b
    :goto_6
    new-instance v1, Lcom/x/models/SliceResult;

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    new-instance v4, Lcom/x/models/SliceResult$SliceInfo;

    invoke-direct {v4, v2, v2}, Lcom/x/models/SliceResult$SliceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v3, v4}, Lcom/x/models/SliceResult;-><init>(Ljava/util/List;Lcom/x/models/SliceResult$SliceInfo;)V

    return-object v1
.end method
