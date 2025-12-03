.class public final Lcom/x/android/videochat/janus/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/videochat/janus/i$a;,
        Lcom/x/android/videochat/janus/i$b;,
        Lcom/x/android/videochat/janus/i$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/videochat/janus/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/x/android/webrtc/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/android/videochat/janus/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/videochat/janus/i$a;

    invoke-direct {v0}, Lcom/x/android/videochat/janus/i$a;-><init>()V

    sput-object v0, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/x/android/webrtc/a;Lcom/x/android/videochat/janus/a;J)V
    .locals 1
    .param p1    # Lcom/x/android/webrtc/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/android/videochat/janus/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "connectivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->a:Lcom/x/android/webrtc/a;

    iput-object p2, p0, Lcom/x/android/videochat/janus/i;->b:Lcom/x/android/videochat/janus/a;

    iput-wide p3, p0, Lcom/x/android/videochat/janus/i;->c:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->d:Ljava/util/LinkedHashMap;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->e:Ljava/lang/String;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->f:Lkotlinx/coroutines/flow/g2;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x6

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/x1;->b(IILkotlinx/coroutines/channels/a;I)Lkotlinx/coroutines/flow/v1;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->g:Lkotlinx/coroutines/flow/v1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->h:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Lcom/x/android/videochat/janus/i;->i:Lkotlinx/coroutines/sync/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/x/android/videochat/janus/i$d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/x/android/videochat/janus/i$d;

    iget v1, v0, Lcom/x/android/videochat/janus/i$d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/i$d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/i$d;

    invoke-direct {v0, p0, p2}, Lcom/x/android/videochat/janus/i$d;-><init>(Lcom/x/android/videochat/janus/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcom/x/android/videochat/janus/i$d;->s:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/i$d;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/x/android/videochat/janus/i$d;->r:J

    iget-object p1, v0, Lcom/x/android/videochat/janus/i$d;->q:Lkotlinx/coroutines/sync/d;

    iget-object v3, v0, Lcom/x/android/videochat/janus/i$d;->p:Lkotlin/p;

    iget-object v4, v0, Lcom/x/android/videochat/janus/i$d;->o:Ljava/lang/String;

    iget-object v0, v0, Lcom/x/android/videochat/janus/i$d;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/x/android/videochat/janus/i$d;->o:Ljava/lang/String;

    iget-object v2, v0, Lcom/x/android/videochat/janus/i$d;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/p;

    iget-object p2, p2, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/janus/i$d;->n:Lcom/x/android/videochat/janus/i;

    iput-object p1, v0, Lcom/x/android/videochat/janus/i$d;->o:Ljava/lang/String;

    iput v4, v0, Lcom/x/android/videochat/janus/i$d;->y:I

    iget-object p2, p0, Lcom/x/android/videochat/janus/i;->b:Lcom/x/android/videochat/janus/a;

    iget-object v2, p0, Lcom/x/android/videochat/janus/i;->e:Ljava/lang/String;

    invoke-interface {p2, v2, v0}, Lcom/x/android/videochat/janus/a;->c(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    new-instance v4, Lkotlin/p;

    invoke-direct {v4, p2}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    instance-of v6, p2, Lkotlin/p$b;

    if-eqz v6, :cond_5

    move-object p2, v5

    :cond_5
    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object p2, v2, Lcom/x/android/videochat/janus/i;->i:Lkotlinx/coroutines/sync/d;

    iput-object v2, v0, Lcom/x/android/videochat/janus/i$d;->n:Lcom/x/android/videochat/janus/i;

    iput-object p1, v0, Lcom/x/android/videochat/janus/i$d;->o:Ljava/lang/String;

    iput-object v4, v0, Lcom/x/android/videochat/janus/i$d;->p:Lkotlin/p;

    iput-object p2, v0, Lcom/x/android/videochat/janus/i$d;->q:Lkotlinx/coroutines/sync/d;

    iput-wide v6, v0, Lcom/x/android/videochat/janus/i$d;->r:J

    iput v3, v0, Lcom/x/android/videochat/janus/i$d;->y:I

    invoke-virtual {p2, v5, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v2

    move-object v3, v4

    move-wide v1, v6

    move-object v4, p1

    move-object p1, p2

    :goto_2
    :try_start_0
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lcom/x/android/videochat/janus/i;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_3

    :catchall_0
    move-exception p2

    invoke-interface {p1, v5}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p2

    :cond_7
    :goto_3
    iget-object p1, v4, Lkotlin/p;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/p<",
            "Lkotlin/e0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p1, Lcom/x/android/videochat/janus/i$e;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/x/android/videochat/janus/i$e;

    iget v1, v0, Lcom/x/android/videochat/janus/i$e;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/i$e;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/i$e;

    invoke-direct {v0, p0, p1}, Lcom/x/android/videochat/janus/i$e;-><init>(Lcom/x/android/videochat/janus/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lcom/x/android/videochat/janus/i$e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/i$e;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/p;

    iget-object p1, p1, Lkotlin/p;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/x/android/videochat/janus/i$e;->p:I

    iget-object p1, p0, Lcom/x/android/videochat/janus/i;->b:Lcom/x/android/videochat/janus/a;

    iget-object v2, p0, Lcom/x/android/videochat/janus/i;->e:Ljava/lang/String;

    invoke-interface {p1, v2, v0}, Lcom/x/android/videochat/janus/a;->d(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final c(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lcom/x/android/videochat/janus/x$o$a;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/x/android/videochat/janus/x$o$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/x/android/videochat/janus/m;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/x/android/videochat/janus/m;

    iget v3, v2, Lcom/x/android/videochat/janus/m;->H:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/x/android/videochat/janus/m;->H:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/x/android/videochat/janus/m;

    invoke-direct {v2, v0, v1}, Lcom/x/android/videochat/janus/m;-><init>(Lcom/x/android/videochat/janus/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object v1, v2, Lcom/x/android/videochat/janus/m;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcom/x/android/videochat/janus/m;->H:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x5

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v6, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v7, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v6

    move-object v10, v7

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto/16 :goto_e

    :pswitch_1
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->s:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPlugin;

    iget-object v5, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v8, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    check-cast v5, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;

    iget-object v6, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v8, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    check-cast v4, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v11, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v12, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move/from16 v16, v5

    move-object v5, v4

    :goto_1
    move/from16 v4, v16

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v10

    move-object v10, v11

    move-object/from16 v16, v4

    move-object v4, v2

    move-object v2, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_2

    :pswitch_5
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    iget-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iget-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/p;

    iget-object v1, v1, Lkotlin/p;->a:Ljava/lang/Object;

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v4

    goto :goto_3

    :pswitch_8
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v4, Lcom/x/android/videochat/janus/n;

    invoke-direct {v4, v0}, Lcom/x/android/videochat/janus/n;-><init>(Lcom/x/android/videochat/janus/i;)V

    invoke-static {v1, v4}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v10, v0

    move-object v4, v2

    move v9, v8

    move-object/from16 v2, p3

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p2

    :goto_2
    invoke-static {v1}, Lkotlinx/coroutines/w1;->h(Lkotlin/coroutines/f;)Z

    move-result v11

    if-eqz v11, :cond_1d

    iget-object v11, v10, Lcom/x/android/videochat/janus/i;->b:Lcom/x/android/videochat/janus/a;

    iput-object v10, v4, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v1, v4, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v2, v4, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v12, v3

    check-cast v12, Ljava/util/Map;

    iput-object v12, v4, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput v8, v4, Lcom/x/android/videochat/janus/m;->H:I

    iget-object v12, v10, Lcom/x/android/videochat/janus/i;->e:Ljava/lang/String;

    invoke-interface {v11, v12, v4}, Lcom/x/android/videochat/janus/a;->b(Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2

    return-object v5

    :cond_2
    move-object v12, v10

    move-object v10, v2

    move-object v2, v4

    move-object/from16 v16, v11

    move-object v11, v1

    move-object/from16 v1, v16

    move/from16 v17, v9

    move-object v9, v3

    move-object v3, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move/from16 v8, v17

    :goto_3
    instance-of v4, v1, Lkotlin/p$b;

    if-eqz v4, :cond_6

    invoke-static {v1}, Lkotlin/p;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_3

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    :cond_3
    instance-of v4, v1, Lretrofit2/HttpException;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lretrofit2/HttpException;

    invoke-virtual {v4}, Lretrofit2/HttpException;->code()I

    move-result v4

    const/16 v13, 0x194

    if-eq v4, v13, :cond_4

    new-instance v4, Ljava/lang/Throwable;

    const-string v13, "longPollRoomStatus error"

    invoke-direct {v4, v13, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v12, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v1, v9

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    const/4 v1, 0x2

    iput v1, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-interface {v10, v4, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :goto_4
    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v1, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    invoke-static {v8, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v12

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput v6, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-static {v12, v13, v2}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_5
    iget-object v1, v11, Lcom/x/android/videochat/janus/i;->a:Lcom/x/android/webrtc/a;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v9, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v12, v4

    check-cast v12, Ljava/util/Map;

    iput-object v12, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput v5, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-virtual {v1, v2}, Lcom/x/android/webrtc/a;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :cond_6
    invoke-static {v1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast v1, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;

    invoke-virtual {v1}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getSender()J

    move-result-wide v13

    iput-object v12, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v4, v9

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    iput v8, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-virtual {v12, v13, v14, v2}, Lcom/x/android/videochat/janus/i;->d(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move/from16 v16, v5

    move-object v5, v1

    move-object v1, v4

    goto/16 :goto_1

    :goto_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getType()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v14, "media"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_7

    :cond_8
    sget-object v13, Lcom/x/android/videochat/janus/w0;->MEDIA:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_1
    const-string v14, "event"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    sget-object v13, Lcom/x/android/videochat/janus/w0;->EVENT:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_2
    const-string v14, "webrtcup"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_7

    :cond_a
    sget-object v13, Lcom/x/android/videochat/janus/w0;->WEB_RTC_UP:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_3
    const-string v14, "slowlink"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_7

    :cond_b
    sget-object v13, Lcom/x/android/videochat/janus/w0;->SLOW_LINK:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_4
    const-string v14, "hangup"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_c

    goto :goto_7

    :cond_c
    sget-object v13, Lcom/x/android/videochat/janus/w0;->HANGUP:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_5
    const-string v14, "keepalive"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    goto :goto_7

    :cond_d
    sget-object v13, Lcom/x/android/videochat/janus/w0;->KEEP_ALIVE:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :sswitch_6
    const-string v14, "ice-failed"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_7

    :cond_e
    sget-object v13, Lcom/x/android/videochat/janus/w0;->ICE_FAILED:Lcom/x/android/videochat/janus/w0;

    goto :goto_8

    :cond_f
    :goto_7
    sget-object v13, Lcom/x/android/videochat/janus/w0;->UNKNOWN:Lcom/x/android/videochat/janus/w0;

    :goto_8
    sget-object v14, Lcom/x/android/videochat/janus/i$c;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v7, :cond_1a

    const/4 v7, 0x6

    if-eq v13, v6, :cond_15

    if-eq v13, v4, :cond_14

    if-eq v13, v8, :cond_13

    if-eq v13, v7, :cond_12

    const/16 v1, 0x8

    if-eq v13, v1, :cond_11

    const/16 v1, 0x9

    if-eq v13, v1, :cond_10

    goto/16 :goto_c

    :cond_10
    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v4, Lcom/x/android/videochat/janus/l;

    invoke-direct {v4, v5}, Lcom/x/android/videochat/janus/l;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V

    invoke-static {v1, v4}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_c

    :cond_11
    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v2, Lcom/x/android/videochat/janus/k;

    invoke-direct {v2, v5}, Lcom/x/android/videochat/janus/k;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V

    invoke-static {v1, v2}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    iget-object v1, v12, Lcom/x/android/videochat/janus/i;->f:Lkotlinx/coroutines/flow/g2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getMediaType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getMid()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getReceiving()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getReceiving()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v6, Lcom/x/android/videochat/janus/j;

    invoke-direct {v6, v5, v1}, Lcom/x/android/videochat/janus/j;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_c

    :cond_13
    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v4, Lcom/x/android/videochat/janus/r;

    invoke-direct {v4, v5}, Lcom/x/android/videochat/janus/r;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V

    invoke-static {v1, v4}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_c

    :cond_14
    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    sget-object v4, Lcom/x/android/videochat/janus/q;->f:Lcom/x/android/videochat/janus/q;

    invoke-static {v1, v4}, Lcom/x/android/videochat/janus/i$a;->a(Lcom/x/android/videochat/janus/i$a;Lkotlin/jvm/functions/a;)V

    goto/16 :goto_c

    :cond_15
    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getJsep()Ltv/periscope/android/api/service/hydra/model/janus/message/Jsep;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/Jsep;->getType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lorg/webrtc/SessionDescription$Type;->fromCanonicalForm(Ljava/lang/String;)Lorg/webrtc/SessionDescription$Type;

    move-result-object v6

    if-eqz v6, :cond_16

    iget-object v7, v12, Lcom/x/android/videochat/janus/i;->g:Lkotlinx/coroutines/flow/v1;

    new-instance v8, Lkotlin/n;

    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getSender()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Lorg/webrtc/SessionDescription;

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/Jsep;->getSdp()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v13, v6, v4}, Lorg/webrtc/SessionDescription;-><init>(Lorg/webrtc/SessionDescription$Type;Ljava/lang/String;)V

    invoke-direct {v8, v15, v13}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v4, v9

    check-cast v4, Ljava/util/Map;

    iput-object v4, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput-object v5, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->s:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-virtual {v7, v8, v2}, Lkotlinx/coroutines/flow/v1;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_16

    return-object v3

    :cond_16
    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    :goto_9
    invoke-virtual {v5}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;->getPlugin()Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPlugin;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPlugin;->getPluginName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v4}, Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPlugin;->getPluginData()Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;

    move-result-object v10

    if-eqz v10, :cond_18

    iget-object v11, v9, Lcom/x/android/videochat/janus/i;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/x/android/videochat/janus/i$b;

    if-eqz v5, :cond_18

    iput-object v9, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v8, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v7, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v11, v6

    check-cast v11, Ljava/util/Map;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    iput-object v4, v2, Lcom/x/android/videochat/janus/m;->s:Ljava/lang/Object;

    const/4 v11, 0x7

    iput v11, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-interface {v5, v1, v10}, Lcom/x/android/videochat/janus/i$b;->a(Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/PluginData;)Lkotlin/e0;

    move-result-object v5

    if-ne v5, v3, :cond_17

    return-object v3

    :cond_17
    move-object v5, v1

    :goto_a
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_b

    :cond_18
    const/4 v5, 0x0

    move-object/from16 v16, v5

    move-object v5, v1

    move-object/from16 v1, v16

    :goto_b
    if-nez v1, :cond_19

    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v10, Lcom/x/android/videochat/janus/p;

    invoke-direct {v10, v5, v4}, Lcom/x/android/videochat/janus/p;-><init>(Ljava/lang/String;Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPlugin;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/android/videochat/janus/h;

    invoke-direct {v1, v10}, Lcom/x/android/videochat/janus/h;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v1}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    :cond_19
    move-object v10, v7

    move-object v11, v8

    move-object v4, v6

    move-object v7, v9

    goto :goto_d

    :cond_1a
    sget-object v1, Lcom/x/android/videochat/janus/i;->Companion:Lcom/x/android/videochat/janus/i$a;

    new-instance v4, Lcom/x/android/videochat/janus/o;

    invoke-direct {v4, v5}, Lcom/x/android/videochat/janus/o;-><init>(Ltv/periscope/android/api/service/hydra/model/janus/message/JanusPollerResponse;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/x/android/videochat/janus/h;

    invoke-direct {v1, v4}, Lcom/x/android/videochat/janus/h;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-static {v1}, Landroidx/compose/ui/geometry/b;->l(Lkotlin/jvm/functions/a;)V

    :cond_1b
    :goto_c
    move-object v4, v9

    move-object v7, v12

    :goto_d
    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 v1, 0xa

    sget-object v5, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v1, v5}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    iput-object v7, v2, Lcom/x/android/videochat/janus/m;->n:Lcom/x/android/videochat/janus/i;

    iput-object v11, v2, Lcom/x/android/videochat/janus/m;->o:Lkotlin/coroutines/f;

    iput-object v10, v2, Lcom/x/android/videochat/janus/m;->p:Lkotlin/jvm/functions/p;

    move-object v1, v4

    check-cast v1, Ljava/util/Map;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->q:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/x/android/videochat/janus/m;->s:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v2, Lcom/x/android/videochat/janus/m;->H:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/t0;->b(JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_1c
    move-object v5, v3

    move-object v3, v4

    move-object v1, v11

    move-object v4, v2

    move-object v2, v10

    move-object v10, v7

    :goto_e
    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x5

    goto/16 :goto_2

    :cond_1d
    :goto_f
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7b83fa41 -> :sswitch_6
        -0x68112798 -> :sswitch_5
        -0x48fd8573 -> :sswitch_4
        -0x408e4e85 -> :sswitch_3
        -0x29c72218 -> :sswitch_2
        0x5c6729a -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(JLkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/x/android/videochat/janus/i$f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/x/android/videochat/janus/i$f;

    iget v1, v0, Lcom/x/android/videochat/janus/i$f;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/x/android/videochat/janus/i$f;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/x/android/videochat/janus/i$f;

    invoke-direct {v0, p0, p3}, Lcom/x/android/videochat/janus/i$f;-><init>(Lcom/x/android/videochat/janus/i;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p3, v0, Lcom/x/android/videochat/janus/i$f;->q:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcom/x/android/videochat/janus/i$f;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/x/android/videochat/janus/i$f;->p:J

    iget-object v1, v0, Lcom/x/android/videochat/janus/i$f;->o:Lkotlinx/coroutines/sync/d;

    iget-object v0, v0, Lcom/x/android/videochat/janus/i$f;->n:Lcom/x/android/videochat/janus/i;

    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/x/android/videochat/janus/i$f;->n:Lcom/x/android/videochat/janus/i;

    iget-object p3, p0, Lcom/x/android/videochat/janus/i;->i:Lkotlinx/coroutines/sync/d;

    iput-object p3, v0, Lcom/x/android/videochat/janus/i$f;->o:Lkotlinx/coroutines/sync/d;

    iput-wide p1, v0, Lcom/x/android/videochat/janus/i$f;->p:J

    iput v4, v0, Lcom/x/android/videochat/janus/i$f;->s:I

    invoke-virtual {p3, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p3

    :goto_1
    :try_start_0
    iget-object p3, v0, Lcom/x/android/videochat/janus/i;->h:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    return-object p3

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/a;->b(Ljava/lang/Object;)V

    throw p1
.end method
