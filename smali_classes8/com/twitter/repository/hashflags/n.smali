.class public final Lcom/twitter/repository/hashflags/n;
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
        "Lcom/twitter/model/hashflag/b;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/hashflag/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/repository/hashflags/o;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/hashflags/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/repository/hashflags/n;->f:Lcom/twitter/repository/hashflags/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/repository/hashflags/n;->f:Lcom/twitter/repository/hashflags/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/repository/hashflags/o;->f:Lio/reactivex/subjects/e;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v2, v0, Lcom/twitter/repository/hashflags/o;->c:Lcom/twitter/database/model/o;

    invoke-interface {v2, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/hashflag/b;

    invoke-interface {v2}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v4

    iget-object v5, v4, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    check-cast v5, Lcom/twitter/database/schema/hashflags/a$b$a;

    iget-object v6, v3, Lcom/twitter/model/hashflag/b;->a:Ljava/lang/String;

    invoke-interface {v5, v6}, Lcom/twitter/database/schema/hashflags/a$b$a;->a(Ljava/lang/String;)Lcom/twitter/database/generated/h1$a;

    move-result-object v5

    iget-object v6, v3, Lcom/twitter/model/hashflag/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/twitter/database/generated/h1$a;->c(Ljava/lang/String;)Lcom/twitter/database/generated/h1$a;

    iget-object v6, v3, Lcom/twitter/model/hashflag/b;->e:Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/twitter/database/generated/h1$a;->b(Ljava/util/List;)Lcom/twitter/database/generated/h1$a;

    iget-wide v6, v3, Lcom/twitter/model/hashflag/b;->d:J

    invoke-virtual {v5, v6, v7}, Lcom/twitter/database/generated/h1$a;->d(J)Lcom/twitter/database/generated/h1$a;

    iget-wide v6, v3, Lcom/twitter/model/hashflag/b;->c:J

    invoke-virtual {v5, v6, v7}, Lcom/twitter/database/generated/h1$a;->f(J)Lcom/twitter/database/generated/h1$a;

    iget-boolean v3, v3, Lcom/twitter/model/hashflag/b;->f:Z

    invoke-virtual {v5, v3}, Lcom/twitter/database/generated/h1$a;->e(Z)Lcom/twitter/database/generated/h1$a;

    invoke-virtual {v4}, Lcom/twitter/database/internal/b;->a()J

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/twitter/repository/hashflags/o;->b:Lcom/twitter/repository/hashflags/j;

    iget-object v0, v0, Lcom/twitter/repository/hashflags/j;->a:Lcom/twitter/util/prefs/i;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v0

    const-string v1, "hashflag_last_fetch_time"

    invoke-static {}, Lcom/twitter/util/datetime/b;->b()J

    move-result-wide v2

    invoke-interface {v0, v2, v3, v1}, Lcom/twitter/util/prefs/i$d;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :goto_1
    return-object p1
.end method
