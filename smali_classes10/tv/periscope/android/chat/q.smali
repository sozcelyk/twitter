.class public final Ltv/periscope/android/chat/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lretrofit2/Response<",
        "Ltv/periscope/chatman/api/HistoryResponse;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/chat/s;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ltv/periscope/android/chat/s;J)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/chat/q;->f:Ltv/periscope/android/chat/s;

    iput-wide p2, p0, Ltv/periscope/android/chat/q;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/chat/q;->f:Ltv/periscope/android/chat/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lretrofit2/Response;

    invoke-virtual {v2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/chatman/api/HistoryResponse;

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_3

    :cond_0
    invoke-static {v2}, Ltv/periscope/chatman/h;->a(Ltv/periscope/chatman/api/HistoryResponse;)Lkotlin/n;

    move-result-object v2

    iget-object v3, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v3, v0, Ltv/periscope/android/chat/s;->d:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/chat/e$b;

    goto :goto_1

    :cond_1
    iget-object v3, v0, Ltv/periscope/android/chat/s;->c:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv/periscope/android/chat/e$c;

    :goto_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltv/periscope/chatman/model/n;

    invoke-interface {v3, v5}, Ltv/periscope/android/chat/e$d;->a(Ltv/periscope/chatman/model/n;)Ltv/periscope/android/chat/e0;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltv/periscope/android/chat/e0;

    sget-object v4, Ltv/periscope/android/chat/g0;->a:Ljava/text/SimpleDateFormat;

    iget-object v4, v3, Ltv/periscope/android/chat/e0;->b:Ljava/math/BigInteger;

    iget-object v5, v3, Ltv/periscope/android/chat/e0;->d:Ljava/lang/String;

    iget-object v6, v3, Ltv/periscope/android/chat/e0;->c:Ljava/math/BigInteger;

    invoke-static {v4, v5, v6}, Ltv/periscope/android/chat/g0;->a(Ljava/math/BigInteger;Ljava/lang/String;Ljava/math/BigInteger;)J

    move-result-wide v4

    iget-wide v6, p0, Ltv/periscope/android/chat/q;->g:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_6

    invoke-virtual {v3}, Ltv/periscope/android/chat/e0;->b()Ltv/periscope/model/chat/f;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/chat/f;->Chat:Ltv/periscope/model/chat/f;

    if-ne v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_5

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v1, Ltv/periscope/android/chat/p;

    invoke-direct {v1}, Ltv/periscope/android/chat/p;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Ltv/periscope/android/chat/s;->b:Ltv/periscope/android/chat/a;

    invoke-interface {v0, p1}, Ltv/periscope/android/chat/a;->i(Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
