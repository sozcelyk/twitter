.class public final Lcom/twitter/api/legacy/request/tweet/j;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/api/legacy/request/tweet/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/util/rx/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/api/legacy/request/tweet/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final E3:J

.field public final F3:Z

.field public final G3:Z

.field public final H2:J

.field public final H3:J

.field public final I3:J

.field public final J3:Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:J

.field public final X1:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x2:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final y2:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/api/legacy/request/tweet/j$a;

    invoke-direct {v0}, Lcom/twitter/api/legacy/request/tweet/j$a;-><init>()V

    sput-object v0, Lcom/twitter/api/legacy/request/tweet/j;->Companion:Lcom/twitter/api/legacy/request/tweet/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/core/e;Ljava/lang/Long;Ljava/lang/Long;Lcom/twitter/async/controller/a;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-object p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->X1:Landroid/content/Context;

    iput-object p3, p0, Lcom/twitter/api/legacy/request/tweet/j;->x2:Lcom/twitter/model/core/e;

    iput-boolean p7, p0, Lcom/twitter/api/legacy/request/tweet/j;->y2:Z

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/twitter/api/legacy/request/tweet/j;->H2:J

    if-eqz p3, :cond_2

    iget-object p1, p3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide p4, p1, Lcom/twitter/model/core/d;->o:J

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    goto :goto_2

    :cond_3
    const-wide/16 p4, 0x0

    :goto_2
    iput-wide p4, p0, Lcom/twitter/api/legacy/request/tweet/j;->V2:J

    invoke-virtual {p2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->E3:J

    if-nez p6, :cond_4

    invoke-static {}, Lcom/twitter/async/controller/a;->a()Lcom/twitter/async/controller/a;

    move-result-object p6

    const-string p1, "get(...)"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object p6, p0, Lcom/twitter/api/legacy/request/tweet/j;->J3:Lcom/twitter/async/controller/a;

    if-eqz p3, :cond_5

    iget-object p1, p3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-boolean p1, p1, Lcom/twitter/model/core/d;->c:Z

    iput-boolean p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->F3:Z

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->v1()Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->G3:Z

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->B()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->H3:J

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->s()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/legacy/request/tweet/j;->I3:J

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Tweet ID should not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final b()Lcom/twitter/async/http/i;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/twitter/api/legacy/request/tweet/j;->F3:Z

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/twitter/api/legacy/request/tweet/b;

    .line 4
    iget-object v2, p0, Lcom/twitter/api/legacy/request/tweet/j;->X1:Landroid/content/Context;

    .line 5
    iget-object v3, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    const-string v1, "getOwner(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/twitter/api/legacy/request/tweet/j;->H3:J

    iget-wide v6, p0, Lcom/twitter/api/legacy/request/tweet/j;->I3:J

    iget-boolean v8, p0, Lcom/twitter/api/legacy/request/tweet/j;->G3:Z

    const/4 v9, 0x0

    move-object v1, v0

    .line 6
    invoke-direct/range {v1 .. v9}, Lcom/twitter/api/legacy/request/tweet/b;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JJZI)V

    .line 7
    invoke-virtual {v0}, Lcom/twitter/async/http/a;->R()Lcom/twitter/async/http/i;

    move-result-object v1

    const-string v2, "executeImmediately(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/twitter/api/legacy/request/tweet/b;->j0(Lcom/twitter/async/http/i;)V

    .line 9
    invoke-static {v1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    iget-object v0, v1, Lcom/twitter/async/http/i;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Unretweet error message is empty."

    .line 11
    :cond_0
    iget v1, v1, Lcom/twitter/async/http/i;->c:I

    invoke-static {v1, v0}, Lcom/twitter/async/http/i;->c(ILjava/lang/String;)Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0

    .line 12
    :cond_1
    invoke-super {p0}, Lcom/twitter/api/requests/a;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/twitter/api/legacy/request/tweet/j;->b()Lcom/twitter/async/http/i;

    move-result-object v0

    return-object v0
.end method

.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "delete_tweet"

    invoke-static {v0}, Landroidx/media3/exoplayer/source/b;->a(Ljava/lang/String;)Lcom/twitter/api/graphql/config/e;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/api/legacy/request/tweet/j;->F3:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/j;->H3:J

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/twitter/api/legacy/request/tweet/j;->H2:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tweet_id"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/api/graphql/config/e;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/network/p;

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/twitter/api/graphql/config/l;->Companion:Lcom/twitter/api/graphql/config/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/api/graphql/config/l$a;->c()Lcom/twitter/api/graphql/config/o;

    move-result-object v0

    return-object v0
.end method

.method public final d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;
    .locals 13
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/util/rx/u;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/api/requests/l;->d0(Lcom/twitter/async/http/i;)Lcom/twitter/async/http/i;

    iget-object v0, p0, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/api/legacy/request/tweet/j;->X1:Landroid/content/Context;

    invoke-static {v2}, Lcom/twitter/api/requests/f;->f(Landroid/content/Context;)Lcom/twitter/database/k;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "canonicalTweet"

    iget-object v6, p0, Lcom/twitter/api/legacy/request/tweet/j;->x2:Lcom/twitter/model/core/e;

    if-eqz v6, :cond_0

    sget-object v7, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v7

    iget-object v8, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v8}, Lcom/twitter/edit/a;->r(Lcom/twitter/model/core/d;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {p1}, Lcom/twitter/async/http/j;->c(Lcom/twitter/async/http/i;)Z

    move-result v8

    iget-wide v9, p0, Lcom/twitter/api/legacy/request/tweet/j;->H2:J

    if-eqz v8, :cond_2

    if-eqz v7, :cond_1

    if-eqz v6, :cond_1

    sget-object v4, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v4

    iget-object v6, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/twitter/edit/a;->k(Lcom/twitter/model/core/d;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {p0, v3, v1, v4}, Lcom/twitter/api/legacy/request/tweet/j;->j0(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;)V

    iget-wide v3, p0, Lcom/twitter/api/legacy/request/tweet/j;->V2:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_8

    new-instance v1, Lcom/twitter/api/legacy/request/tweet/p;

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/twitter/api/legacy/request/tweet/p;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;J)V

    iget-object v0, p0, Lcom/twitter/api/legacy/request/tweet/j;->J3:Lcom/twitter/async/controller/a;

    invoke-virtual {v0, v1}, Lcom/twitter/async/controller/a;->d(Lcom/twitter/async/operation/b;)Lcom/twitter/async/operation/b;

    goto/16 :goto_6

    :cond_2
    iget v0, p1, Lcom/twitter/async/http/i;->c:I

    const/16 v2, 0x194

    if-ne v0, v2, :cond_7

    iget-boolean v0, p0, Lcom/twitter/api/legacy/request/tweet/j;->F3:Z

    if-eqz v0, :cond_3

    iget-wide v11, p0, Lcom/twitter/api/legacy/request/tweet/j;->H3:J

    goto :goto_2

    :cond_3
    move-wide v11, v9

    :goto_2
    invoke-virtual {v1, v11, v12}, Lcom/twitter/database/legacy/tdbh/t;->n4(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    if-eqz v6, :cond_4

    sget-object p1, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object p1

    iget-object v0, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/twitter/edit/a;->k(Lcom/twitter/model/core/d;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-virtual {p0, v3, v1, p1}, Lcom/twitter/api/legacy/request/tweet/j;->j0(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;)V

    new-instance p1, Lcom/twitter/async/http/i;

    invoke-direct {p1}, Lcom/twitter/async/http/i;-><init>()V

    goto :goto_5

    :cond_5
    iget-wide v2, p0, Lcom/twitter/api/legacy/request/tweet/j;->E3:J

    invoke-virtual {v1, v9, v10, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->W3(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    sget-object p1, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object p1

    iget-object v0, v6, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/twitter/edit/a;->k(Lcom/twitter/model/core/d;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v2, v3}, Lcom/twitter/database/legacy/tdbh/t;->W3(JJ)Z

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/twitter/async/http/i;

    invoke-direct {p1}, Lcom/twitter/async/http/i;-><init>()V

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/twitter/async/operation/b;->N()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v0

    const v1, 0x7f151b0a

    invoke-interface {v0, v1, v4}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_8
    :goto_6
    return-object p1
.end method

.method public final j0(Lcom/twitter/database/k;Lcom/twitter/database/legacy/tdbh/t;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/k;",
            "Lcom/twitter/database/legacy/tdbh/t;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-boolean v8, p0, Lcom/twitter/api/legacy/request/tweet/j;->y2:Z

    const-string v2, "Removing status: "

    const-string v3, ", owned by: "

    invoke-static {v2, v0, v1, v3}, Landroidx/appcompat/widget/a1;->j(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, p0, Lcom/twitter/api/legacy/request/tweet/j;->E3:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", delete convo: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "DatabaseHelper"

    invoke-static {v5, v2}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v9

    invoke-interface {v9}, Landroidx/sqlite/db/b;->r0()V

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v2, v6, v10

    const/4 v3, 0x1

    aput-object v2, v6, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v6, v4

    const-string v4, "timeline_owner_id=? AND sender_user_id=? AND timeline_instance_data_id=?"

    const-string v5, "owner_id=? AND sender_id=? AND ref_id=?"

    const-string v7, "retweet_id=?"

    new-array v11, v3, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v10

    move-object v2, p2

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v11

    invoke-virtual/range {v2 .. v8}, Lcom/twitter/database/legacy/tdbh/t;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)I

    move-result v0

    add-int/2addr v0, v10

    invoke-interface {v9}, Landroidx/sqlite/db/b;->N()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    if-lez v0, :cond_0

    sget-object v0, Lcom/twitter/database/schema/a;->f:[Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    sget-object v0, Lcom/twitter/database/schema/a;->e:[Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/database/k;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v9}, Landroidx/sqlite/db/b;->O()V

    throw p1

    :cond_1
    return-void
.end method
