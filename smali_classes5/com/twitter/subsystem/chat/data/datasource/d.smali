.class public final Lcom/twitter/subsystem/chat/data/datasource/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/coroutine/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/subsystem/chat/data/datasource/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/coroutine/a<",
        "Lcom/twitter/subsystem/chat/api/e;",
        "Ljava/util/List<",
        "Lcom/twitter/chat/model/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/model/dm/ConversationId;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Lcom/twitter/chat/model/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/d0<",
            "*>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/common/coroutine/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/dm/b2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/subsystem/chat/api/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/subsystem/chat/data/datasource/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/dm/common/util/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/subsystem/chat/data/repository/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/subsystem/chat/api/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/subsystem/chat/data/datasource/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/repository/common/coroutine/e;Lcom/twitter/subsystem/chat/api/o;Lcom/twitter/subsystem/chat/data/datasource/e;Lcom/twitter/dm/common/util/i;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/f0;Lcom/twitter/subsystem/chat/data/repository/t;Lcom/twitter/subsystem/chat/api/j;Lcom/twitter/subsystem/chat/data/datasource/j;)V
    .locals 1
    .param p1    # Lcom/twitter/model/dm/ConversationId;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/common/coroutine/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/subsystem/chat/api/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/subsystem/chat/data/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/common/util/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/subsystem/chat/data/repository/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/subsystem/chat/api/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/subsystem/chat/data/datasource/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/subsystem/chat/api/e;",
            "Lcom/twitter/chat/model/f;",
            ">;",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/d0<",
            "*>;>;>;",
            "Lcom/twitter/repository/common/coroutine/e<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/dm/b2;",
            ">;>;",
            "Lcom/twitter/subsystem/chat/api/o;",
            "Lcom/twitter/subsystem/chat/data/datasource/e;",
            "Lcom/twitter/dm/common/util/i;",
            "Lkotlinx/coroutines/f0;",
            "Lkotlinx/coroutines/f0;",
            "Lcom/twitter/subsystem/chat/data/repository/t;",
            "Lcom/twitter/subsystem/chat/api/j;",
            "Lcom/twitter/subsystem/chat/data/datasource/j;",
            ")V"
        }
    .end annotation

    const-string v0, "conversationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entriesAndUsersDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingEntryDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantsDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatSafetyManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatItemMapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureSwitchDMReactions"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatEducationStore"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatLastReadDataStore"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadataDataSource"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->b:Lcom/twitter/repository/common/coroutine/e;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->c:Lcom/twitter/repository/common/coroutine/e;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->d:Lcom/twitter/repository/common/coroutine/e;

    iput-object p5, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->e:Lcom/twitter/subsystem/chat/api/o;

    iput-object p6, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->f:Lcom/twitter/subsystem/chat/data/datasource/e;

    iput-object p7, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->g:Lcom/twitter/dm/common/util/i;

    iput-object p8, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->h:Lkotlinx/coroutines/f0;

    iput-object p9, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->i:Lkotlinx/coroutines/f0;

    iput-object p10, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->j:Lcom/twitter/subsystem/chat/data/repository/t;

    iput-object p11, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->k:Lcom/twitter/subsystem/chat/api/j;

    iput-object p12, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->l:Lcom/twitter/subsystem/chat/data/datasource/j;

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/subsystem/chat/api/e;

    invoke-virtual {p0, p1}, Lcom/twitter/subsystem/chat/data/datasource/d;->a(Lcom/twitter/subsystem/chat/api/e;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/twitter/subsystem/chat/api/e;)Lkotlinx/coroutines/flow/g;
    .locals 10
    .param p1    # Lcom/twitter/subsystem/chat/api/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/subsystem/chat/api/e;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Ljava/util/List<",
            "Lcom/twitter/chat/model/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->b:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v1, p1}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->c:Lcom/twitter/repository/common/coroutine/e;

    iget-object v2, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v1, v2}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->d:Lcom/twitter/repository/common/coroutine/e;

    invoke-interface {v3, v2}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v3

    iget-object v4, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->g:Lcom/twitter/dm/common/util/i;

    invoke-virtual {v4}, Lcom/twitter/dm/common/util/i;->a()Lio/reactivex/r;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/rx2/q;->a(Lio/reactivex/w;)Lkotlinx/coroutines/flow/b;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->j:Lcom/twitter/subsystem/chat/data/repository/t;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, v2}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lcom/twitter/subsystem/chat/data/repository/s;

    invoke-direct {v6, v0, v5}, Lcom/twitter/subsystem/chat/data/repository/s;-><init>(Lkotlinx/coroutines/flow/m;Lcom/twitter/subsystem/chat/data/repository/t;)V

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->k:Lcom/twitter/subsystem/chat/api/j;

    invoke-interface {v0, v2}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v0

    iget-object v5, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->e:Lcom/twitter/subsystem/chat/api/o;

    sget-object v7, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-interface {v5, v7}, Lcom/twitter/repository/common/coroutine/e;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;

    move-result-object v5

    iget-object v7, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->l:Lcom/twitter/subsystem/chat/data/datasource/j;

    invoke-virtual {v7, v2}, Lcom/twitter/subsystem/chat/data/datasource/j;->a(Lcom/twitter/model/dm/ConversationId;)Lkotlinx/coroutines/flow/g;

    move-result-object v2

    new-instance v7, Lcom/twitter/subsystem/chat/data/datasource/d$c;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/twitter/subsystem/chat/data/datasource/d$c;-><init>(Lkotlin/coroutines/d;)V

    const-string v8, "flow"

    invoke-static {p1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flow2"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flow3"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flow6"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flow7"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "flow8"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    new-array v8, v8, [Lkotlinx/coroutines/flow/g;

    const/4 v9, 0x0

    aput-object p1, v8, v9

    const/4 p1, 0x1

    aput-object v1, v8, p1

    const/4 p1, 0x2

    aput-object v3, v8, p1

    const/4 p1, 0x3

    aput-object v4, v8, p1

    const/4 p1, 0x4

    aput-object v6, v8, p1

    const/4 p1, 0x5

    aput-object v0, v8, p1

    const/4 p1, 0x6

    aput-object v5, v8, p1

    const/4 p1, 0x7

    aput-object v2, v8, p1

    invoke-static {v8}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v9, [Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/g;

    new-instance v0, Lcom/twitter/util/coroutine/d;

    invoke-direct {v0, p1, v7}, Lcom/twitter/util/coroutine/d;-><init>([Lkotlinx/coroutines/flow/g;Lcom/twitter/subsystem/chat/data/datasource/d$c;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 p1, 0x32

    sget-object v1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p1, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlinx/coroutines/t0;->d(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/i;->i(Lkotlinx/coroutines/flow/g;J)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->h:Lkotlinx/coroutines/f0;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance v0, Lcom/twitter/subsystem/chat/data/datasource/d$b;

    invoke-direct {v0, p1, p0}, Lcom/twitter/subsystem/chat/data/datasource/d$b;-><init>(Lkotlinx/coroutines/flow/g;Lcom/twitter/subsystem/chat/data/datasource/d;)V

    iget-object p1, p0, Lcom/twitter/subsystem/chat/data/datasource/d;->i:Lkotlinx/coroutines/f0;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/i;->q(Lkotlinx/coroutines/f0;Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
    .locals 0

    check-cast p1, Lcom/twitter/subsystem/chat/api/e;

    invoke-virtual {p0, p1}, Lcom/twitter/subsystem/chat/data/datasource/d;->a(Lcom/twitter/subsystem/chat/api/e;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method
