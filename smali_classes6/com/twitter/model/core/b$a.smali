.class public final Lcom/twitter/model/core/b$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/core/d0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/core/b;",
        ">;",
        "Lcom/twitter/model/core/d0$a;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:J

.field public e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Lcom/twitter/model/core/d0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Lcom/twitter/model/core/d$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:I

.field public j:Lcom/twitter/model/core/entity/ad/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/twitter/model/core/b$a;->d:J

    .line 3
    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    .line 4
    iput-object v0, p0, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/core/b;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lcom/twitter/model/core/b$a;->d:J

    .line 7
    sget-object v0, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    .line 8
    iput-object v0, p0, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    .line 9
    iget-wide v0, p1, Lcom/twitter/model/core/b;->a:J

    iput-wide v0, p0, Lcom/twitter/model/core/b$a;->d:J

    .line 10
    iget-object v0, p1, Lcom/twitter/model/core/b;->b:Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    .line 11
    iget-object v0, p1, Lcom/twitter/model/core/b;->c:Ljava/util/Collection;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    .line 12
    iget-object v0, p1, Lcom/twitter/model/core/b;->d:Lcom/twitter/model/core/d0;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    .line 13
    new-instance v0, Lcom/twitter/model/core/d$b;

    iget-object v1, p1, Lcom/twitter/model/core/b;->f:Lcom/twitter/model/core/d;

    invoke-direct {v0, v1}, Lcom/twitter/model/core/d$b;-><init>(Lcom/twitter/model/core/d;)V

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    .line 14
    iget-object p1, p1, Lcom/twitter/model/core/b;->g:Lcom/twitter/model/core/b$c;

    iget-object v0, p1, Lcom/twitter/model/core/b$c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->h:Ljava/lang/String;

    .line 15
    iget p1, p1, Lcom/twitter/model/core/b$c;->b:I

    iput p1, p0, Lcom/twitter/model/core/b$a;->i:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/b;

    invoke-direct {v0, p0}, Lcom/twitter/model/core/b;-><init>(Lcom/twitter/model/core/b$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/twitter/model/core/d$b;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    iget-object v0, v0, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 5

    invoke-virtual {p0}, Lcom/twitter/model/core/b$a;->m()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/model/core/b$b;

    const-string v2, "Tried to build a ApiTweet without a status."

    invoke-direct {v0, v2}, Lcom/twitter/model/core/b$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/d$b;->m()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/model/core/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tried to build a ApiTweet with an invalid status with tweet id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    invoke-virtual {v3, v1}, Lcom/twitter/model/core/d$b;->q(Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/twitter/model/core/b$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    if-nez v0, :cond_2

    new-instance v0, Lcom/twitter/model/core/b$b;

    const-string v2, "Tried to build a ApiTweet with an invalid user."

    invoke-direct {v0, v2}, Lcom/twitter/model/core/b$b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/twitter/model/core/b$a;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    iget-object v0, v0, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    if-nez v0, :cond_3

    new-instance v0, Lcom/twitter/util/errorreporter/c;

    new-instance v2, Lcom/twitter/model/core/b$b;

    const-string v3, "Tried to build a ApiTweet that indicated it was a Retweet but did not contain a retweeted status."

    invoke-direct {v2, v3}, Lcom/twitter/model/core/b$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    const-string v2, "retweetedStatusId"

    iget-object v3, p0, Lcom/twitter/model/core/b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    invoke-virtual {v2, v1}, Lcom/twitter/model/core/d$b;->q(Z)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tweetStatusId"

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/errorreporter/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    :cond_3
    :goto_0
    return v1

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public final q(Lcom/twitter/model/core/b$a;Z)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    invoke-static {v0}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    iget-object v0, p1, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    new-instance v0, Lcom/twitter/model/core/d$b;

    iget-object v1, p1, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    invoke-direct {v0, v1}, Lcom/twitter/model/core/d$b;-><init>(Lcom/twitter/model/core/d$b;)V

    iput-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    iget-object v1, p1, Lcom/twitter/model/core/b$a;->h:Ljava/lang/String;

    iput-object v1, p0, Lcom/twitter/model/core/b$a;->h:Ljava/lang/String;

    iget p1, p1, Lcom/twitter/model/core/b$a;->i:I

    iput p1, p0, Lcom/twitter/model/core/b$a;->i:I

    if-eqz p2, :cond_0

    iget-object p1, v0, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/twitter/model/core/b$a;->e:Ljava/util/Collection;

    new-instance v0, Lcom/twitter/api/requests/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/twitter/api/requests/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, Lcom/twitter/util/collection/q;->d(Ljava/lang/Iterable;Lcom/twitter/util/functional/s0;)Ljava/util/List;

    iget-object p1, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/twitter/model/core/d$b;->x1:Lcom/twitter/model/core/o$a;

    :cond_0
    return-void
.end method

.method public final t(Lcom/twitter/model/core/d$b;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/model/core/w$a;

    invoke-direct {v1, v0}, Lcom/twitter/model/core/w$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/w;

    iput-object v0, p1, Lcom/twitter/model/core/d$b;->c:Lcom/twitter/model/core/w;

    :cond_0
    iget-object p1, p0, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/twitter/model/core/entity/y;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/model/core/entity/y;

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/y;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/core/d$b;->x:J

    :cond_1
    return-void
.end method

.method public final u(Lcom/twitter/model/core/d0;J)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/d0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/b$a;->f:Lcom/twitter/model/core/d0;

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/model/core/entity/y;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/model/core/entity/y;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/y;->getId()J

    move-result-wide p2

    :cond_1
    iget-object p1, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    iput-wide p2, p1, Lcom/twitter/model/core/d$b;->x:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Lcom/twitter/model/core/entity/h1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iput-object p1, p0, Lcom/twitter/model/core/b$a;->a:Lcom/twitter/model/core/entity/h1;

    iget-object v0, p0, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/model/core/w$a;

    invoke-direct {v1, p1}, Lcom/twitter/model/core/w$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/w;

    iput-object p1, v0, Lcom/twitter/model/core/d$b;->c:Lcom/twitter/model/core/w;

    :cond_0
    return-void
.end method
