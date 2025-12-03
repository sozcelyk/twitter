.class public final Lcom/twitter/media/transcode/runner/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/transcode/runner/h$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/media/transcode/runner/h;

.field public final synthetic g:Lcom/twitter/media/transcode/r0;

.field public final synthetic h:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/transcode/runner/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/transcode/runner/h;Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/transcode/runner/h;",
            "Lcom/twitter/media/transcode/r0;",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/transcode/runner/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/n;->f:Lcom/twitter/media/transcode/runner/h;

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/n;->g:Lcom/twitter/media/transcode/r0;

    iput-object p3, p0, Lcom/twitter/media/transcode/runner/n;->h:Lio/reactivex/subjects/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/media/transcode/runner/h$a;

    instance-of v0, p1, Lcom/twitter/media/transcode/runner/h$a$a;

    iget-object v1, p0, Lcom/twitter/media/transcode/runner/n;->g:Lcom/twitter/media/transcode/r0;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/media/transcode/runner/n;->f:Lcom/twitter/media/transcode/runner/h;

    iget-object v4, p0, Lcom/twitter/media/transcode/runner/n;->h:Lio/reactivex/subjects/i;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/media/transcode/runner/h$a$a;

    iget-object v0, v3, Lcom/twitter/media/transcode/runner/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p1, Lcom/twitter/media/transcode/runner/h$a$a;->a:Ljava/io/File;

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/media/transcode/runner/retry/c;

    iget-object v7, p1, Lcom/twitter/media/transcode/runner/h$a$a;->c:Lcom/twitter/media/transcode/p0;

    invoke-interface {v5, v1, v6, v7}, Lcom/twitter/media/transcode/runner/retry/c;->a(Lcom/twitter/media/transcode/r0;Ljava/io/File;Lcom/twitter/media/transcode/p0;)Lcom/twitter/media/transcode/runner/retry/f;

    move-result-object v7

    iget-boolean v8, v7, Lcom/twitter/media/transcode/runner/retry/f;->b:Z

    if-eqz v8, :cond_0

    invoke-interface {v5}, Lcom/twitter/media/transcode/runner/retry/c;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v5

    if-lez v5, :cond_0

    iget-object p1, v7, Lcom/twitter/media/transcode/runner/retry/f;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v7, Lcom/twitter/media/transcode/runner/retry/f;

    invoke-direct {v7, v1}, Lcom/twitter/media/transcode/runner/retry/f;-><init>(Lcom/twitter/media/transcode/r0;)V

    :goto_0
    iget-boolean p1, v7, Lcom/twitter/media/transcode/runner/retry/f;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Lcom/twitter/media/transcode/runner/b$e;

    iget-object v0, v7, Lcom/twitter/media/transcode/runner/retry/f;->c:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/twitter/media/transcode/runner/b$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    iget-object p1, v7, Lcom/twitter/media/transcode/runner/retry/f;->a:Lcom/twitter/media/transcode/r0;

    invoke-virtual {v3, p1, v4}, Lcom/twitter/media/transcode/runner/h;->a(Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V

    goto/16 :goto_4

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v7, 0x0

    cmp-long p1, v0, v7

    if-lez p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    new-instance p1, Lcom/twitter/media/transcode/runner/b$b;

    new-instance v0, Lcom/twitter/media/transcode/TranscoderException;

    const/4 v1, 0x0

    const/16 v3, 0xc

    const-string v5, "Invalid file"

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {p1, v0}, Lcom/twitter/media/transcode/runner/b$b;-><init>(Lcom/twitter/media/transcode/TranscoderException;)V

    invoke-interface {v4, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    invoke-interface {v4}, Lio/reactivex/y;->onComplete()V

    goto/16 :goto_4

    :cond_4
    new-instance p1, Lcom/twitter/media/transcode/runner/b$a;

    invoke-static {v6}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {p1, v6}, Lcom/twitter/media/transcode/runner/b$a;-><init>(Ljava/io/File;)V

    invoke-interface {v4, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    invoke-interface {v4}, Lio/reactivex/y;->onComplete()V

    goto/16 :goto_4

    :cond_5
    instance-of v0, p1, Lcom/twitter/media/transcode/runner/h$a$b;

    if-eqz v0, :cond_b

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast p1, Lcom/twitter/media/transcode/runner/h$a$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/media/transcode/runner/h$a$b;->a:Ljava/lang/Throwable;

    instance-of v5, v0, Ljava/lang/InterruptedException;

    if-eqz v5, :cond_6

    new-instance p1, Lcom/twitter/media/transcode/runner/retry/f;

    invoke-direct {p1, v1}, Lcom/twitter/media/transcode/runner/retry/f;-><init>(Lcom/twitter/media/transcode/r0;)V

    goto :goto_2

    :cond_6
    iget-object v5, v3, Lcom/twitter/media/transcode/runner/h;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/media/transcode/runner/retry/c;

    iget-object v7, p1, Lcom/twitter/media/transcode/runner/h$a$b;->b:Lcom/twitter/media/transcode/u;

    invoke-interface {v6, v1, v0, v7}, Lcom/twitter/media/transcode/runner/retry/c;->c(Lcom/twitter/media/transcode/r0;Ljava/lang/Throwable;Lcom/twitter/media/transcode/u;)Lcom/twitter/media/transcode/runner/retry/f;

    move-result-object v7

    iget-boolean v8, v7, Lcom/twitter/media/transcode/runner/retry/f;->b:Z

    if-eqz v8, :cond_7

    invoke-interface {v6}, Lcom/twitter/media/transcode/runner/retry/c;->b()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v6

    if-lez v6, :cond_7

    move-object p1, v7

    goto :goto_2

    :cond_8
    new-instance p1, Lcom/twitter/media/transcode/runner/retry/f;

    invoke-direct {p1, v1}, Lcom/twitter/media/transcode/runner/retry/f;-><init>(Lcom/twitter/media/transcode/r0;)V

    :goto_2
    iget-boolean v1, p1, Lcom/twitter/media/transcode/runner/retry/f;->b:Z

    if-eqz v1, :cond_9

    new-instance v1, Lcom/twitter/media/transcode/runner/b$e;

    invoke-static {v0}, Lkotlin/f;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/twitter/media/transcode/runner/b$e;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/twitter/media/transcode/runner/retry/f;->a:Lcom/twitter/media/transcode/r0;

    invoke-virtual {v3, p1, v4}, Lcom/twitter/media/transcode/runner/h;->a(Lcom/twitter/media/transcode/r0;Lio/reactivex/subjects/i;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lcom/twitter/media/transcode/runner/b$b;

    instance-of v1, v0, Lcom/twitter/media/transcode/TranscoderException;

    if-eqz v1, :cond_a

    check-cast v0, Lcom/twitter/media/transcode/TranscoderException;

    goto :goto_3

    :cond_a
    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const-string v3, "Unexpected error occurred"

    const/16 v5, 0x8

    invoke-direct {v1, v2, v3, v0, v5}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    move-object v0, v1

    :goto_3
    invoke-direct {p1, v0}, Lcom/twitter/media/transcode/runner/b$b;-><init>(Lcom/twitter/media/transcode/TranscoderException;)V

    invoke-interface {v4, p1}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    invoke-interface {v4}, Lio/reactivex/y;->onComplete()V

    goto :goto_4

    :cond_b
    instance-of v0, p1, Lcom/twitter/media/transcode/runner/h$a$d;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/twitter/media/transcode/runner/b$d;

    check-cast p1, Lcom/twitter/media/transcode/runner/h$a$d;

    iget p1, p1, Lcom/twitter/media/transcode/runner/h$a$d;->a:F

    invoke-direct {v0, p1}, Lcom/twitter/media/transcode/runner/b$d;-><init>(F)V

    invoke-interface {v4, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v0, p1, Lcom/twitter/media/transcode/runner/h$a$c;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/twitter/media/transcode/runner/b$c;

    check-cast p1, Lcom/twitter/media/transcode/runner/h$a$c;

    iget-object p1, p1, Lcom/twitter/media/transcode/runner/h$a$c;->a:Ljava/io/File;

    invoke-direct {v0, p1}, Lcom/twitter/media/transcode/runner/b$c;-><init>(Ljava/io/File;)V

    invoke-interface {v4, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    :cond_d
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
