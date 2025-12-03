.class public final Lcom/apollographql/apollo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/c$a;,
        Lcom/apollographql/apollo/c$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/apollographql/apollo/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/network/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/network/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/api/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/apollographql/apollo/api/c<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/apollographql/apollo/interceptor/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/apollographql/apollo/api/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/apollographql/apollo/api/http/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/http/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final q:Lcom/apollographql/apollo/interceptor/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/c$b;

    invoke-direct {v0}, Lcom/apollographql/apollo/c$b;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/c;->Companion:Lcom/apollographql/apollo/c$b;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/c$a;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->d:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->a:Lcom/apollographql/apollo/api/a0$a;

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/a0$a;->a()Lcom/apollographql/apollo/api/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo/c;->e:Lcom/apollographql/apollo/api/a0;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->A:Lkotlin/jvm/functions/l;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->f:Lkotlin/jvm/functions/l;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->B:Lcom/apollographql/apollo/interceptor/a;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->g:Lcom/apollographql/apollo/interceptor/a;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->C:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->h:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->g:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->i:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->h:Lcom/apollographql/apollo/api/j0;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->j:Lcom/apollographql/apollo/api/j0;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->i:Lcom/apollographql/apollo/api/http/h;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->k:Lcom/apollographql/apollo/api/http/h;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->j:Ljava/util/List;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->k:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->m:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->l:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->n:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->m:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->o:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->n:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/apollographql/apollo/c;->p:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->o:Lcom/apollographql/apollo/network/a;

    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->e:Ljava/util/ArrayList;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->s:Lcom/apollographql/apollo/network/http/b;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->w:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->o:Lcom/apollographql/apollo/network/a;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'httpExposeErrorBody\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'addHttpInterceptor\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'httpEngine\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'httpServerUrl\' has no effect if \'networkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    iget-object v0, p1, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_3

    :cond_8
    move v0, v3

    :goto_3
    if-eqz v0, :cond_24

    new-instance v0, Lcom/apollographql/apollo/network/http/e$a;

    invoke-direct {v0}, Lcom/apollographql/apollo/network/http/e$a;-><init>()V

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/apollographql/apollo/network/http/e$a;->b:Ljava/lang/String;

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->s:Lcom/apollographql/apollo/network/http/b;

    if-eqz v4, :cond_9

    iput-object v4, v0, Lcom/apollographql/apollo/network/http/e$a;->c:Lcom/apollographql/apollo/network/http/b;

    :cond_9
    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->w:Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iput-boolean v4, v0, Lcom/apollographql/apollo/network/http/e$a;->e:Z

    :cond_a
    const-string v4, "interceptors"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/apollographql/apollo/network/http/e$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/apollographql/apollo/network/http/e$a;->a()Lcom/apollographql/apollo/network/http/e;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/apollographql/apollo/c;->b:Lcom/apollographql/apollo/network/a;

    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->p:Lcom/apollographql/apollo/network/a;

    if-eqz v1, :cond_17

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->t:Ljava/lang/String;

    if-nez v4, :cond_b

    move v4, v2

    goto :goto_5

    :cond_b
    move v4, v3

    :goto_5
    if-eqz v4, :cond_16

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->x:Lcom/apollographql/apollo/network/ws/f;

    if-nez v4, :cond_c

    move v4, v2

    goto :goto_6

    :cond_c
    move v4, v3

    :goto_6
    if-eqz v4, :cond_15

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->u:Ljava/lang/Long;

    if-nez v4, :cond_d

    move v4, v2

    goto :goto_7

    :cond_d
    move v4, v3

    :goto_7
    if-eqz v4, :cond_14

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->v:Lcom/apollographql/apollo/network/ws/o$a;

    if-nez v4, :cond_e

    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    if-eqz v4, :cond_13

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->y:Lkotlin/jvm/functions/q;

    if-nez v4, :cond_f

    move v4, v2

    goto :goto_9

    :cond_f
    move v4, v3

    :goto_9
    if-eqz v4, :cond_12

    iget-object v4, p1, Lcom/apollographql/apollo/c$a;->z:Lkotlin/jvm/functions/l;

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v2, v3

    :goto_a
    if-eqz v2, :cond_11

    goto/16 :goto_c

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'webSocketReopenServerUrl\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'webSocketReopenWhen\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'wsProtocolFactory\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'webSocketIdleTimeoutMillis\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'webSocketEngine\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'webSocketServerUrl\' has no effect if \'subscriptionNetworkTransport\' is set"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->t:Ljava/lang/String;

    if-nez v1, :cond_18

    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->r:Ljava/lang/String;

    :cond_18
    if-nez v1, :cond_19

    move-object v1, v0

    goto :goto_c

    :cond_19
    new-instance v2, Lcom/apollographql/apollo/network/ws/i$a;

    invoke-direct {v2}, Lcom/apollographql/apollo/network/ws/i$a;-><init>()V

    new-instance v4, Lcom/apollographql/apollo/network/ws/h;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/apollographql/apollo/network/ws/h;-><init>(Ljava/lang/String;Lkotlin/coroutines/d;)V

    iput-object v4, v2, Lcom/apollographql/apollo/network/ws/i$a;->a:Lkotlin/jvm/functions/l;

    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->x:Lcom/apollographql/apollo/network/ws/f;

    if-eqz v1, :cond_1a

    iput-object v1, v2, Lcom/apollographql/apollo/network/ws/i$a;->c:Lcom/apollographql/apollo/network/ws/f;

    :cond_1a
    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->u:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/apollographql/apollo/network/ws/i$a;->d:Ljava/lang/Long;

    :cond_1b
    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->v:Lcom/apollographql/apollo/network/ws/o$a;

    if-eqz v1, :cond_1c

    iput-object v1, v2, Lcom/apollographql/apollo/network/ws/i$a;->e:Lcom/apollographql/apollo/network/ws/o$a;

    :cond_1c
    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->y:Lkotlin/jvm/functions/q;

    if-eqz v1, :cond_1d

    iput-object v1, v2, Lcom/apollographql/apollo/network/ws/i$a;->f:Lkotlin/jvm/functions/q;

    :cond_1d
    iget-object v1, p1, Lcom/apollographql/apollo/c$a;->z:Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_1e

    iput-object v1, v2, Lcom/apollographql/apollo/network/ws/i$a;->a:Lkotlin/jvm/functions/l;

    :cond_1e
    new-instance v1, Lcom/apollographql/apollo/network/ws/i;

    iget-object v5, v2, Lcom/apollographql/apollo/network/ws/i$a;->a:Lkotlin/jvm/functions/l;

    if-eqz v5, :cond_23

    iget-object v6, v2, Lcom/apollographql/apollo/network/ws/i$a;->b:Ljava/util/ArrayList;

    iget-object v4, v2, Lcom/apollographql/apollo/network/ws/i$a;->c:Lcom/apollographql/apollo/network/ws/f;

    if-nez v4, :cond_1f

    new-instance v4, Lcom/apollographql/apollo/network/ws/b;

    invoke-direct {v4}, Lcom/apollographql/apollo/network/ws/b;-><init>()V

    :cond_1f
    move-object v7, v4

    iget-object v4, v2, Lcom/apollographql/apollo/network/ws/i$a;->d:Ljava/lang/Long;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_b

    :cond_20
    const-wide/32 v8, 0xea60

    :goto_b
    iget-object v4, v2, Lcom/apollographql/apollo/network/ws/i$a;->e:Lcom/apollographql/apollo/network/ws/o$a;

    if-nez v4, :cond_21

    new-instance v4, Lcom/apollographql/apollo/network/ws/d$a;

    invoke-direct {v4, v3}, Lcom/apollographql/apollo/network/ws/d$a;-><init>(I)V

    :cond_21
    move-object v10, v4

    iget-object v11, v2, Lcom/apollographql/apollo/network/ws/i$a;->f:Lkotlin/jvm/functions/q;

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/apollographql/apollo/network/ws/i;-><init>(Lkotlin/jvm/functions/l;Ljava/util/ArrayList;Lcom/apollographql/apollo/network/ws/f;JLcom/apollographql/apollo/network/ws/o$a;Lkotlin/jvm/functions/q;)V

    :goto_c
    iput-object v1, p0, Lcom/apollographql/apollo/c;->c:Lcom/apollographql/apollo/network/a;

    iget-object p1, p1, Lcom/apollographql/apollo/c$a;->q:Lkotlinx/coroutines/f0;

    if-nez p1, :cond_22

    sget-object p1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object p1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    :cond_22
    new-instance v2, Lcom/apollographql/apollo/g;

    invoke-static {p1}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/apollographql/apollo/g;-><init>(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/internal/c;)V

    iput-object v2, p0, Lcom/apollographql/apollo/c;->a:Lcom/apollographql/apollo/g;

    new-instance p1, Lcom/apollographql/apollo/interceptor/g;

    invoke-direct {p1, v0, v1}, Lcom/apollographql/apollo/interceptor/g;-><init>(Lcom/apollographql/apollo/network/a;Lcom/apollographql/apollo/network/a;)V

    iput-object p1, p0, Lcom/apollographql/apollo/c;->q:Lcom/apollographql/apollo/interceptor/g;

    return-void

    :cond_23
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No serverUrl specified"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Apollo: \'serverUrl\' is required"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/c;->a:Lcom/apollographql/apollo/g;

    iget-object v0, v0, Lcom/apollographql/apollo/g;->b:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/apollographql/apollo/c;->b:Lcom/apollographql/apollo/network/a;

    invoke-interface {v0}, Lcom/apollographql/apollo/network/a;->dispose()V

    iget-object v0, p0, Lcom/apollographql/apollo/c;->c:Lcom/apollographql/apollo/network/a;

    invoke-interface {v0}, Lcom/apollographql/apollo/network/a;->dispose()V

    return-void
.end method
