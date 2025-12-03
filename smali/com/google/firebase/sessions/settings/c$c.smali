.class public final Lcom/google/firebase/sessions/settings/c$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/sessions/settings/c;->b(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lorg/json/JSONObject;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.google.firebase.sessions.settings.RemoteSettings$updateSettings$2$1"
    f = "RemoteSettings.kt"
    l = {
        0x7d,
        0x80,
        0x83,
        0x85,
        0x86,
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public n:Lkotlin/jvm/internal/m0;

.field public o:Lkotlin/jvm/internal/m0;

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/google/firebase/sessions/settings/c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/settings/c;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/sessions/settings/c;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/firebase/sessions/settings/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/c$c;->r:Lcom/google/firebase/sessions/settings/c;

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

    new-instance v0, Lcom/google/firebase/sessions/settings/c$c;

    iget-object v1, p0, Lcom/google/firebase/sessions/settings/c$c;->r:Lcom/google/firebase/sessions/settings/c;

    invoke-direct {v0, v1, p2}, Lcom/google/firebase/sessions/settings/c$c;-><init>(Lcom/google/firebase/sessions/settings/c;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/settings/c$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/sessions/settings/c$c;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/google/firebase/sessions/settings/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "cache_duration"

    const-string v1, "session_timeout_seconds"

    const-string v2, "sampling_rate"

    const-string v3, "sessions_enabled"

    sget-object v4, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v5, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    sget-object v6, Lcom/google/firebase/sessions/settings/i;->f:Landroidx/datastore/preferences/core/d$a;

    iget-object v7, p0, Lcom/google/firebase/sessions/settings/c$c;->r:Lcom/google/firebase/sessions/settings/c;

    const/4 v8, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iget-object v1, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    iget-object v1, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iget-object v2, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/m0;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Fetched settings: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "SessionConfigFetcher"

    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lkotlin/jvm/internal/m0;

    invoke-direct {v5}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/m0;

    invoke-direct {v10}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/m0;

    invoke-direct {v11}, Lkotlin/jvm/internal/m0;-><init>()V

    const-string v12, "app_quality"

    invoke-virtual {p1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {p1, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v12, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-static {p1, v12}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lorg/json/JSONObject;

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    move-object v3, v8

    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    iput-object v2, v5, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iput-object v1, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v11, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v3, v8

    :goto_1
    const-string v0, "Error parsing the configs remotely fetched: "

    invoke-static {v9, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_3
    move-object v3, v8

    :cond_4
    :goto_2
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    iput-object v5, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v10, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v11, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->c:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0, v3, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    if-ne p1, v4, :cond_6

    return-object v4

    :cond_6
    move-object v2, v5

    move-object v1, v10

    move-object v0, v11

    :goto_4
    move-object v11, v0

    move-object v10, v1

    move-object v1, v2

    goto :goto_5

    :cond_7
    move-object v1, v5

    :goto_5
    iget-object p1, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    iget-object v0, v10, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v1, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v11, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v2, 0x2

    iput v2, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    sget-object v2, Lcom/google/firebase/sessions/settings/i;->e:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v2, v0, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_6
    if-ne p1, v4, :cond_9

    return-object v4

    :cond_9
    move-object v0, v11

    :goto_7
    iget-object p1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    iget-object v1, v1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iput-object v0, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v2, 0x3

    iput v2, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    sget-object v2, Lcom/google/firebase/sessions/settings/i;->d:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v2, v1, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v1, :cond_a

    goto :goto_8

    :cond_a
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_8
    if-ne p1, v4, :cond_b

    return-object v4

    :cond_b
    :goto_9
    iget-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v1, 0x4

    iput v1, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    invoke-virtual {p1, v6, v0, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_c

    goto :goto_a

    :cond_c
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_a
    if-ne p1, v4, :cond_d

    return-object v4

    :cond_d
    :goto_b
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_c

    :cond_e
    move-object p1, v8

    :goto_c
    if-nez p1, :cond_10

    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    const v1, 0x15180

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v1, 0x5

    iput v1, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    invoke-virtual {p1, v6, v0, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_f

    goto :goto_d

    :cond_f
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_d
    if-ne p1, v4, :cond_10

    return-object v4

    :cond_10
    :goto_e
    invoke-virtual {v7}, Lcom/google/firebase/sessions/settings/c;->e()Lcom/google/firebase/sessions/settings/i;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->n:Lkotlin/jvm/internal/m0;

    iput-object v8, p0, Lcom/google/firebase/sessions/settings/c$c;->o:Lkotlin/jvm/internal/m0;

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/firebase/sessions/settings/c$c;->p:I

    sget-object v0, Lcom/google/firebase/sessions/settings/i;->g:Landroidx/datastore/preferences/core/d$a;

    invoke-virtual {p1, v0, v2, p0}, Lcom/google/firebase/sessions/settings/i;->c(Landroidx/datastore/preferences/core/d$a;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_11

    goto :goto_f

    :cond_11
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_f
    if-ne p1, v4, :cond_12

    return-object v4

    :cond_12
    :goto_10
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
