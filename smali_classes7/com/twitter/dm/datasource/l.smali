.class public final Lcom/twitter/dm/datasource/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/datasource/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/o<",
        "Lcom/twitter/dm/query/a;",
        "Lcom/twitter/model/common/collection/e<",
        "Lcom/twitter/dm/inbox/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/dm/datasource/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/p;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/repository/common/datasource/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/dm/datasource/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/dm/datasource/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/database/legacy/tdbh/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/dm/datasource/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/dm/data/inbox/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Z

.field public final m:Z

.field public final n:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/f;Lcom/twitter/repository/common/datasource/e;Lcom/twitter/repository/common/datasource/e;Lcom/twitter/dm/datasource/l0;Lcom/twitter/repository/common/datasource/t;Lcom/twitter/dm/datasource/j0;Lcom/twitter/database/legacy/tdbh/w;Lcom/twitter/dm/datasource/g0;Lcom/twitter/dm/data/inbox/j;Lcom/twitter/app/common/account/s;ZZLio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/dm/datasource/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/common/datasource/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/dm/datasource/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/repository/common/datasource/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/datasource/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/database/legacy/tdbh/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/dm/datasource/g0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/data/inbox/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/dm/query/a;",
            "Lcom/twitter/model/common/collection/e<",
            "Lcom/twitter/model/dm/i0;",
            ">;>;",
            "Lcom/twitter/dm/datasource/f;",
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/p;",
            ">;>;",
            "Lcom/twitter/repository/common/datasource/e<",
            "Lcom/twitter/util/rx/u;",
            "Ljava/util/Map<",
            "Lcom/twitter/model/dm/ConversationId;",
            "Lcom/twitter/model/dm/y;",
            ">;>;",
            "Lcom/twitter/dm/datasource/l0;",
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/twitter/dm/datasource/j0;",
            "Lcom/twitter/database/legacy/tdbh/w;",
            "Lcom/twitter/dm/datasource/g0;",
            "Lcom/twitter/dm/data/inbox/j;",
            "Lcom/twitter/app/common/account/s;",
            "ZZ",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    const-string v0, "inboxItemDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "participantDataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationItemsDataSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationLabelDataSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isNsfwOcfPromptVisibleDataSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasLowQualityMessagesDataSource"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasNsfwConversationsDataSource"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userProvider"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hasRequestsDataSource"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestsUnreadDataSource"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workScheduler"

    invoke-static {p14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/datasource/l;->a:Lcom/twitter/repository/common/datasource/e;

    iput-object p2, p0, Lcom/twitter/dm/datasource/l;->b:Lcom/twitter/dm/datasource/f;

    iput-object p3, p0, Lcom/twitter/dm/datasource/l;->c:Lcom/twitter/repository/common/datasource/e;

    iput-object p4, p0, Lcom/twitter/dm/datasource/l;->d:Lcom/twitter/repository/common/datasource/e;

    iput-object p5, p0, Lcom/twitter/dm/datasource/l;->e:Lcom/twitter/dm/datasource/l0;

    iput-object p6, p0, Lcom/twitter/dm/datasource/l;->f:Lcom/twitter/repository/common/datasource/t;

    iput-object p7, p0, Lcom/twitter/dm/datasource/l;->g:Lcom/twitter/dm/datasource/j0;

    iput-object p8, p0, Lcom/twitter/dm/datasource/l;->h:Lcom/twitter/database/legacy/tdbh/w;

    iput-object p9, p0, Lcom/twitter/dm/datasource/l;->i:Lcom/twitter/dm/datasource/g0;

    iput-object p10, p0, Lcom/twitter/dm/datasource/l;->j:Lcom/twitter/dm/data/inbox/j;

    iput-object p11, p0, Lcom/twitter/dm/datasource/l;->k:Lcom/twitter/app/common/account/s;

    iput-boolean p12, p0, Lcom/twitter/dm/datasource/l;->l:Z

    iput-boolean p13, p0, Lcom/twitter/dm/datasource/l;->m:Z

    iput-object p14, p0, Lcom/twitter/dm/datasource/l;->n:Lio/reactivex/z;

    return-void
.end method

.method public static a(Lcom/twitter/model/dm/i0;)Z
    .locals 3

    iget-object p0, p0, Lcom/twitter/model/dm/i0;->p:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/q;

    instance-of v2, v0, Lcom/twitter/model/dm/r;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/twitter/model/dm/r;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget v0, v0, Lcom/twitter/model/dm/r;->c:I

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    const/4 v2, 0x1

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_1

    move v1, v2

    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public final v(Ljava/lang/Object;)Lio/reactivex/r;
    .locals 5

    check-cast p1, Lcom/twitter/dm/query/a;

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/dm/datasource/l;->a:Lcom/twitter/repository/common/datasource/e;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/e;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/n;

    invoke-direct {v1, p0}, Lcom/twitter/dm/datasource/n;-><init>(Lcom/twitter/dm/datasource/l;)V

    new-instance v2, Lcom/twitter/android/liveevent/landing/hero/slate/k;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/liveevent/landing/hero/slate/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->switchMapSingle(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "switchMapSingle(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/twitter/dm/query/a;->a:Lcom/twitter/model/dm/n1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED:Lcom/twitter/model/dm/n1;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/twitter/dm/datasource/l;->e:Lcom/twitter/dm/datasource/l0;

    invoke-interface {p1, v1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object p1

    new-instance v2, Lcom/twitter/dm/datasource/t;

    invoke-direct {v2, p0, v1}, Lcom/twitter/dm/datasource/t;-><init>(Lcom/twitter/dm/datasource/l;Lcom/twitter/model/dm/n1;)V

    new-instance v1, Landroidx/media3/exoplayer/analytics/o0;

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/analytics/o0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/dm/datasource/k;

    sget-object v2, Lcom/twitter/dm/datasource/u;->f:Lcom/twitter/dm/datasource/u;

    invoke-direct {v1, v2}, Lcom/twitter/dm/datasource/k;-><init>(Lcom/twitter/dm/datasource/u;)V

    invoke-static {p1, v0, v1}, Lio/reactivex/r;->combineLatest(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    const-string p1, "combineLatest(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    sget-object v2, Lcom/twitter/model/dm/n1;->UNTRUSTED_LOW_QUALITY:Lcom/twitter/model/dm/n1;

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/twitter/dm/datasource/l;->i:Lcom/twitter/dm/datasource/g0;

    invoke-virtual {v1, v4}, Lcom/twitter/dm/datasource/g0;->a(Z)Lio/reactivex/internal/operators/flowable/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/dm/datasource/x;

    invoke-direct {v2, p0, v0, p1}, Lcom/twitter/dm/datasource/x;-><init>(Lcom/twitter/dm/datasource/l;Lio/reactivex/r;Lcom/twitter/dm/query/a;)V

    new-instance p1, Lcom/twitter/app/dm/search/page/u;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v0}, Lcom/twitter/app/dm/search/page/u;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v0, Lio/reactivex/internal/operators/mixed/g;

    invoke-direct {v0, v1, p1}, Lio/reactivex/internal/operators/mixed/g;-><init>(Lio/reactivex/e0;Lio/reactivex/functions/o;)V

    :goto_3
    new-instance p1, Lcom/twitter/dm/datasource/s;

    invoke-direct {p1, p0}, Lcom/twitter/dm/datasource/s;-><init>(Lcom/twitter/dm/datasource/l;)V

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/j;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/twitter/business/moduleconfiguration/businessinfo/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
