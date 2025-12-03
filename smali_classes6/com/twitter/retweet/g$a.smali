.class public final Lcom/twitter/retweet/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/http/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/retweet/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/http/a$a<",
        "Lcom/twitter/api/requests/e<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/twitter/retweet/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/twitter/model/core/e;ZLcom/twitter/retweet/a;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/retweet/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/retweet/g$a;->b:Lcom/twitter/model/core/e;

    iput-boolean p4, p0, Lcom/twitter/retweet/g$a;->c:Z

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/twitter/retweet/g$a;->d:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, Lcom/twitter/retweet/g$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/async/operation/b;)V
    .locals 2
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object p1, p0, Lcom/twitter/retweet/g$a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/retweet/a;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/twitter/retweet/g$a;->c:Z

    iget-object v1, p0, Lcom/twitter/retweet/g$a;->b:Lcom/twitter/model/core/e;

    invoke-interface {p1, v1, v0}, Lcom/twitter/retweet/a;->c(Lcom/twitter/model/core/e;Z)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 7
    .param p1    # Lcom/twitter/async/operation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object v0, p0, Lcom/twitter/retweet/g$a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/retweet/a;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/twitter/api/requests/e;->n:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/util/user/UserIdentifier;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/twitter/api/legacy/request/tweet/o;

    iget-object v2, p0, Lcom/twitter/retweet/g$a;->b:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/twitter/api/legacy/request/tweet/o;

    iget-wide v3, v1, Lcom/twitter/api/legacy/request/tweet/o;->K3:J

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/model/core/e;->D()J

    move-result-wide v3

    :goto_0
    iget-object v1, p0, Lcom/twitter/retweet/g$a;->a:Ljava/lang/String;

    invoke-static {v1}, Ltv/periscope/util/d;->b(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v3, v4}, Lcom/twitter/subsystems/nudges/articles/r;->c(JLjava/lang/String;J)V

    :cond_1
    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object v1

    iget-boolean v1, v1, Lcom/twitter/async/http/i;->b:Z

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->N()Z

    invoke-interface {v0}, Lcom/twitter/retweet/a;->A0()V

    :cond_2
    return-void
.end method
