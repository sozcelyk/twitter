.class public final synthetic Lcom/twitter/composer/selfthread/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/composer/selfthread/w;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/composer/selfthread/w;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/selfthread/u;->a:Lcom/twitter/composer/selfthread/w;

    iput-wide p2, p0, Lcom/twitter/composer/selfthread/u;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/u;->a:Lcom/twitter/composer/selfthread/w;

    iget-object v0, p1, Lcom/twitter/composer/selfthread/w;->a:Lcom/twitter/util/collection/b0;

    iget-wide v1, p0, Lcom/twitter/composer/selfthread/u;->b:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/collection/b0;->b(J)V

    iget-object v0, p1, Lcom/twitter/composer/selfthread/w;->b:Lcom/twitter/util/collection/b0;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/util/collection/b0;->f(JLjava/lang/Object;)V

    new-instance v0, Lcom/twitter/composer/selfthread/w$a;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/composer/selfthread/w$a;-><init>(JLcom/twitter/model/core/e;)V

    iget-object p1, p1, Lcom/twitter/composer/selfthread/w;->f:Lio/reactivex/subjects/e;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
