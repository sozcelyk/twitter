.class public final Lcom/google/firebase/sessions/b0$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/sessions/b0;->a(Lcom/google/firebase/sessions/x;)V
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
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl$logSession$1"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x3f,
        0x40,
        0x46
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Lcom/google/firebase/sessions/x;

.field public n:Lcom/google/firebase/sessions/q;

.field public o:Lcom/google/firebase/sessions/b0;

.field public p:Lcom/google/firebase/sessions/z;

.field public q:Lcom/google/firebase/e;

.field public r:Lcom/google/firebase/sessions/x;

.field public s:Lcom/google/firebase/sessions/settings/h;

.field public x:I

.field public final synthetic y:Lcom/google/firebase/sessions/b0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/b0;Lcom/google/firebase/sessions/x;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/sessions/b0;",
            "Lcom/google/firebase/sessions/x;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/firebase/sessions/b0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/sessions/b0$b;->y:Lcom/google/firebase/sessions/b0;

    iput-object p2, p0, Lcom/google/firebase/sessions/b0$b;->H:Lcom/google/firebase/sessions/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance p1, Lcom/google/firebase/sessions/b0$b;

    iget-object v0, p0, Lcom/google/firebase/sessions/b0$b;->y:Lcom/google/firebase/sessions/b0;

    iget-object v1, p0, Lcom/google/firebase/sessions/b0$b;->H:Lcom/google/firebase/sessions/x;

    invoke-direct {p1, v0, v1, p2}, Lcom/google/firebase/sessions/b0$b;-><init>(Lcom/google/firebase/sessions/b0;Lcom/google/firebase/sessions/x;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/b0$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/sessions/b0$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/b0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v1, Lcom/google/firebase/sessions/b0$b;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lcom/google/firebase/sessions/b0$b;->y:Lcom/google/firebase/sessions/b0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/google/firebase/sessions/b0$b;->s:Lcom/google/firebase/sessions/settings/h;

    iget-object v2, v1, Lcom/google/firebase/sessions/b0$b;->r:Lcom/google/firebase/sessions/x;

    iget-object v3, v1, Lcom/google/firebase/sessions/b0$b;->q:Lcom/google/firebase/e;

    iget-object v4, v1, Lcom/google/firebase/sessions/b0$b;->p:Lcom/google/firebase/sessions/z;

    iget-object v6, v1, Lcom/google/firebase/sessions/b0$b;->o:Lcom/google/firebase/sessions/b0;

    iget-object v5, v1, Lcom/google/firebase/sessions/b0$b;->n:Lcom/google/firebase/sessions/q;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v5, v1, Lcom/google/firebase/sessions/b0$b;->x:I

    invoke-static {v6, v1}, Lcom/google/firebase/sessions/b0;->b(Lcom/google/firebase/sessions/b0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lcom/google/firebase/sessions/q;->Companion:Lcom/google/firebase/sessions/q$a;

    iget-object v5, v6, Lcom/google/firebase/sessions/b0;->b:Lcom/google/firebase/installations/g;

    iput v4, v1, Lcom/google/firebase/sessions/b0$b;->x:I

    invoke-virtual {v2, v5, v1}, Lcom/google/firebase/sessions/q$a;->a(Lcom/google/firebase/installations/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    move-object v5, v2

    check-cast v5, Lcom/google/firebase/sessions/q;

    sget-object v4, Lcom/google/firebase/sessions/z;->a:Lcom/google/firebase/sessions/z;

    iget-object v2, v6, Lcom/google/firebase/sessions/b0;->a:Lcom/google/firebase/e;

    sget-object v7, Lcom/google/firebase/sessions/api/a;->a:Lcom/google/firebase/sessions/api/a;

    iput-object v5, v1, Lcom/google/firebase/sessions/b0$b;->n:Lcom/google/firebase/sessions/q;

    iput-object v6, v1, Lcom/google/firebase/sessions/b0$b;->o:Lcom/google/firebase/sessions/b0;

    iput-object v4, v1, Lcom/google/firebase/sessions/b0$b;->p:Lcom/google/firebase/sessions/z;

    iput-object v2, v1, Lcom/google/firebase/sessions/b0$b;->q:Lcom/google/firebase/e;

    iget-object v8, v1, Lcom/google/firebase/sessions/b0$b;->H:Lcom/google/firebase/sessions/x;

    iput-object v8, v1, Lcom/google/firebase/sessions/b0$b;->r:Lcom/google/firebase/sessions/x;

    iget-object v9, v6, Lcom/google/firebase/sessions/b0;->c:Lcom/google/firebase/sessions/settings/h;

    iput-object v9, v1, Lcom/google/firebase/sessions/b0$b;->s:Lcom/google/firebase/sessions/settings/h;

    iput v3, v1, Lcom/google/firebase/sessions/b0$b;->x:I

    invoke-virtual {v7, v1}, Lcom/google/firebase/sessions/api/a;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v7, v6

    move-object v0, v9

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v8

    :goto_2
    check-cast v3, Ljava/util/Map;

    iget-object v15, v6, Lcom/google/firebase/sessions/q;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "firebaseApp"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionDetails"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "sessionsSettings"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "subscribers"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "firebaseInstallationId"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/google/firebase/sessions/q;->b:Ljava/lang/String;

    const-string v6, "firebaseAuthenticationToken"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/google/firebase/sessions/y;

    sget-object v14, Lcom/google/firebase/sessions/m;->SESSION_START:Lcom/google/firebase/sessions/m;

    new-instance v12, Lcom/google/firebase/sessions/f0;

    iget-object v9, v2, Lcom/google/firebase/sessions/x;->a:Ljava/lang/String;

    iget-object v10, v2, Lcom/google/firebase/sessions/x;->b:Ljava/lang/String;

    iget v11, v2, Lcom/google/firebase/sessions/x;->c:I

    iget-wide v1, v2, Lcom/google/firebase/sessions/x;->d:J

    new-instance v13, Lcom/google/firebase/sessions/j;

    sget-object v8, Lcom/google/firebase/sessions/api/b$a;->PERFORMANCE:Lcom/google/firebase/sessions/api/b$a;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/firebase/sessions/api/b;

    if-nez v8, :cond_7

    sget-object v8, Lcom/google/firebase/sessions/i;->COLLECTION_SDK_NOT_INSTALLED:Lcom/google/firebase/sessions/i;

    goto :goto_3

    :cond_7
    invoke-interface {v8}, Lcom/google/firebase/sessions/api/b;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lcom/google/firebase/sessions/i;->COLLECTION_ENABLED:Lcom/google/firebase/sessions/i;

    goto :goto_3

    :cond_8
    sget-object v8, Lcom/google/firebase/sessions/i;->COLLECTION_DISABLED:Lcom/google/firebase/sessions/i;

    :goto_3
    move-object/from16 p1, v14

    sget-object v14, Lcom/google/firebase/sessions/api/b$a;->CRASHLYTICS:Lcom/google/firebase/sessions/api/b$a;

    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/sessions/api/b;

    if-nez v3, :cond_9

    sget-object v3, Lcom/google/firebase/sessions/i;->COLLECTION_SDK_NOT_INSTALLED:Lcom/google/firebase/sessions/i;

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Lcom/google/firebase/sessions/api/b;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lcom/google/firebase/sessions/i;->COLLECTION_ENABLED:Lcom/google/firebase/sessions/i;

    goto :goto_4

    :cond_a
    sget-object v3, Lcom/google/firebase/sessions/i;->COLLECTION_DISABLED:Lcom/google/firebase/sessions/i;

    :goto_4
    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-virtual {v0}, Lcom/google/firebase/sessions/settings/h;->a()D

    move-result-wide v6

    invoke-direct {v13, v8, v3, v6, v7}, Lcom/google/firebase/sessions/j;-><init>(Lcom/google/firebase/sessions/i;Lcom/google/firebase/sessions/i;D)V

    move-object v8, v12

    move-object v0, v12

    move-object v3, v13

    move-wide v12, v1

    move-object/from16 v1, p1

    move-object v14, v3

    move-object/from16 v16, v5

    invoke-direct/range {v8 .. v16}, Lcom/google/firebase/sessions/f0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/google/firebase/sessions/j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/google/firebase/sessions/z;->a(Lcom/google/firebase/e;)Lcom/google/firebase/sessions/b;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-direct {v3, v1, v0, v2}, Lcom/google/firebase/sessions/y;-><init>(Lcom/google/firebase/sessions/m;Lcom/google/firebase/sessions/f0;Lcom/google/firebase/sessions/b;)V

    sget-object v0, Lcom/google/firebase/sessions/b0;->Companion:Lcom/google/firebase/sessions/b0$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SessionFirelogPublisher"

    const-string v0, "Successfully logged Session Start event: "

    move-object/from16 v6, v17

    :try_start_0
    iget-object v2, v6, Lcom/google/firebase/sessions/b0;->d:Lcom/google/firebase/sessions/l;

    invoke-interface {v2, v3}, Lcom/google/firebase/sessions/l;->a(Lcom/google/firebase/sessions/y;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/google/firebase/sessions/y;->b:Lcom/google/firebase/sessions/f0;

    iget-object v0, v0, Lcom/google/firebase/sessions/f0;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
